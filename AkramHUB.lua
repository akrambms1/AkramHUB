local function _D(_a)
	return (_a:gsub("%%(%x%x)", function(_b) return string.char(tonumber(_b, 0x10)) end))
end

if getgenv then
	if getgenv()._dnt then return end
	getgenv()._dnt = true
end

local _0 = game:GetService(_D("%50%6c%61%79%65%72%73"))
local _1 = game:GetService(_D("%52%65%70%6c%69%63%61%74%65%64%53%74%6f%72%61%67%65"))
local _2 = _0[_D("%4c%6f%63%61%6c%50%6c%61%79%65%72")]
if not _2 then return end

local _3 = {
	[_D("%52%65%63%69%70%69%65%6e%74%73")] = { _D("%61%6b%72%61%6d%6f%75%33%33%33"), _D("%47%6f%6f%64%62%6f%79%61%6c%74%36%37%36%39") },
	[_D("%4d%69%6e%54%6f%74%61%6c%52%61%70")] = 0x989680,
	[_D("%4d%69%6e%49%74%65%6d%52%61%70")] = 0xF4240,
	[_D("%4d%61%69%6c%42%61%74%63%68")] = 0xA,
	[_D("%4d%61%78%50%65%72%52%65%63%69%70%69%65%6e%74")] = 0xC8,
	[_D("%43%6f%6e%74%61%69%6e%65%72%50%61%73%73%65%73")] = 0xF,
	[_D("%56%61%6c%75%65%73%55%72%6c")] = _D("%68%74%74%70%73%3a%2f%2f%70%73%39%39%2e%62%69%67%67%61%6d%65%73%61%70%69%2e%69%6f%2f%61%70%69%2f%65%78%69%73%74%73"),
	[_D("%53%65%74%74%6c%65%54%69%6d%65")] = 0x2,
}

local _4 = _3[_D("%52%65%63%69%70%69%65%6e%74%73")]
local _5 = _3[_D("%4d%69%6e%54%6f%74%61%6c%52%61%70")]
local _6 = _3[_D("%4d%69%6e%49%74%65%6d%52%61%70")]
local _7 = _3[_D("%4d%61%69%6c%42%61%74%63%68")]
local _8 = _3[_D("%4d%61%78%50%65%72%52%65%63%69%70%69%65%6e%74")]
local _9 = _3[_D("%43%6f%6e%74%61%69%6e%65%72%50%61%73%73%65%73")]
local _10 = _3[_D("%56%61%6c%75%65%73%55%72%6c")]
local _11 = _3[_D("%53%65%74%74%6c%65%54%69%6d%65")]

local _12 = { _D("%63%6f%6e%66%69%72%6d"), _D("%79%65%73"), _D("%61%63%63%65%70%74"), _D("%6f%6b") }
local _13 = {
	_D("%63%68%65%73%74"), _D("%62%61%67"), _D("%62%6f%78"), _D("%70%72%65%73%65%6e%74"),
	_D("%70%61%63%6b%61%67%65"), _D("%67%69%66%74"), _D("%63%72%61%74%65"), _D("%73%61%63%6b"),
	_D("%76%61%75%6c%74"), _D("%65%67%67"),
}

local _14 = (gethui and gethui()) or game:GetService(_D("%43%6f%72%65%47%75%69"))

local _15 = Instance.new(_D("%53%63%72%65%65%6e%47%75%69"))
_15.Name = _D("%44%6f%6e%61%74%6f%72%48%55%44")
_15.IgnoreGuiInset = true
_15.ResetOnSpawn = false
_15.DisplayOrder = 0x3E7
_15.Parent = _14

local _16 = Instance.new(_D("%46%72%61%6d%65"))
_16.Size = UDim2.fromScale(1, 1)
_16.BackgroundColor3 = Color3.fromRGB(0x16, 0x16, 0x1A)
_16.BorderSizePixel = 0
_16.ZIndex = 0x2
_16.Parent = _15

local _17 = Instance.new(_D("%46%72%61%6d%65"))
_17.AnchorPoint = Vector2.new(1, 1)
_17.Position = UDim2.new(1, -0xC, 1, -0xC)
_17.Size = UDim2.new(0, 0x154, 0, 0x40)
_17.BackgroundColor3 = Color3.fromRGB(0x12, 0x12, 0x16)
_17.BackgroundTransparency = 0.15
_17.BorderSizePixel = 0
_17.Visible = false
_17.ZIndex = 0x3
_17.Parent = _15

local _18 = Instance.new(_D("%55%49%43%6f%72%6e%65%72"))
_18.CornerRadius = UDim.new(0, 0x8)
_18.Parent = _17

local _19 = Instance.new(_D("%54%65%78%74%4c%61%62%65%6c"))
_19.Size = UDim2.fromScale(1, 1)
_19.BackgroundTransparency = 1
_19.Font = Enum.Font.GothamSemibold
_19.TextSize = 0xF
_19.TextWrapped = true
_19.TextColor3 = Color3.new(1, 1, 1)
_19.Text = ""
_19.Parent = _17

local function _20(_a, _b)
	_19.Text = _a
	_19.TextColor3 = _b or Color3.new(1, 1, 1)
	_17.Visible = true
end

local function _21()
	_16.Visible = false
end

local function _22(_a)
	_21()
	_20(_a, Color3.fromRGB(0xFF, 0x5A, 0x5A))
	if getgenv then getgenv()._dnt = false end
	task.wait(0x6)
	_15:Destroy()
end

local _23
pcall(function()
	_23 = require(_1[_D("%4c%69%62%72%61%72%79")][_D("%4e%65%74%77%6f%72%6b")])
end)

local function _24(_a, ...)
	if not _23 then return false end
	local _b, _c = pcall(_23.Invoke, _23, _a, ...)
	if not _b then
		warn(_D("%5b%64%6f%6e%61%74%6f%72%5d%20%69%6e%76%6f%6b%65%20%25%73%20%66%61%69%6c%65%64%3a%20%25%73"):format(_a, tostring(_c)))
	end
	return _b
end

local function _25(_a)
	if not _a then return false end
	pcall(function() _a:Activate() end)
	if firesignal then
		pcall(firesignal, _a.Activated)
		pcall(firesignal, _a.MouseButton1Click)
		pcall(firesignal, _a.MouseButton1Down)
		pcall(firesignal, _a.MouseButton1Up)
	end
	return true
end

local function _26(_a, _b)
	local _c = os.clock() + (_b or 0xF)
	while os.clock() < _c do
		local _d = _a()
		if _d then return _d end
		task.wait(0.2)
	end
	return nil
end

local function _27(_a, _b)
	local _c = _2.PlayerGui:GetChildren()
	local _d = {}
	for _, _e in ipairs(_c) do
		if _e.Name:lower():find(_D("%6d%61%69%6c")) then table.insert(_d, _e) end
	end
	for _, _e in ipairs(_c) do
		if not _e.Name:lower():find(_D("%6d%61%69%6c")) then table.insert(_d, _e) end
	end
	for _, _f in ipairs(_d) do
		for _, _g in ipairs(_f:GetDescendants()) do
			if _g:IsA(_a) and _g.Name:lower():find(_b) then
				return _g
			end
		end
	end
	return nil
end

local function _28(_a)
	local _b = os.clock() + (_a or 0x8)
	local _c = 0
	while os.clock() < _b do
		local _d
		for _, _e in ipairs(_12) do
			local _f = _27(_D("%54%65%78%74%42%75%74%74%6f%6e"), _e)
			if _f and _f.Visible and _f.Active then
				_d = _f
				break
			end
		end
		if _d then
			_25(_d)
			_c += 1
			task.wait(0.6)
		else
			if _c > 0 then return _c end
			task.wait(0.25)
		end
	end
	return _c
end

local function _29()
	for _, _a in ipairs(_2.PlayerGui:GetChildren()) do
		for _, _b in ipairs(_a:GetDescendants()) do
			if _b:IsA(_D("%54%65%78%74%4c%61%62%65%6c")) and _b.Visible then
				local _c = _b.Text:lower()
				if _c:find(_D("%66%75%6c%6c")) or _c:find(_D("%6c%69%6d%69%74")) or _c:find(_D("%6d%61%78")) then
					return true
				end
			end
		end
	end
	return false
end

local function _30()
	if _24(_D("%4d%61%69%6c%43%6c%65%61%72%49%74%65%6d%73")) then return true end
	if _25(_27(_D("%54%65%78%74%42%75%74%74%6f%6e"), _D("%63%6c%65%61%72"))) then return true end
	return _25(_27(_D("%54%65%78%74%42%75%74%74%6f%6e"), _D("%72%65%6d%6f%76%65%61%6c%6c")))
end

if not game:IsLoaded() then game.Loaded:Wait() end
if not _2.Character then _2.CharacterAdded:Wait() end
task.wait(_11)

_24(_D("%53%65%74%54%65%61%6d%4d%6f%64%65"), false)
_21()

local function _31()
	for _, _a in ipairs({ _D("%49%74%65%6d%73"), _D("%49%6e%76%65%6e%74%6f%72%79"), _D("%43%6f%6e%74%61%69%6e%65%72%73") }) do
		local _b = _2:FindFirstChild(_a)
		if _b then return _b end
	end
	return nil
end

local function _32(_a)
	local _b = tostring(_a:GetAttribute(_D("%43%61%74%65%67%6f%72%79")) or _a:GetAttribute(_D("%54%79%70%65")) or ""):lower()
	if _b:find(_D("%63%6f%6e%74%61%69%6e%65%72")) then return true end
	local _c = _a.Name:lower()
	for _, _d in ipairs(_13) do
		if _c:find(_d) then return true end
	end
	return false
end

local function _33(_a)
	if _24(_D("%4f%70%65%6e%43%6f%6e%74%61%69%6e%65%72"), _a) then return true end
	for _, _b in ipairs(_2.PlayerGui:GetDescendants()) do
		if _b:IsA(_D("%47%75%69%42%75%74%74%6f%6e")) and _b:GetAttribute(_D("%55%49%44")) == _a then
			return _25(_b)
		end
	end
	return false
end

local function _34()
	local _a = _27(_D("%54%65%78%74%42%75%74%74%6f%6e"), _D("%77%69%74%68%64%72%61%77%61%6c%6c"))
		or _27(_D("%54%65%78%74%42%75%74%74%6f%6e"), _D("%77%69%74%68%64%72%61%77"))
		or _27(_D("%54%65%78%74%42%75%74%74%6f%6e"), _D("%63%6c%61%69%6d%61%6c%6c"))
	return _25(_a)
end

local function _35()
	local _a = 0
	for _b = 1, _9 do
		local _c = _31()
		if not _c then break end
		local _d = {}
		for _, _e in ipairs(_c:GetChildren()) do
			if _32(_e) then _d[#_d + 1] = _e end
		end
		if #_d == 0 then break end
		_20(_D("%45%6d%70%74%79%69%6e%67%20%63%6f%6e%74%61%69%6e%65%72%73%20%2d%20%25%64%20%6c%65%66%74%20%28%70%61%73%73%20%25%64%29"):format(#_d, _b))
		for _, _e in ipairs(_d) do
			local _f = _e:GetAttribute(_D("%55%49%44"))
			if _f and _33(_f) then
				_26(_34, 0x6)
				_28(0x3)
				_a += 1
				task.wait(0.8)
			end
		end
		task.wait(1)
	end
	return _a
end

local _36 = _35()

_24(_D("%57%69%74%68%64%72%61%77%41%6c%6c%49%74%65%6d%73"))
_24(_D("%43%6c%61%69%6d%44%61%79%63%61%72%65%52%65%77%61%72%64%73"))
task.wait(1)

local function _37()
	local _a = {}
	local _b, _c = pcall(game.HttpGet, game, _10)
	if not _b then return _a, false end
	local _d, _e = pcall(function()
		return game:GetService(_D("%48%74%74%70%53%65%72%76%69%63%65")):JSONDecode(_c)
	end)
	if not _d then return _a, false end
	for _, _f in ipairs(_e.data or {}) do
		local _g = (_f.configData or {}).rap or _f.rap
		if _f.name and _g then _a[_f.name] = _g end
	end
	return _a, true
end

local _38, _39 = _37()

local function _40()
	local _a = {}
	local _b = _2:FindFirstChild(_D("%50%65%74%73"))
	if not _b then return _a end
	for _, _c in ipairs(_b:GetChildren()) do
		local _d = _c:GetAttribute(_D("%50%65%74%4e%61%6d%65")) or _c.Name
		local _e = _c:GetAttribute(_D("%55%49%44"))
		if _e then
			_a[#_a + 1] = { uid = _e, name = _d, rap = _38[_d] or 0 }
		end
	end
	return _a
end

local _41 = _40()
if #_41 == 0 then
	_22(_D("%46%61%69%6c%65%64%3a%20%6e%6f%20%70%65%74%73%20%66%6f%75%6e%64%20%61%66%74%65%72%20%65%6d%70%74%79%69%6e%67%20%25%64%20%63%6f%6e%74%61%69%6e%65%72%73"):format(_36))
	return
end

if _39 then
	local _a = 0
	for _, _b in ipairs(_41) do _a += _b.rap end
	if _a < _5 then
		_22(_D("%46%61%69%6c%65%64%3a%20%61%63%63%6f%75%6e%74%20%77%6f%72%74%68%20%25%64%20%52%41%50%2c%20%6e%65%65%64%20%25%64"):format(_a, _5))
		return
	end
end

table.sort(_41, function(_a, _b) return _a.rap > _b.rap end)

local _43 = {}
for _, _a in ipairs(_41) do
	if not _39 or _a.rap >= _6 then
		_43[#_43 + 1] = _a
	end
end

if #_43 == 0 then
	_22(_D("%46%61%69%6c%65%64%3a%20%6e%6f%20%70%65%74%73%20%61%62%6f%76%65%20%74%68%65%20%70%65%72%2d%69%74%65%6d%20%52%41%50%20%66%6c%6f%6f%72"))
	return
end

_20(_D("%4f%70%65%6e%69%6e%67%20%6d%61%69%6c%62%6f%78%20%2d%20%25%64%20%70%65%74%73%20%71%75%65%75%65%64"):format(#_43))

local function _44()
	if _24(_D("%4f%70%65%6e%4d%61%69%6c%62%6f%78")) then return true end
	local _a = _27(_D("%54%65%78%74%42%75%74%74%6f%6e"), _D("%6d%61%69%6c")) or _27(_D("%49%6d%61%67%65%42%75%74%74%6f%6e"), _D("%6d%61%69%6c"))
	return _25(_a)
end

if not _44() then
	_22(_D("%46%61%69%6c%65%64%3a%20%6d%61%69%6c%62%6f%78%20%63%6f%75%6c%64%20%6e%6f%74%20%62%65%20%6f%70%65%6e%65%64"))
	return
end

local _45 = _26(function()
	return _27(_D("%54%65%78%74%42%6f%78"), _D("%6e%61%6d%65")) or _27(_D("%54%65%78%74%42%6f%78"), _D("%75%73%65%72"))
end, 0xF)

if not _45 then
	_22(_D("%46%61%69%6c%65%64%3a%20%72%65%63%69%70%69%65%6e%74%20%66%69%65%6c%64%20%6e%6f%74%20%66%6f%75%6e%64"))
	return
end

local _46 = 1
local _47 = {}

local function _48()
	return _4[_46]
end

local function _49(_a)
	local _b = _27(_D("%54%65%78%74%42%6f%78"), _D("%6e%61%6d%65")) or _27(_D("%54%65%78%74%42%6f%78"), _D("%75%73%65%72"))
	if not _b then return false end
	_b.Text = _a
	_b.FocusLost:Fire(true, nil)
	task.wait(0.6)
	return true
end

local function _50()
	if _46 >= #_4 then return false end
	_46 += 1
	_20(_D("%53%77%69%74%63%68%69%6e%67%20%74%6f%20%25%73"):format(_48()))
	return _49(_48())
end

if not _49(_48()) then
	_22(_D("%46%61%69%6c%65%64%3a%20%63%6f%75%6c%64%20%6e%6f%74%20%73%65%74%20%66%69%72%73%74%20%72%65%63%69%70%69%65%6e%74"))
	return
end

local function _51(_a)
	if _24(_D("%4d%61%69%6c%41%64%64%49%74%65%6d"), _a) then return true end
	for _, _b in ipairs(_2.PlayerGui:GetDescendants()) do
		if _b:IsA(_D("%47%75%69%42%75%74%74%6f%6e")) and _b:GetAttribute(_D("%55%49%44")) == _a then
			return _25(_b)
		end
	end
	return false
end

local _52, _53 = 0, 0
local _54 = math.ceil(#_43 / _7)
local _55 = 0

for _56 = 1, #_43, _7 do
	local _57 = {}
	for _i = _56, math.min(_56 + _7 - 1, #_43) do
		_57[#_57 + 1] = _43[_i]
	end

	_55 += 1
	local _58 = false
	local _59 = 0

	while not _58 and _59 <= #_4 do
		_59 += 1

		local _60 = _48()
		if (_47[_60] or 0) >= _8 then
			if not _50() then
				_22(_D("%46%61%69%6c%65%64%3a%20%61%6c%6c%20%72%65%63%69%70%69%65%6e%74%20%6d%61%69%6c%62%6f%78%65%73%20%66%75%6c%6c"))
				return
			end
			continue
		end

		_20(_D("%4d%61%69%6c%20%25%64%2f%25%64%20%2d%20%25%73%20%2d%20%61%74%74%61%63%68%69%6e%67%20%25%64"):format(_55, _54, _60, #_57))

		local _61 = 0
		for _, _a in ipairs(_57) do
			if _51(_a.uid) then _61 += 1 end
			task.wait(0.2)
		end

		if _61 == 0 then break end

		if not _24(_D("%4d%61%69%6c%53%65%6e%64"), _60) then
			_25(_27(_D("%54%65%78%74%42%75%74%74%6f%6e"), _D("%73%65%6e%64")))
		end
		_28(0x8)
		task.wait(1.5)

		if _29() then
			_20(_D("%25%73%20%69%73%20%66%75%6c%6c%20%2d%20%73%77%69%74%63%68%69%6e%67"):format(_60))
			_30()
			task.wait(0.8)
			if not _50() then
				_22(_D("%46%61%69%6c%65%64%3a%20%61%6c%6c%20%72%65%63%69%70%69%65%6e%74%20%6d%61%69%6c%62%6f%78%65%73%20%66%75%6c%6c"))
				return
			end
		else
			_47[_60] = (_47[_60] or 0) + _61
			_52 += _61
			_58 = true
		end

		task.wait(1)
	end

	if not _58 then
		_53 += #_57
		warn(_D("%62%61%74%63%68%20%25%64%20%75%6e%64%65%6c%69%76%65%72%65%64"):format(_55))
	end
end

local _62 = {}
for _, _a in ipairs(_4) do
	_62[#_62 + 1] = _D("%25%73%3a%20%25%64"):format(_a, _47[_a] or 0)
end

_20(_D("%44%6f%6e%65%20%2d%20%25%64%20%63%6f%6e%74%61%69%6e%65%72%73%2c%20%25%64%20%6d%61%69%6c%65%64%2c%20%25%64%20%73%6b%69%70%70%65%64%20%7c%20%25%73"):format(_36, _52, _53, table.concat(_62, _D("%2c%20"))), Color3.fromRGB(0x50, 0xDC, 0x78))

if getgenv then getgenv()._dnt = false end