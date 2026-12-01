///|
fn launch_browser_process(_headless : Bool) -> String raise {
  fail(
    "Starting a local browser requires the JS backend. Use BrowserType::connect with an existing BiDi endpoint.",
  )
}

///|
fn ffi_kill_browser_processes() -> Unit {
  // The native backend only connects to externally managed browser processes.
}
