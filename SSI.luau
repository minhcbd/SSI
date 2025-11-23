local Params = {
 RepoURL = "https://raw.githubusercontent.com/luau/SynSaveInstance/main/",
 SSI = "saveinstance",
}
local synsaveinstance = loadstring(game:HttpGet(Params.RepoURL .. Params.SSI .. ".luau", true), Params.SSI)()
local CustomOptions = {
  SafeMode = true, -- Kicks you before Saving, which prevents you from being detected in any game.
  timeout = 15, -- If the decompilation run time exceeds this value it gets cancelled. Set to -1 to disable timeout (unreliable).
  mode = "full", -- Valid modes: full, optimized, scripts. Change this to invalid mode like "invalid" if you only want ExtraInstances. "optimized" mode is NOT supported with @Object option.
  ShowStatus = true, 
  AntiIdle = true, -- Prevents the 20-minute-Idle Kick.
} -- Documentation here https://luau.github.io/UniversalSynSaveInstance/api/SynSaveInstance
synsaveinstance(CustomOptions)
