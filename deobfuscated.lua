-- This file was generated at discord.gg/syncrypt

local unpack_ = unpack or table.unpack
local t1 = {
	value2 = "game",
	value3 = "\190\18\191^\189(\173"
}

t1.value2 = game:GetService("Players")

local t2 = {
	value1 = t1.value2
}
local RunService = game:GetService("RunService")

t2.value2 = game:GetService("UserInputService")
t2.value3 = game:GetService("TweenService")
t2.value4 = t2.value1.LocalPlayer

local Character = t2.value4.Character or t2.value4.CharacterAdded:Wait()
local value1 = t1.value1

t1.value4 = "`\250\153mM\26T\206Ǔ\127\20q\167N\183"
t1.value1 = value1
t2.value5 = Character

local value5 = t2.value5
local WaitForChild = value5.WaitForChild

t1.value5 = 21355818788568
t1.value6 = 4982196996368
WaitForChild(value5, "HumanoidRootPart")

local Humanoid = t2.value5:WaitForChild("Humanoid")

t1.value5 = 8545818513291
t1.value4 = "\198+\29\194V\137\197O\135\188\f\171\169G"
t2.value6 = Humanoid
t2.value7 = "91248695884448"

local CharacterAdded = t2.value4.CharacterAdded

function t1.value4(p1)
	p1.WaitForChild(p1, "HumanoidRootPart")
	t2.value6 = p1:WaitForChild("Humanoid")
end

CharacterAdded.Connect(CharacterAdded, t1.value4)
t2.value8 = 55
t2.value9 = false
t2.value10 = 48
t2.value11 = 10
t2.value12 = t2.value4:WaitForChild("PlayerGui")
pcall(function()
	if not game:GetService("CoreGui") then
		return
	end

	t2.value12 = game:GetService("CoreGui")
end)

local ScreenGui = Instance.new("ScreenGui")

ScreenGui.Name = "MOH_HUB_UI"
ScreenGui.ResetOnSpawn = false
ScreenGui.Parent = t2.value12
t2.value13 = Instance.new("Frame")
t2.value13.Name = "MainFrame"

local value13 = t2.value13
local uDim2 = UDim2.new(0, 220, 0, 120)

t1.value7 = 18533191344566
t1.value8 = "\234-Z"
value13.Size = uDim2
t2.value13.Position = UDim2.new(0.5, -110, 0, 20)
t2.value13.BackgroundColor3 = Color3.fromRGB(15, 15, 15)
t2.value13.BorderSizePixel = 0
t2.value13.ClipsDescendants = true
t2.value13.Visible = false
t2.value13.ZIndex = 1
t2.value13.Parent = ScreenGui

local UICorner = Instance.new("UICorner")

UICorner.CornerRadius = UDim.new(0, 12)
UICorner.Parent = t2.value13

local UIStroke = Instance.new("UIStroke")

UIStroke.Name = "RedBorder"
UIStroke.Color = Color3.fromRGB(220, 20, 20)
t1.value7 = "\239\179=/}\225\145\235+\204c\167V\208e"
UIStroke.Thickness = 2.5

local ApplyStrokeMode = Enum.ApplyStrokeMode

t1.value8 = "o<w"
t1.value7 = "\240\189-5\129\152"
UIStroke.ApplyStrokeMode = ApplyStrokeMode.Border
UIStroke.Parent = t2.value13
t2.value14 = Instance.new("ImageLabel")
t2.value14.Name = "BackgroundImage"
t2.value14.Size = UDim2.new(1, 0, 1, 0)
t2.value14.Position = UDim2.new(0, 0, 0, 0)
t2.value14.BackgroundTransparency = 1
t2.value14.Image = "rbxassetid://" .. t2.value7
t2.value14.ScaleType = Enum.ScaleType.Crop
t2.value14.ImageTransparency = 0.25
t2.value14.ZIndex = 1
t2.value14.Parent = t2.value13

local UICorner2 = Instance.new("UICorner")

UICorner2.CornerRadius = UDim.new(0, 12)
UICorner2.Parent = t2.value14

local TextLabel = Instance.new("TextLabel")

TextLabel.Name = "Title"
t1.value7 = UDim2.new
t1.value8 = 1
t1.value11 = 35
TextLabel.Size = t1.value7(t1.value8, 0, 0, t1.value11)
t1.value7 = UDim2.new
t1.value11 = 8
t1.value8 = 0
TextLabel.Position = t1.value7(t1.value8, 0, 0, t1.value11)
TextLabel.BackgroundTransparency = 1
t1.value7 = Color3.fromRGB
t1.value8 = 220
t1.value9 = "\167f\145\178"
TextLabel.TextColor3 = t1.value7(t1.value8, 20, 20)
TextLabel.TextScaled = true
TextLabel.Font = Enum.Font.SourceSansBold
t1.value14 = "\241\206_"
t1.value9 = 9888898945532
TextLabel.Text = "MOH HUB"
TextLabel.ZIndex = 2
TextLabel.Parent = t2.value13
t1.value7 = Instance.new("TextButton")
t2.value15 = t1.value7
t2.value15.Name = "assist"
t2.value15.Size = UDim2.new(0, 180, 0, 50)
t1.value7 = t2.value15
t1.value14 = "-\217F"
t1.value11 = "DW\140\236S\142\160\19"

local UDim2_ = UDim2

t1.value9 = 55
t1.value10 = 9719143485869
t1.value11 = -90
t1.value14 = "\235\22\210\203\f\1825"

local uDim22 = UDim2_.new(0.5, t1.value11, 0, t1.value9)

t1.value7.Position = uDim22
t1.value7 = t2.value15
t1.value8 = Color3.fromRGB
t1.value11 = 80
t1.value14 = "\t\209\30\144\233\n\241"
t1.value7.BackgroundColor3 = t1.value8(80, t1.value11, 80)
t2.value15.TextColor3 = Color3.fromRGB(255, 255, 255)
t2.value15.TextScaled = false
t2.value15.TextSize = 19
t1.value7 = t2.value15

local Font = Enum.Font

t1.value14 = "W\130\147\189\203ٙ\252?P"
t1.value10 = 17431888388021
t1.value7.Font = Font.SourceSans
t2.value15.Text = "assist: OFF"
t1.value7 = t2.value15
t1.value9 = 13482240825478
t1.value11 = "\137\1o\248^6"
t1.value7.ZIndex = 3
t2.value15.Parent = t2.value13

local UICorner3 = Instance.new("UICorner")

UICorner3.CornerRadius = UDim.new(0, 8)
UICorner3.Parent = t2.value15
t1.value7 = Instance.new
t1.value9 = "<\168X\1733"
t1.value14 = 8599508635556
t1.value8 = t1.value7("Frame")
t2.value16 = t1.value8
t1.value8 = t2.value16
t1.value10 = 25760185806555
t1.value14 = "f\211\236\182]\208\2296\171\195\244\152"
t1.value8.Name = "CircleHolder"
t1.value14 = 4414755735559
t1.value9 = "\162wF\29"
t1.value8 = t2.value16

local uDim2New = UDim2.new

t1.value10 = 70
t1.value9 = 70
t1.value13 = "\211\230\139"
t1.value8.Size = uDim2New(0, t1.value9, 0, t1.value10)
t1.value8 = t2.value16

local uDim2New2 = UDim2.new

t1.value10 = 150
t1.value14 = 0
t1.value8.Position = uDim2New2(0.5, -35, t1.value14, t1.value10)
t1.value8 = t2.value16

local color3 = Color3.fromRGB

t1.value9 = 15
t1.value10 = 25777985433315
t1.value8.BackgroundColor3 = color3(15, t1.value9, 15)
t2.value16.BorderSizePixel = 0
t2.value16.ClipsDescendants = true
t2.value16.Visible = false
t2.value16.ZIndex = 1
t2.value16.Parent = ScreenGui
t1.value8 = Instance.new
t1.value14 = "o\216^\248\231\243O\213"
t1.value13 = "ť\179"
t1.value10 = 23100779866629

local UICorner4 = t1.value8("UICorner")

t1.value11 = UDim
t1.value14 = 26730793365663
t1.value9 = 0
t1.value11 = t1.value11.new(1, t1.value9)
UICorner4.CornerRadius = t1.value11
UICorner4.Parent = t2.value16

local UIStroke2 = Instance.new("UIStroke")

t1.value11 = Color3.fromRGB
t1.value10 = 20
t1.value14 = 20
t1.value9 = 220
UIStroke2.Color = t1.value11(t1.value9, t1.value14, t1.value10)
t1.value14 = "v\240\16184\136\147\238\228\165v\158\162\29\186"
t1.value11 = 2.5
UIStroke2.Thickness = t1.value11
UIStroke2.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke2.Parent = t2.value16
t1.value11 = Instance.new("ImageLabel")
t2.value17 = t1.value11
t2.value17.Name = "RangeBgImage"
t1.value11 = t2.value17
t1.value14 = UDim2
t1.value13 = 0
t1.value14 = t1.value14.new(1, t1.value13, 1, 0)
t1.value11.Size = t1.value14
t1.value11 = t2.value17
t1.value9 = UDim2.new
t1.value13 = 0
t1.value10 = 0
t1.value11.Position = t1.value9(t1.value10, t1.value13, 0, 0)
t2.value17.BackgroundTransparency = 1
t2.value17.Image = "rbxassetid://" .. t2.value7
t2.value17.ScaleType = Enum.ScaleType.Crop
t1.value11 = t2.value17
t1.value9 = 0.25
t1.value13 = "\t\21\141\251\141\156"
t1.value11.ImageTransparency = t1.value9
t1.value11 = t2.value17
t1.value9 = 1
t1.value11.ZIndex = t1.value9
t2.value17.Parent = t2.value16

local UICorner5 = Instance.new("UICorner")

t1.value9 = UDim.new
t1.value10 = 1
t1.value13 = 0
UICorner5.CornerRadius = t1.value9(t1.value10, t1.value13)
UICorner5.Parent = t2.value17
t1.value9 = Instance.new("TextButton")
t2.value18 = t1.value9
t2.value18.Name = "RangeButton"
t1.value9 = t2.value18
t1.value10 = UDim2.new
t1.value12 = 0
t1.value9.Size = t1.value10(1, 0, 1, t1.value12)
t1.value9 = t2.value18
t1.value10 = UDim2.new
t1.value12 = 0
t1.value9.Position = t1.value10(0, 0, 0, t1.value12)
t1.value9 = t2.value18
t1.value10 = 1
t1.value9.BackgroundTransparency = t1.value10
t2.value18.Text = t2.value8 .. "%"
t2.value18.TextColor3 = Color3.fromRGB(255, 255, 255)
t2.value18.TextSize = 18
t2.value18.Font = Enum.Font.SourceSansBold
t1.value9 = t2.value18
t1.value10 = 2
t1.value9.ZIndex = t1.value10
t2.value18.Parent = t2.value16
task.spawn(function()
	pcall(function()
		local objects = game:GetObjects("rbxassetid://" .. t2.value7)
		local isDecal

		if objects then
			isDecal = objects[1]

			if isDecal then
				isDecal = objects[1]:IsA("Decal")
			end
		else
			isDecal = objects
		end

		if not isDecal then
			return
		end

		local Texture = objects[1].Texture

		t2.value14.Image = Texture
		t2.value17.Image = Texture
	end)
end)

function t2.value19()
	t2.value13.Visible = true
	t2.value16.Visible = true
end

t1.value10 = Instance.new("ScreenGui", t2.value12)
t2.value20 = t1.value10
t2.value20.Name = "MOH_Intro"
t2.value20.IgnoreGuiInset = true
t2.value20.ResetOnSpawn = false
t2.value20.DisplayOrder = 999999
t2.value21 = Instance.new("Frame", t2.value20)
t2.value21.Size = UDim2.new(1, 0, 1, 0)
t2.value21.Position = UDim2.new(0, 0, 0, 0)
t2.value21.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
t2.value21.BackgroundTransparency = 0
t2.value21.BorderSizePixel = 0
t2.value21.ZIndex = 1

local value21 = t2.value21

t1.value12 = 4
value21.ClipsDescendants = true

local t3 = {
	0,
	t1.value12,
	0,
	4,
	false,
	false
}

t1.value12 = 1

local t4 = {
	t3,
	{
		t1.value12,
		-44,
		0,
		4,
		true,
		false
	},
	{
		0,
		4,
		1,
		-6,
		false,
		true
	},
	{
		1,
		-44,
		1,
		-6,
		true,
		true
	}
}

local function v35(p2, p3, p4, p5, p6)
	local tween = t2.value3:Create(p2, TweenInfo.new(p4 or 0.5, p5 or Enum.EasingStyle.Quart, p6 or Enum.EasingDirection.Out), p3)

	tween:Play()

	return tween
end

for _, v in ipairs(t4) do
	local Frame = Instance.new("Frame", t2.value21)

	Frame.Size = UDim2.new(0, 40, 0, 2)
	Frame.Position = UDim2.new(v[1], v[2], v[3], v[4])
	Frame.BackgroundColor3 = Color3.fromRGB(170, 0, 0)
	Frame.BackgroundTransparency = 0.25
	Frame.BorderSizePixel = 0
	Frame.ZIndex = 2

	local Frame2 = Instance.new("Frame", t2.value21)

	Frame2.Size = UDim2.new(0, 2, 0, 40)
	Frame2.Position = UDim2.new(v[1], v[2], v[3], v[4] + (v[6] and -38 or 2))
	Frame2.BackgroundColor3 = Color3.fromRGB(170, 0, 0)
	Frame2.BackgroundTransparency = 0.25
	Frame2.BorderSizePixel = 0
	Frame2.ZIndex = 2
end

local function v41(p7, p8)
	local Frame = Instance.new("Frame", t2.value21)

	Frame.Size = UDim2.new(1, 0, 0, 1)
	Frame.Position = UDim2.new(0, 0, p7, p8)
	Frame.BackgroundColor3 = Color3.fromRGB(120, 0, 0)
	Frame.BackgroundTransparency = 0.55
	Frame.BorderSizePixel = 0
	Frame.ZIndex = 2
end

v41(0, 28)
v41(1, -29)

for _, v in ipairs({
	{ 0.12, 0.18 },
	{ 0.88, 0.22 },
	{ 0.08, 0.72 },
	{ 0.92, 0.68 },
	{ 0.25, 0.9 },
	{ 0.75, 0.88 },
	{ 0.18, 0.45 },
	{ 0.82, 0.55 },
	{ 0.4, 0.08 },
	{ 0.6, 0.92 }
}) do
	local Frame = Instance.new("Frame", t2.value21)

	Frame.Size = UDim2.new(0, 3, 0, 3)
	Frame.Position = UDim2.new(v[1], -1, v[2], -1)
	Frame.BackgroundColor3 = Color3.fromRGB(160, 0, 0)
	Frame.BackgroundTransparency = 0.5
	Frame.BorderSizePixel = 0
	Frame.ZIndex = 2
	Instance.new("UICorner", Frame).CornerRadius = UDim.new(1, 0)
end

for i = 1, 3 do
	local Frame = Instance.new("Frame", t2.value21)

	Frame.Size = UDim2.new(0, 1, 1, 0)
	Frame.Position = UDim2.new(i * 0.25, 0, 0, 0)
	Frame.BackgroundColor3 = Color3.fromRGB(40, 0, 0)
	Frame.BackgroundTransparency = 0.7
	Frame.BorderSizePixel = 0
	Frame.ZIndex = 1

	local Frame2 = Instance.new("Frame", t2.value21)

	Frame2.Size = UDim2.new(1, 0, 0, 1)
	Frame2.Position = UDim2.new(0, 0, i * 0.25, 0)
	Frame2.BackgroundColor3 = Color3.fromRGB(40, 0, 0)
	Frame2.BackgroundTransparency = 0.7
	Frame2.BorderSizePixel = 0
	Frame2.ZIndex = 1
end

t2.value22 = Instance.new("ImageLabel", t2.value21)
t2.value22.Size = UDim2.new(0, 600, 0, 600)
t2.value22.Position = UDim2.new(0.5, -300, 0.5, -300)
t2.value22.BackgroundTransparency = 1
t2.value22.Image = "rbxasset://textures/ui/Scroll/scroll-middle.png"
t2.value22.ImageColor3 = Color3.fromRGB(160, 0, 0)
t2.value22.ImageTransparency = 1
t2.value22.ZIndex = 2
t2.value23 = Instance.new("TextLabel", t2.value21)
t2.value23.Size = UDim2.new(0, 340, 0, 120)
t2.value23.Position = UDim2.new(0.5, -168, 0.5, -56)
t2.value23.BackgroundTransparency = 1
t2.value23.Text = "MOH"
t2.value23.TextColor3 = Color3.fromRGB(120, 0, 0)
t2.value23.TextTransparency = 1
t2.value23.TextSize = 92
t2.value23.Font = Enum.Font.GothamBlack
t2.value23.ZIndex = 3
t2.value24 = Instance.new("TextLabel", t2.value21)
t2.value24.Size = UDim2.new(0, 340, 0, 120)
t2.value24.Position = UDim2.new(0.5, -170, 0.5, -58)
t2.value24.BackgroundTransparency = 1
t2.value24.Text = "MOH"
t2.value24.TextColor3 = Color3.fromRGB(255, 255, 255)
t2.value24.TextTransparency = 1
t2.value24.TextSize = 90
t2.value24.Font = Enum.Font.GothamBlack
t2.value24.ZIndex = 4
t2.value25 = Instance.new("Frame", t2.value21)
t2.value25.Size = UDim2.new(0, 0, 0, 2)
t2.value25.Position = UDim2.new(0.5, 0, 0.5, 56)
t2.value25.AnchorPoint = Vector2.new(0.5, 0.5)
t2.value25.BackgroundColor3 = Color3.fromRGB(200, 0, 0)
t2.value25.BackgroundTransparency = 1
t2.value25.BorderSizePixel = 0
t2.value25.ZIndex = 4
t2.value26 = Instance.new("Frame", t2.value21)
t2.value26.Size = UDim2.new(0, 230, 0, 230)
t2.value26.Position = UDim2.new(0.5, 0, 0.5, 0)
t2.value26.AnchorPoint = Vector2.new(0.5, 0.5)
t2.value26.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
t2.value26.BackgroundTransparency = 1
t2.value26.BorderSizePixel = 0
t2.value26.ZIndex = 3
Instance.new("UICorner", t2.value26).CornerRadius = UDim.new(1, 0)
t2.value27 = Instance.new("UIStroke", t2.value26)
t2.value27.Color = Color3.fromRGB(50, 50, 50)
t2.value27.Thickness = 14
t2.value27.Transparency = 1
t2.value28 = Instance.new("ImageLabel", t2.value21)
t2.value28.Size = UDim2.new(0, 210, 0, 210)
t2.value28.Position = UDim2.new(0.5, 0, 0.5, 0)
t2.value28.AnchorPoint = Vector2.new(0.5, 0.5)
t2.value28.BackgroundTransparency = 1
t2.value28.Image = "rbxthumb://type=Asset&id=7292869465&w=420&h=420"
t2.value28.ImageTransparency = 1
t2.value28.ScaleType = Enum.ScaleType.Fit
t2.value28.ZIndex = 4
t2.value29 = Instance.new("Frame", t2.value21)
t2.value29.Size = UDim2.new(1, 0, 0, 200)
t2.value29.Position = UDim2.new(0.5, 0, 0, -210)
t2.value29.AnchorPoint = Vector2.new(0.5, 1)
t2.value29.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
t2.value29.BackgroundTransparency = 0
t2.value29.BorderSizePixel = 0
t2.value29.ZIndex = 6
Instance.new("UICorner", t2.value29).CornerRadius = UDim.new(0, 22)
t2.value30 = Instance.new("Frame", t2.value21)
t2.value30.Size = UDim2.new(1, 0, 0, 200)
t2.value30.Position = UDim2.new(0.5, 0, 1, 210)
t2.value30.AnchorPoint = Vector2.new(0.5, 0)
t2.value30.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
t2.value30.BackgroundTransparency = 0
t2.value30.BorderSizePixel = 0
t2.value30.ZIndex = 6
Instance.new("UICorner", t2.value30).CornerRadius = UDim.new(0, 22)
t2.value31 = Instance.new("TextLabel", t2.value21)
t2.value31.Size = UDim2.new(0, 240, 0, 26)
t2.value31.Position = UDim2.new(0.5, 0, 0.5, -128)
t2.value31.AnchorPoint = Vector2.new(0.5, 0.5)
t2.value31.BackgroundTransparency = 1
t2.value31.Text = "D E V   |   M O H"
t2.value31.TextColor3 = Color3.fromRGB(210, 210, 210)
t2.value31.TextTransparency = 1
t2.value31.TextSize = 13
t2.value31.Font = Enum.Font.GothamBold
t2.value31.ZIndex = 8
t2.value32 = Instance.new("Frame", t2.value21)
t2.value32.Size = UDim2.new(0, 0, 0, 1)
t2.value32.Position = UDim2.new(0.5, 0, 0.5, -115)
t2.value32.AnchorPoint = Vector2.new(0.5, 0.5)
t2.value32.BackgroundColor3 = Color3.fromRGB(180, 180, 180)
t2.value32.BackgroundTransparency = 0.3
t2.value32.BorderSizePixel = 0
t2.value32.ZIndex = 8
Instance.new("UICorner", t2.value32).CornerRadius = UDim.new(1, 0)

local function createSound(p9)
	local Sound = Instance.new("Sound", t2.value20)

	Sound.SoundId = "rbxassetid://" .. p9
	Sound.Volume = 1

	return Sound
end

t2.value33 = createSound("101189898067345")
t2.value34 = createSound("108120517724039")
t2.value35 = createSound("134103109747331")
t2.value36 = createSound("102742504905872")
t2.value37 = Instance.new("TextButton", t2.value20)
t2.value37.Size = UDim2.new(0, 85, 0, 28)
t2.value37.Position = UDim2.new(1, -100, 1, -42)
t2.value37.BackgroundColor3 = Color3.fromRGB(10, 10, 10)
t2.value37.BackgroundTransparency = 0.4
t2.value37.Text = "SKIP  >"
t2.value37.TextColor3 = Color3.fromRGB(200, 200, 200)
t2.value37.TextTransparency = 1
t2.value37.TextSize = 12
t2.value37.Font = Enum.Font.GothamBold
t2.value37.BorderSizePixel = 0
t2.value37.ZIndex = 20
Instance.new("UICorner", t2.value37).CornerRadius = UDim.new(0, 6)
t2.value38 = Instance.new("UIStroke", t2.value37)
t2.value38.Color = Color3.fromRGB(180, 0, 0)
t2.value38.Thickness = 1
t2.value38.Transparency = 1
t2.value39 = false
t2.value40 = nil
t2.value40 = 0.55

function t2.value41()
	if t2.value39 then
		return
	end

	t2.value39 = true
	t2.value33:Stop()
	t2.value34:Stop()
	t2.value35:Stop()
	t2.value36:Stop()

	for _, descendant in ipairs(t2.value20:GetDescendants()) do
		local function v53()
			if descendant:IsA("TextButton") or descendant:IsA("TextLabel") then
				v35(descendant, {
					TextTransparency = 1,
					BackgroundTransparency = 1
				}, t2.value40, Enum.EasingStyle.Linear)

				return
			end

			if descendant:IsA("ImageLabel") then
				v35(descendant, {
					ImageTransparency = 1,
					BackgroundTransparency = 1
				}, t2.value40, Enum.EasingStyle.Linear)

				return
			end

			if descendant:IsA("Frame") then
				v35(descendant, {
					BackgroundTransparency = 1
				}, t2.value40, Enum.EasingStyle.Linear)

				return
			end

			if not descendant:IsA("UIStroke") then
				return
			end

			v35(descendant, {
				Transparency = 1
			}, t2.value40, Enum.EasingStyle.Linear)
		end

		pcall(v53)
	end

	task.wait(t2.value40 + 0.05)
	t2.value20:Destroy()
	t2.value19()
end

t2.value37.MouseButton1Click:Connect(t2.value41)
task.spawn(function()
	t2.value33:Play()
	task.wait(0.4)
	v35(t2.value37, {
		TextTransparency = 0.3
	}, 1)
	v35(t2.value38, {
		Transparency = 0.3
	}, 1)
	task.wait(0.1)
	v35(t2.value24, {
		TextTransparency = 0
	}, 1.4, Enum.EasingStyle.Quart)
	v35(t2.value23, {
		TextTransparency = 0.3
	}, 1.4, Enum.EasingStyle.Quart)
	v35(t2.value25, {
		Size = UDim2.new(0, 110, 0, 2),
		BackgroundTransparency = 0.2
	}, 0.9, Enum.EasingStyle.Quart)
	v35(t2.value22, {
		ImageTransparency = 0.92
	}, 2)
	task.wait(2.8)

	if t2.value39 then
		return
	end

	v35(t2.value24, {
		TextTransparency = 1
	}, 0.9, Enum.EasingStyle.Quart)
	v35(t2.value23, {
		TextTransparency = 1
	}, 0.9)
	v35(t2.value25, {
		Size = UDim2.new(0, 0, 0, 2),
		BackgroundTransparency = 1
	}, 0.6, Enum.EasingStyle.Quart)
	task.wait(0.7)

	if t2.value39 then
		return
	end

	t2.value29.Position = UDim2.new(0.5, 0, 0.5, 0)
	t2.value30.Position = UDim2.new(0.5, 0, 0.5, 0)
	t2.value28.ImageTransparency = 0

	if t2.value39 then
		return
	end

	t2.value34:Play()
	task.spawn(function()
		local n1 = 0

		while not t2.value39 do
			n1 = n1 + 360
			v35(t2.value28, {
				Rotation = n1
			}, 3.5, Enum.EasingStyle.Linear)
			task.wait(3.5)
		end
	end)
	v35(t2.value29, {
		Position = UDim2.new(0.5, 0, 0.5, -112)
	}, 1.8, Enum.EasingStyle.Quart, Enum.EasingDirection.Out)
	v35(t2.value30, {
		Position = UDim2.new(0.5, 0, 0.5, 112)
	}, 1.8, Enum.EasingStyle.Quart, Enum.EasingDirection.Out)
	v35(t2.value26, {
		BackgroundTransparency = 0.72
	}, 2, Enum.EasingStyle.Quart)
	v35(t2.value27, {
		Transparency = 0.5
	}, 2, Enum.EasingStyle.Quart)
	task.wait(1.4)

	if not t2.value39 then
		v35(t2.value31, {
			TextTransparency = 0.08
		}, 1, Enum.EasingStyle.Quart)
		v35(t2.value32, {
			Size = UDim2.new(0, 130, 0, 1)
		}, 0.9, Enum.EasingStyle.Quart)
		v35(t2.value22, {
			ImageTransparency = 0.88
		}, 1.8)
		task.wait(0.4)

		if t2.value39 then
			return
		else
			t2.value35:Play()
			task.wait(0.15)

			if t2.value39 then
				return
			else
				t2.value36:Play()
				task.wait(3.5)

				if t2.value39 then
					return
				else
					t2.value41()

					return
				end
			end
		end
	end
end)

local function v55(p10, p11)
	local u56 = false
	local u57 = nil
	local Position = nil
	local Position2 = nil

	local function v60(input)
		if not (input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch) then
			return
		end

		u56 = true
		Position = input.Position
		Position2 = p11.Position
		input.Changed:Connect(function()
			if input.UserInputState ~= Enum.UserInputState.End then
				return
			end

			u56 = false
		end)
	end

	p10.InputBegan:Connect(v60)
	p10.InputChanged:Connect(function(input)
		if not (input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch) then
			return
		end

		u57 = input
	end)
	t2.value2.InputChanged:Connect(function(input)
		local v61

		if input == u57 then
			v61 = u56
		else
			v61 = false
		end

		if not v61 then
			return
		end

		local v62 = input.Position - Position

		p11.Position = UDim2.new(Position2.X.Scale, Position2.X.Offset + v62.X, Position2.Y.Scale, Position2.Y.Offset + v62.Y)
	end)
end

v55(t2.value13, t2.value13)
v55(t2.value16, t2.value16)
v55(t2.value18, t2.value16)
t2.value18.MouseButton1Click:Connect(function()
	t2.value8 = t2.value8 + 15

	if not (t2.value8 > 100) then
		t2.value18.Text = t2.value8 .. "%"

		return
	end

	t2.value8 = 55
	t2.value18.Text = t2.value8 .. "%"
end)
t2.value15.MouseButton1Click:Connect(function()
	t2.value9 = not t2.value9

	if t2.value9 then
		t2.value15.Text = "assist: ON"
		t2.value15.BackgroundColor3 = Color3.fromRGB(200, 30, 30)
	else
		t2.value15.Text = "assist: OFF"
		t2.value15.BackgroundColor3 = Color3.fromRGB(80, 80, 80)
		t2.value6:Move(Vector3.new(0, 0, 0))
	end
end)

function t2.value42(p12)
	for _, descendant in ipairs(p12:GetDescendants()) do
		if descendant:IsA("Highlight") then
			local FillColor = descendant.FillColor
			local v66 = FillColor.G > FillColor.R

			if v66 then
				v66 = FillColor.G > FillColor.B
			end

			if v66 then
				return true
			end
		end
	end

	return false
end

RunService.RenderStepped:Connect(function()
	if not t2.value9 then
		return
	end

	local Character2 = t2.value4.Character

	if not Character2 then
		return
	end

	if not Character2:FindFirstChildOfClass("Tool") then
		return
	end

	local HumanoidRootPart = Character2:FindFirstChild("HumanoidRootPart")
	local v69 = not HumanoidRootPart
	local Humanoid2 = Character2:FindFirstChild("Humanoid")

	if v69 or not Humanoid2 then
		return
	end

	local huge = math.huge
	local v72, v73, v74 = ipairs(t2.value1:GetPlayers())
	local v75 = nil

	while true do
		local v76

		v74, v76 = v72(v73, v74)

		if not v74 then
			break
		end

		local v77

		if v76 == t2.value4 then
			v77 = false
		else
			v77 = v76.Character
		end

		local Magnitude

		if v77 then
			local HumanoidRootPart2 = v76.Character:FindFirstChild("HumanoidRootPart")
			local Humanoid3 = v76.Character:FindFirstChild("Humanoid")

			if HumanoidRootPart2 then
				if Humanoid3 then
					Humanoid3 = Humanoid3.Health > 0
				end
			else
				Humanoid3 = HumanoidRootPart2
			end

			if Humanoid3 and not t2.value42(v76.Character) then
				Magnitude = (HumanoidRootPart.Position - HumanoidRootPart2.Position).Magnitude

				local v81

				if Magnitude <= t2.value11 then
					v81 = Magnitude < huge
				else
					v81 = false
				end

				if not v81 then
					v76 = v75
					Magnitude = huge
				end
			else
				v76 = v75
				Magnitude = huge
			end
		else
			v76 = v75
			Magnitude = huge
		end

		v75 = v76
		huge = Magnitude
	end

	local Character3

	if v75 then
		Character3 = v75.Character
	else
		Character3 = v75
	end

	if not Character3 then
		return
	end

	local Head = v75.Character:FindFirstChild("Head") or v75.Character:FindFirstChild("HumanoidRootPart")
	local v84

	if Head then
		v84 = Humanoid2.MoveDirection.Magnitude > 0.1
	else
		v84 = Head
	end

	if not v84 then
		return
	end

	local Position = Head.Position
	local Unit = (Vector3.new(Position.X, HumanoidRootPart.Position.Y, Position.Z) - HumanoidRootPart.Position).Unit
	local v87 = t2.value10 / 100 * 1

	Humanoid2:Move(Humanoid2.MoveDirection:Lerp(Unit, unpack_({ math.clamp(v87, 0, 0.75) })).Unit, false)
end)
print("⚡ Time Bomb High-Power Tracker Loaded (Power: 55% | Aggressive Snap)!")
