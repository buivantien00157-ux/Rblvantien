ReplicatedStorage = game: GetService("ReplicatedStorage")
local SoundService = game: GetService("SoundService")
local TweenService = game: GetService("TweenService")

local soundId = "rbxassetid://130785805"
local sound = Instance.new("Sound")
sound. Name = "ButtonClickSound"
sound. SoundId = soundId
sound.Parent = ReplicatedStorage

local MainScreenGui = Instance.new("ScreenGui")
local ButtonScreenGui = Instance.new("ScreenGui")
local ImageButton = Instance.new("ImageButton")
local UICorner = Instance.new("UICorner")
local UIStroke = Instance.new("UIStroke")

MainScreenGui.Name = "MainScreenGui"
MainScreenGui.Parent = game. Players.LocalPlayer: WaitForChild("PlayerGui")

ButtonScreenGui.Name = "ButtonScreenGui"
ButtonScreenGui.Parent = game. Players.LocalPlayer: WaitForChild("PlayerGui")

ImageButton. Parent = ButtonScreenGui
ImageButton. BackgroundColor3 = Color3.fromRGB(0, 0, 0)
ImageButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
ImageButton.BorderSizePixel = 0
ImageButton. Position = UDim2.new(0.10615778, 0, 0.16217947, 0)
ImageButton. AnchorPoint = Vector2.new(0.5, 0)
ImageButton. Size = UDim2.new(0, 40, 0, 40)
ImageButton.Image = "rbxassetid://100644623613900"

UICorner.CornerRadius = UDim.new(1, 0)
UICorner.Parent = ImageButton

UIStroke.Color = Color3.fromRGB(0, 255, 42)
UIStroke. Parent = ImageButton

local colors = {
    Color3.fromRGB(0, 255, 42),
}

ImageButton. MouseButton1Down:connect(function()
game.CoreGui: FindFirstChild("RippleHUBLIB").Enabled = not game.CoreGui: FindFirstChild("RippleHUBLIB").Enabled 
end)

G.Color = Color3.fromRGB (68, 202, 186)
_G.ColorButto = Color3.fromRGB(25, 25, 25)
IKAI = true
if IKAI then
      do
                     local ui = game.CoreGui: FindFirstChild("RippleHUBLIB")     
                     if ui then
                             ui: Destroy()
                     end
             end
             
             local UserInputService = game : GetService("UserInputService")
             local TweenService = game: GetService
             ("TweenService")