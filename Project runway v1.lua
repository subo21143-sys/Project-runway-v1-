--[=[
 d888b  db    db d888888b      .d888b.      db      db    db  .d8b.  
88' Y8b 88    88   `88'        VP  `8D      88      88    88 d8' `8b 
88      88    88    88            odD'      88      88    88 88ooo88 
88  ooo 88    88    88          .88'        88      88    88 88~~~88 
88. ~8~ 88b  d88   .88.        j88.         88booo. 88b  d88 88   88    @uniquadev
 Y888P  ~Y8888P' Y888888P      888888D      Y88888P ~Y8888P' YP   YP  CONVERTER 

designed using localmaze gui creator
]=]

-- Instances: 12 | Scripts: 5 | Modules: 0 | Tags: 0
local LMG2L = {};

-- Players.gihjau3.PlayerGui.ScreenGui
LMG2L["ScreenGui_1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
LMG2L["ScreenGui_1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;


-- Players.gihjau3.PlayerGui.ScreenGui.Frame
LMG2L["Frame_2"] = Instance.new("Frame", LMG2L["ScreenGui_1"]);
LMG2L["Frame_2"]["BorderSizePixel"] = 0;
LMG2L["Frame_2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
LMG2L["Frame_2"]["Size"] = UDim2.new(0, 422, 0, 248);
LMG2L["Frame_2"]["Position"] = UDim2.new(0, 132, 0, 14);


-- Players.gihjau3.PlayerGui.ScreenGui.Frame.LocalScript
LMG2L["LocalScript_3"] = Instance.new("LocalScript", LMG2L["Frame_2"]);



-- Players.gihjau3.PlayerGui.ScreenGui.Frame.TextButton2
LMG2L["TextButton2_4"] = Instance.new("TextButton", LMG2L["Frame_2"]);
LMG2L["TextButton2_4"]["BorderSizePixel"] = 0;
LMG2L["TextButton2_4"]["BackgroundColor3"] = Color3.fromRGB(255, 0, 0);
LMG2L["TextButton2_4"]["Size"] = UDim2.new(0, 108, 0, 40);
LMG2L["TextButton2_4"]["Text"] = [[delete ]];
LMG2L["TextButton2_4"]["Name"] = [[TextButton2]];
LMG2L["TextButton2_4"]["Position"] = UDim2.new(0, 138, 0, 208);


-- Players.gihjau3.PlayerGui.ScreenGui.Frame.TextButton2.LocalScript
LMG2L["LocalScript_5"] = Instance.new("LocalScript", LMG2L["TextButton2_4"]);



-- Players.gihjau3.PlayerGui.ScreenGui.Frame.TextLabel
LMG2L["TextLabel_6"] = Instance.new("TextLabel", LMG2L["Frame_2"]);
LMG2L["TextLabel_6"]["BorderSizePixel"] = 0;
LMG2L["TextLabel_6"]["BackgroundColor3"] = Color3.fromRGB(255, 0, 0);
LMG2L["TextLabel_6"]["Size"] = UDim2.new(0, 404, 0, 42);
LMG2L["TextLabel_6"]["Text"] = [[project runway v1 ]];
LMG2L["TextLabel_6"]["Position"] = UDim2.new(0, 16, 0, -66);


-- Players.gihjau3.PlayerGui.ScreenGui.Frame.TextBox
LMG2L["TextBox_7"] = Instance.new("TextBox", LMG2L["Frame_2"]);
LMG2L["TextBox_7"]["BorderSizePixel"] = 0;
LMG2L["TextBox_7"]["BackgroundColor3"] = Color3.fromRGB(255, 0, 0);
LMG2L["TextBox_7"]["Size"] = UDim2.new(0, 418, 0, 208);
LMG2L["TextBox_7"]["Position"] = UDim2.new(0, 0, 0, 2);
LMG2L["TextBox_7"]["Text"] = [[print("hello world")]];


-- Players.gihjau3.PlayerGui.ScreenGui.Frame.TextBox.LocalScript
LMG2L["LocalScript_8"] = Instance.new("LocalScript", LMG2L["TextBox_7"]);



-- Players.gihjau3.PlayerGui.ScreenGui.Frame.TextButton
LMG2L["TextButton_9"] = Instance.new("TextButton", LMG2L["Frame_2"]);
LMG2L["TextButton_9"]["BorderSizePixel"] = 0;
LMG2L["TextButton_9"]["BackgroundColor3"] = Color3.fromRGB(255, 0, 0);
LMG2L["TextButton_9"]["Size"] = UDim2.new(0, 138, 0, 40);
LMG2L["TextButton_9"]["Text"] = [[executor]];
LMG2L["TextButton_9"]["Position"] = UDim2.new(0, 0, 0, 208);


-- Players.gihjau3.PlayerGui.ScreenGui.Frame.TextButton.LocalScript
LMG2L["LocalScript_a"] = Instance.new("LocalScript", LMG2L["TextButton_9"]);



-- Players.gihjau3.PlayerGui.ScreenGui.Frame.TextButton
LMG2L["TextButton_b"] = Instance.new("TextButton", LMG2L["Frame_2"]);
LMG2L["TextButton_b"]["BorderSizePixel"] = 0;
LMG2L["TextButton_b"]["BackgroundColor3"] = Color3.fromRGB(255, 0, 0);
LMG2L["TextButton_b"]["Size"] = UDim2.new(0, 108, 0, 38);
LMG2L["TextButton_b"]["Text"] = [[scam backdoor ]];
LMG2L["TextButton_b"]["Position"] = UDim2.new(0, 246, 0, 210);


-- Players.gihjau3.PlayerGui.ScreenGui.Frame.TextButton.LocalScript
LMG2L["LocalScript_c"] = Instance.new("LocalScript", LMG2L["TextButton_b"]);



-- Players.gihjau3.PlayerGui.ScreenGui.Frame.LocalScript
local function C_3()
	local script = LMG2L["LocalScript_3"];
	<!DOCTYPE html>	
	<html lang="vi">	
	<head>	
	    <meta charset="UTF-8">	
	    <meta name="viewport" content="width=device-width, initial-scale=1.0">	
	    <title>Khung Di Chuyển Đa Nền Tảng</title>	
	    <style>	
	        #myBox {	
	            position: absolute;	
	            z-index: 9;	
	            background-color: #f1f1f1;	
	            border: 1px solid #d3d3d3;	
	            text-align: center;	
	            width: 280px;	
	            touch-action: none; /* Ngăn màn hình bị cuộn khi đang kéo */	
	        }	
	
	        #myBoxHeader {	
	            padding: 15px;	
	            cursor: move;	
	            z-index: 10;	
	            background-color: #2196F3;	
	            color: #fff;	
	            font-weight: bold;	
	        }	
	
	        .content {	
	            padding: 20px;	
	        }	
	    </style>	
	</head>	
	<body>	
	
	<div id="myBox">	
	    <div id="myBoxHeader">Chạm/Nhấp vào đây để kéo</div>	
	    <div class="content">	
	        <p>Nội dung...</p>	
	    </div>	
	</div>	
	
	<script>	
	    dragElement(document.getElementById("myBox"));	
	
	    function dragElement(elmnt) {	
	        var pos1 = 0, pos2 = 0, pos3 = 0, pos4 = 0;	
	        var header = document.getElementById(elmnt.id + "Header") || elmnt;	
	
	        // Sự kiện cho Máy tính (Chuột)	
	        header.onmousedown = dragMouseDown;	
	
	        // Sự kiện cho Điện thoại (Cảm ứng)	
	        header.addEventListener('touchstart', dragMouseDown, { passive: false });	
	
	        function dragMouseDown(e) {	
	            e = e || window.event;	
	            // Hỗ trợ cả chuột và cảm ứng	
	            var clientX = e.touches ? e.touches[0].clientX : e.clientX;	
	            var clientY = e.touches ? e.touches[0].clientY : e.clientY;	
	
	            pos3 = clientX;	
	            pos4 = clientY;	
	
	            if (e.type === 'touchstart') {	
	                document.addEventListener('touchmove', elementDrag, { passive: false });	
	                document.addEventListener('touchend', closeDragElement);	
	            } else {	
	                document.onmouseup = closeDragElement;	
	                document.onmousemove = elementDrag;	
	            }	
	        }	
	
	        function elementDrag(e) {	
	            e = e || window.event;	
	            var clientX = e.touches ? e.touches[0].clientX : e.clientX;	
	            var clientY = e.touches ? e.touches[0].clientY : e.clientY;	
	
	            pos1 = pos3 - clientX;	
	            pos2 = pos4 - clientY;	
	            pos3 = clientX;	
	            pos4 = clientY;	
	
	            elmnt.style.top = (elmnt.offsetTop - pos2) + "px";	
	            elmnt.style.left = (elmnt.offsetLeft - pos1) + "px";	
	        }	
	
	        function closeDragElement(e) {	
	            if (e.type === 'touchend') {	
	                document.removeEventListener('touchmove', elementDrag);	
	                document.removeEventListener('touchend', closeDragElement);	
	            } else {	
	                document.onmouseup = null;	
	                document.onmousemove = null;	
	            }	
	        }	
	    }	
	</script>	
	
	</body>	
	</html>	
	
end;
task.spawn(C_3);
-- Players.gihjau3.PlayerGui.ScreenGui.Frame.TextButton2.LocalScript
local function C_5()
	local script = LMG2L["LocalScript_5"];
	
end;
task.spawn(C_5);
-- Players.gihjau3.PlayerGui.ScreenGui.Frame.TextBox.LocalScript
local function C_8()
	local script = LMG2L["LocalScript_8"];
	-- Simple Lua Executor (for your own project)	
	
	local Executor = {}	
	
	function Executor:Execute(code)	
		local success, result = pcall(function()	
			local func = loadstring(code)	
			return func()	
		end)	
	
		if success then	
			print("Executed successfully")	
			return result	
		else	
			warn("Execution error:", result)	
		end	
	end	
	
	
	-- Example	
	Executor:Execute([[	
		print("Hello from executor")	
	]])	
end;
task.spawn(C_8);
-- Players.gihjau3.PlayerGui.ScreenGui.Frame.TextButton.LocalScript
local function C_a()
	local script = LMG2L["LocalScript_a"];
	-- LocalScript	
	-- Simple Script Executor UI (for your own Roblox game)	
	
	local player = game.Players.LocalPlayer	
	
	local gui = Instance.new("ScreenGui")	
	gui.Parent = player.PlayerGui	
	
	local box = Instance.new("TextBox")	
	box.Size = UDim2.new(0, 400, 0, 200)	
	box.Position = UDim2.new(0.5, -200, 0.5, -100)	
	box.Text = "-- Write your script here"	
	box.MultiLine = true	
	box.TextWrapped = true	
	box.Parent = gui	
	
	local button = Instance.new("TextButton")	
	button.Size = UDim2.new(0, 120, 0, 40)	
	button.Position = UDim2.new(0.5, -60, 0.5, 130)	
	button.Text = "Execute"	
	button.Parent = gui	
	
	button.MouseButton1Click:Connect(function()	
		local code = box.Text	
	
		local success, result = pcall(function()	
			local func = loadstring(code)	
			return func()	
		end)	
	
		if success then	
			print("Script executed")	
		else	
			warn(result)	
		end	
	end)	
end;
task.spawn(C_a);
-- Players.gihjau3.PlayerGui.ScreenGui.Frame.TextButton.LocalScript
local function C_c()
	local script = LMG2L["LocalScript_c"];
	-- Simple Script Security Scanner	
	
	for _, obj in ipairs(game:GetDescendants()) do	
		if obj:IsA("Script") or obj:IsA("LocalScript") then	
			local name = obj.Name:lower()	
	
			if name:find("backdoor") 	
			or name:find("inject")	
			or name:find("admin") then	
				warn("Suspicious script found:", obj:GetFullName())	
			end	
		end	
	end	
	
	print("Scan complete")	
end;
task.spawn(C_c);

return LMG2L["ScreenGui_1"], require;
