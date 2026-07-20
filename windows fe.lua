-- Gui to Lua
-- Version: 3.2

-- Instances:


local starter_gui = game:GetService("StarterGui")
local players = game:GetService("Players")
local audio = Instance.new("Sound")
audio.Parent = game.Workspace
audio.SoundId = "rbxassetid://103595694345761"
audio.Volume = 4
audio:Play()


local plr = players.LocalPlayer

local img = players:GetUserThumbnailAsync(864173516, Enum.ThumbnailType.AvatarThumbnail, Enum.ThumbnailSize.Size420x420)

local callback = Instance.new("BindableFunction") -- the callback

local data = {
	Title = "uhh",
	Icon = img, -- person's img here
	Button1 = "fuck off",
	--Button2 = "Decline",
	Text = "yeah the smooth dragging is skidded",
	Callback = callback
}

starter_gui:SetCore("SendNotification", data)

callback.OnInvoke = function(btn)
	if btn:lower() == "ok" then
		print('loaded')
		-- code here
	end
end



local backatit = Instance.new("ScreenGui")
local main = Instance.new("Frame")
local mainwhite = Instance.new("Frame")
local TOPKEK = Instance.new("TextButton")
local Clear = Instance.new("TextButton")
local Execute = Instance.new("TextButton")
local DexExplorer = Instance.new("TextButton")
local FETrollingUI = Instance.new("TextButton")
local LALOL = Instance.new("TextButton")
local Hydroxide = Instance.new("TextButton")
local Fling = Instance.new("TextButton")
local InfiniteYield = Instance.new("TextButton")
local Scriptbox = Instance.new("TextBox")
local UnnamedESP = Instance.new("TextButton")
local label = Instance.new("TextLabel")
local close = Instance.new("TextButton")

--Properties:

backatit.Name = "backatit"
backatit.Parent = game.CoreGui
backatit.ZIndexBehavior = Enum.ZIndexBehavior.Sibling

main.Name = "main"
main.Parent = backatit
main.BackgroundColor3 = Color3.fromRGB(107, 173, 246)
main.BorderColor3 = Color3.fromRGB(0, 0, 0)
main.BorderSizePixel = 0
main.Position = UDim2.new(0.272, 0,0.179, 0)
main.Size = UDim2.new(0, 578, 0, 413)

mainwhite.Name = "mainwhite"
mainwhite.Parent = main
mainwhite.BackgroundColor3 = Color3.fromRGB(240, 240, 240)
mainwhite.BorderColor3 = Color3.fromRGB(91, 147, 210)
mainwhite.Position = UDim2.new(0.0173010379, 0, 0.0849103183, 0)
mainwhite.Size = UDim2.new(0, 558, 0, 367)

TOPKEK.Name = "TOPKEK"
TOPKEK.Parent = mainwhite
TOPKEK.BackgroundColor3 = Color3.fromRGB(234, 234, 234)
TOPKEK.BorderColor3 = Color3.fromRGB(51, 153, 255)
TOPKEK.Position = UDim2.new(0.0197132621, 0, 0.0408719331, 0)
TOPKEK.Size = UDim2.new(0, 124, 0, 27)
TOPKEK.Font = Enum.Font.SourceSans
TOPKEK.Text = "FE TOPKEK"
TOPKEK.TextColor3 = Color3.fromRGB(0, 0, 0)
TOPKEK.TextSize = 14.000

Clear.Name = "Clear"
Clear.Parent = mainwhite
Clear.BackgroundColor3 = Color3.fromRGB(234, 234, 234)
Clear.BorderColor3 = Color3.fromRGB(51, 153, 255)
Clear.Position = UDim2.new(0.756272376, 0, 0.901907384, 0)
Clear.Size = UDim2.new(0, 124, 0, 27)
Clear.Font = Enum.Font.SourceSans
Clear.Text = "Clear"
Clear.TextColor3 = Color3.fromRGB(0, 0, 0)
Clear.TextSize = 14.000

Execute.Name = "Execute"
Execute.Parent = mainwhite
Execute.BackgroundColor3 = Color3.fromRGB(234, 234, 234)
Execute.BorderColor3 = Color3.fromRGB(51, 153, 255)
Execute.Position = UDim2.new(0.507168472, 0, 0.901907384, 0)
Execute.Size = UDim2.new(0, 124, 0, 27)
Execute.Font = Enum.Font.SourceSans
Execute.Text = "Execute"
Execute.TextColor3 = Color3.fromRGB(0, 0, 0)
Execute.TextSize = 14.000

DexExplorer.Name = "DexExplorer"
DexExplorer.Parent = mainwhite
DexExplorer.BackgroundColor3 = Color3.fromRGB(234, 234, 234)
DexExplorer.BorderColor3 = Color3.fromRGB(51, 153, 255)
DexExplorer.Position = UDim2.new(0.756272376, 0, 0.166212529, 0)
DexExplorer.Size = UDim2.new(0, 124, 0, 27)
DexExplorer.Font = Enum.Font.SourceSans
DexExplorer.Text = "Dark Dex"
DexExplorer.TextColor3 = Color3.fromRGB(0, 0, 0)
DexExplorer.TextSize = 14.000

FETrollingUI.Name = "FETrollingUI"
FETrollingUI.Parent = mainwhite
FETrollingUI.BackgroundColor3 = Color3.fromRGB(234, 234, 234)
FETrollingUI.BorderColor3 = Color3.fromRGB(51, 153, 255)
FETrollingUI.Position = UDim2.new(0.508960545, 0, 0.166212529, 0)
FETrollingUI.Size = UDim2.new(0, 124, 0, 27)
FETrollingUI.Font = Enum.Font.SourceSans
FETrollingUI.Text = "FE Trolling UI"
FETrollingUI.TextColor3 = Color3.fromRGB(0, 0, 0)
FETrollingUI.TextSize = 14.000

LALOL.Name = "LALOL"
LALOL.Parent = mainwhite
LALOL.BackgroundColor3 = Color3.fromRGB(234, 234, 234)
LALOL.BorderColor3 = Color3.fromRGB(51, 153, 255)
LALOL.Position = UDim2.new(0.0197132621, 0, 0.166212529, 0)
LALOL.Size = UDim2.new(0, 124, 0, 27)
LALOL.Font = Enum.Font.SourceSans
LALOL.Text = "LALOL  Scanner"
LALOL.TextColor3 = Color3.fromRGB(0, 0, 0)
LALOL.TextSize = 14.000

Hydroxide.Name = "Hydroxide"
Hydroxide.Parent = mainwhite
Hydroxide.BackgroundColor3 = Color3.fromRGB(234, 234, 234)
Hydroxide.BorderColor3 = Color3.fromRGB(51, 153, 255)
Hydroxide.Position = UDim2.new(0.756272376, 0, 0.0408719331, 0)
Hydroxide.Size = UDim2.new(0, 124, 0, 27)
Hydroxide.Font = Enum.Font.SourceSans
Hydroxide.Text = "Hydroxide RSPY"
Hydroxide.TextColor3 = Color3.fromRGB(0, 0, 0)
Hydroxide.TextSize = 14.000

Fling.Name = "Fling"
Fling.Parent = mainwhite
Fling.BackgroundColor3 = Color3.fromRGB(234, 234, 234)
Fling.BorderColor3 = Color3.fromRGB(51, 153, 255)
Fling.Position = UDim2.new(0.508960545, 0, 0.0408719331, 0)
Fling.Size = UDim2.new(0, 124, 0, 27)
Fling.Font = Enum.Font.SourceSans
Fling.Text = "Fling UI"
Fling.TextColor3 = Color3.fromRGB(0, 0, 0)
Fling.TextSize = 14.000

InfiniteYield.Name = "Infinite Yield"
InfiniteYield.Parent = mainwhite
InfiniteYield.BackgroundColor3 = Color3.fromRGB(234, 234, 234)
InfiniteYield.BorderColor3 = Color3.fromRGB(51, 153, 255)
InfiniteYield.Position = UDim2.new(0.267025083, 0, 0.0408719331, 0)
InfiniteYield.Size = UDim2.new(0, 124, 0, 27)
InfiniteYield.Font = Enum.Font.SourceSans
InfiniteYield.Text = "Infinite Yield"
InfiniteYield.TextColor3 = Color3.fromRGB(0, 0, 0)
InfiniteYield.TextSize = 14.000

Scriptbox.Name = "Scriptbox"
Scriptbox.Parent = mainwhite
Scriptbox.BackgroundColor3 = Color3.fromRGB(234, 234, 234)
Scriptbox.BorderColor3 = Color3.fromRGB(51, 153, 255)
Scriptbox.Position = UDim2.new(0.0197132062, 0, 0.288828343, 0)
Scriptbox.Size = UDim2.new(0, 535, 0, 213)
Scriptbox.Font = Enum.Font.SourceSans
Scriptbox.PlaceholderColor3 = Color3.fromRGB(54, 127, 222)
Scriptbox.PlaceholderText = "Place your script here."
Scriptbox.Text = ""
Scriptbox.TextColor3 = Color3.fromRGB(0, 0, 0)
Scriptbox.TextSize = 15.000
Scriptbox.TextXAlignment = Enum.TextXAlignment.Left
Scriptbox.TextYAlignment = Enum.TextYAlignment.Top
Scriptbox.ClearTextOnFocus = false
Scriptbox.TextWrapped = true

UnnamedESP.Name = "UnnamedESP"
UnnamedESP.Parent = mainwhite
UnnamedESP.BackgroundColor3 = Color3.fromRGB(234, 234, 234)
UnnamedESP.BorderColor3 = Color3.fromRGB(51, 153, 255)
UnnamedESP.Position = UDim2.new(0.267025083, 0, 0.166212529, 0)
UnnamedESP.Size = UDim2.new(0, 124, 0, 27)
UnnamedESP.Font = Enum.Font.SourceSans
UnnamedESP.Text = "Unnamed ESP"
UnnamedESP.TextColor3 = Color3.fromRGB(0, 0, 0)
UnnamedESP.TextSize = 14.000

label.Name = "label"
label.Parent = main
label.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
label.BackgroundTransparency = 1.000
label.BorderColor3 = Color3.fromRGB(0, 0, 0)
label.BorderSizePixel = 0
label.Position = UDim2.new(0.361591637, 0, 0, 0)
label.Size = UDim2.new(0, 159, 0, 35)
label.Font = Enum.Font.SourceSans
label.Text = "Windows  FE"
label.TextColor3 = Color3.fromRGB(0, 0, 0)
label.TextSize = 21.000

close.Name = "close"
close.Parent = main
close.BackgroundColor3 = Color3.fromRGB(199, 80, 80)
close.BorderColor3 = Color3.fromRGB(0, 0, 0)
close.BorderSizePixel = 0
close.Position = UDim2.new(0.911764681, 0, 0, 0)
close.Size = UDim2.new(0, 41, 0, 25)
close.Font = Enum.Font.JosefinSans
close.Text = "x"
close.TextColor3 = Color3.fromRGB(240, 240, 240)
close.TextSize = 22.000

-- Scripts:

local function XFHJI_fake_script() -- main.Smooth GUI Dragging 
	local script = Instance.new('LocalScript', main)

	local UserInputService = game:GetService("UserInputService")
	local runService = (game:GetService("RunService"));

	local gui = script.Parent

	local dragging
	local dragInput
	local dragStart
	local startPos

	function Lerp(a, b, m)
		return a + (b - a) * m
	end;

	local lastMousePos
	local lastGoalPos
	local DRAG_SPEED = (12); -- // The speed of the UI darg.
	function Update(dt)
		if not (startPos) then return end;
		if not (dragging) and (lastGoalPos) then
			gui.Position = UDim2.new(startPos.X.Scale, Lerp(gui.Position.X.Offset, lastGoalPos.X.Offset, dt * DRAG_SPEED), startPos.Y.Scale, Lerp(gui.Position.Y.Offset, lastGoalPos.Y.Offset, dt * DRAG_SPEED))
			return 
		end;

		local delta = (lastMousePos - UserInputService:GetMouseLocation())
		local xGoal = (startPos.X.Offset - delta.X);
		local yGoal = (startPos.Y.Offset - delta.Y);
		lastGoalPos = UDim2.new(startPos.X.Scale, xGoal, startPos.Y.Scale, yGoal)
		gui.Position = UDim2.new(startPos.X.Scale, Lerp(gui.Position.X.Offset, xGoal, dt * DRAG_SPEED), startPos.Y.Scale, Lerp(gui.Position.Y.Offset, yGoal, dt * DRAG_SPEED))
	end;

	gui.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			dragging = true
			dragStart = input.Position
			startPos = gui.Position
			lastMousePos = UserInputService:GetMouseLocation()

			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					dragging = false
				end
			end)
		end
	end)

	gui.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			dragInput = input
		end
	end)

	runService.Heartbeat:Connect(Update)
end
coroutine.wrap(XFHJI_fake_script)() 

TOPKEK.MouseButton1Down:Connect(function()
	loadstring(game:HttpGet("https://raw.githubusercontent.com/radiuscool/topkek/refs/heads/main/adsdsaadsdassad", true))()
end)

LALOL.MouseButton1Down:Connect(function()
	loadstring(game:HttpGet('https://raw.githubusercontent.com/Its-LALOL/LALOL-Hub/main/Backdoor-Scanner/script'))()
end)

InfiniteYield.MouseButton1Down:Connect(function()
	loadstring(game:HttpGet('https://raw.githubusercontent.com/EdgeIY/infiniteyield/master/source'))()
end)

UnnamedESP.MouseButton1Down:Connect(function()
	pcall(function() loadstring(game:HttpGet('https://raw.githubusercontent.com/ic3w0lf22/Unnamed-ESP/master/UnnamedESP.lua'))() end)
end)

Fling.MouseButton1Down:Connect(function()
	loadstring(game:HttpGet("https://pastebin.com/raw/VynRhxJV"))()
end)

FETrollingUI.MouseButton1Down:Connect(function()
	loadstring(game:HttpGet("https://raw.githubusercontent.com/yofriendfromschool1/Sky-Hub/main/FE%20Trolling%20GUI.luau"))()
end)

DexExplorer.MouseButton1Down:Connect(function()
	loadstring(game:HttpGet("https://raw.githubusercontent.com/peyton2465/Dex/master/out.lua"))()
end)

Hydroxide.MouseButton1Down:Connect(function()
	local owner = "Upbolt"
	local branch = "revision"

	local function webImport(file)
		return loadstring(game:HttpGetAsync(("https://raw.githubusercontent.com/%s/Hydroxide/%s/%s.lua"):format(owner, branch, file)), file .. '.lua')()
	end

	webImport("init")
	webImport("ui/main")
end)

close.MouseButton1Down:Connect(function()
	backatit:Destroy()
end)

Execute.MouseButton1Down:Connect(function()
	loadstring(Scriptbox.Text)()
end)

Clear.MouseButton1Down:Connect(function()
	Scriptbox.Text = ""
end)

wait(2)
audio:Destroy()