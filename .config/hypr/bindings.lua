-- Superwhisper managed shortcuts BEGIN
local path = os.getenv("HOME") .. "/.config/superwhisper/shortcuts.lua"
local file = io.open(path, "r")

if file then
	file:close()
	dofile(path)
end
-- Superwhisper managed shortcuts END
