--[[

	This file is part of 'Masque: Sentinel', an add-on for World of Warcraft. For bug reports,
	documentation and license information, please visit .

	* File...: Locales.lua
	* Author.: LYQian

]]

local _, Core = ...

----------------------------------------
-- WoW API
---

local Locale = GetLocale()

----------------------------------------
-- Local
---

local L = {}

----------------------------------------
-- Core
---

Core.Locale = setmetatable(L, {
	__index = function(self, k)
		self[k] = k
		return k
	end
})

----------------------------------------
-- Localization
---

if Locale == "enGB" or Locale == "enUS" then
	-- enUS/enGB for Reference
	--L["A larger version of Apathy inspired by Sentinel UI."] = "A larger version of Apathy inspired by Sentinel UI."
	return
--elseif Locale == "deDE" then
--elseif Locale == "esES" or Locale == "esMX" then
elseif Locale == "frFR" then
	L["A larger version of Apathy inspired by Sentinel UI."] = "Une version plus grande de Apathy inspirée par Sentinel UI."
elseif Locale == "itIT" then
	L["A larger version of Apathy inspired by Sentinel UI."] = "Una versione più grande di Apathy inspirata dalla UI di Sentinel."
--elseif Locale == "koKR" then
--elseif Locale == "ptBR" then
--elseif Locale == "ruRU" then
elseif Locale == "zhCN" then
	L["A larger version of Apathy inspired by Sentinel UI."] = "一个大版本的Apathy，启发自Sentinel UI。"
elseif Locale == "zhTW" then
	L["A larger version of Apathy inspired by Sentinel UI."] = "一個更大版本的Apathy，啟發自Sentinel UI。"
end