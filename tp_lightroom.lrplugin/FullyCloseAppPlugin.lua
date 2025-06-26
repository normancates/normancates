return {
	LrShutdownFunction = function( doneFunction, progressFunction )
		local LrTasks = import "LrTasks"
		LrTasks.startAsyncTask( function()
				if _G.isRunning then
					_G.isRunning = false
				end
				doneFunction()
			end )
		end,
}