-- Single Unified LocalScript: Liquid Gold Hub (Loader + Main Engine)

local Players = game:GetService("Players")
local UIS = game:GetService("UserInputService")
local RS = game:GetService("RunService")
local TweenService = game:GetService("TweenService")
local Lighting = game:GetService("Lighting")

local player = Players.LocalPlayer
local camera = workspace.CurrentCamera
local playerGui = player:WaitForChild("PlayerGui")

------------------------------------------------------------
--LOADER
------------------------------------------------------------

local loadGui = Instance.new("ScreenGui")
loadGui.Name = "Loader"
loadGui.ResetOnSpawn = false
loadGui.IgnoreGuiInset = true
loadGui.Parent = playerGui

local loadFrame = Instance.new("Frame")
loadFrame.Name = "LoaderFrame"
loadFrame.Size = UDim2.fromOffset(290, 160)
loadFrame.Position = UDim2.fromScale(0.5, 0.5)
loadFrame.AnchorPoint = Vector2.new(0.5, 0.5)
loadFrame.BackgroundColor3 = Color3.fromRGB(13, 13, 15)
loadFrame.BackgroundTransparency = 1
loadFrame.BorderSizePixel = 0
loadFrame.ClipsDescendants = true
loadFrame.Parent = loadGui

local loadCorner = Instance.new("UICorner")
loadCorner.CornerRadius = UDim.new(0, 14)
loadCorner.Parent = loadFrame

local loadStroke = Instance.new("UIStroke")
loadStroke.Color = Color3.fromRGB(226, 183, 20)
loadStroke.Transparency = 1
loadStroke.Thickness = 1.5
loadStroke.Parent = loadFrame

local loadTitle = Instance.new("TextLabel")
loadTitle.Size = UDim2.new(1, -40, 0, 24)
loadTitle.Position = UDim2.fromOffset(20, 22)
loadTitle.BackgroundTransparency = 1
loadTitle.Text = "Premium Liquid Gold"
loadTitle.TextColor3 = Color3.fromRGB(240, 240, 245)
loadTitle.Font = Enum.Font.GothamBold
loadTitle.TextSize = 18
loadTitle.TextXAlignment = Enum.TextXAlignment.Center
loadTitle.Parent = loadFrame
