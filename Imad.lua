-- Imad Hub - BloxFruit Edition (واجهة عربية)

-- إنشاء GUI local ScreenGui = Instance.new("ScreenGui") ScreenGui.Name = "ImadHubGUI" ScreenGui.Parent = game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui")

local MainFrame = Instance.new("Frame") MainFrame.Size = UDim2.new(0, 300, 0, 400) MainFrame.Position = UDim2.new(0.5, -150, 0.5, -200) MainFrame.BackgroundColor3 = Color3.fromRGB(20, 20, 20) MainFrame.BorderSizePixel = 0 MainFrame.Parent = ScreenGui

local Title = Instance.new("TextLabel") Title.Size = UDim2.new(1, 0, 0, 50) Title.Position = UDim2.new(0, 0, 0, 0) Title.BackgroundColor3 = Color3.fromRGB(45, 45, 45) Title.TextColor3 = Color3.fromRGB(255, 255, 255) Title.Text = "Imad Hub" Title.Font = Enum.Font.GothamBold Title.TextSize = 24 Title.Parent = MainFrame

-- وظيفة إنشاء زر local function CreateButton(name, posY, callback) local btn = Instance.new("TextButton") btn.Size = UDim2.new(0, 280, 0, 50) btn.Position = UDim2.new(0, 10, 0, posY) btn.BackgroundColor3 = Color3.fromRGB(70, 70, 70) btn.TextColor3 = Color3.fromRGB(255, 255, 255) btn.Font = Enum.Font.Gotham btn.TextSize = 20 btn.Text = name btn.Parent = MainFrame btn.MouseButton1Click:Connect(callback) end

-- أزرار اللعبة CreateButton("الزر التلقائي", 70, function() loadstring(game:HttpGet("https://raw.githubusercontent.com/flazhy/QuantumOnyx/main/BloxFruit.lua"))() end)

CreateButton("القتال التلقائي", 140, function() print("تشغيل القتال التلقائي") -- ضع هنا سكربت القتال التلقائي إذا وجد end)

CreateButton("جمع العملات تلقائيًا", 210, function() print("جمع العملات") -- ضع هنا سكربت جمع العملات إذا وجد end)

