return {
  
  VERSION = { major=1, minor=1, revision=0, build=" requires Touch Portal v4.0 or higher", },
  
	LrSdkVersion = 9.0,
	LrPluginName = "Touch Portal",
	LrToolkitIdentifier = 'com.rils.touchportal',
	LrInitPlugin = "StartPlugin.lua",
	LrForceInitPlugin = true,
	LrShutdownApp = "FullyCloseAppPlugin.lua",
	LrShutdownPlugin = "FullyCloseAppPlugin.lua",
	LrDisablePlugin = "StopPlugin.lua",
	
	LrExportMenuItems = {
			{ title = "Connect to Touch Portal", file = "StartPlugin.lua" }, 
			{ title = "Disconnect to Touch Portal", file = "StopPlugin.lua" },
      { title = "About", file = "About.lua" },
		}
	}