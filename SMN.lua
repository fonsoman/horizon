local profile = {};	
	
local sets = {
	Idle = {
		Main = 'Kirin\'s Pole', -- MP 20 HP 20
		Sub = 'Bugard Strap +1', -- MP 10, INT/MND/CHR 1
		Ammo = 'Hedgehog Bomb', -- MP 30
		Head = 'Faerie Hairpin',
		Neck = 'Uggalepih Pendant',
		Ear1 = 'Loquac. Earring', -- MP 30
		Ear2 = 'Astral Earring', -- MP 25
		Body = 'Yinyang Robe',
		Hands = 'Zenith Mitts',
		Ring1 = 'Tamas Ring',
		Ring2 = 'Evoker\'s Ring',
		Back = 'Summoner\'s Cape',
		Waist = 'Hierarch Belt',
		Legs = 'Summoner\'s Spats',
		Feet = 'Herald\'s Gaiters', -- Movement speed 12%, MP 12, EVA 8
	},

	Idle_50 =  {
	    Main = 'Kukulcan\'s Staff', -- MP 30
        Ammo = 'Sweet Sachet', -- 
		Head = 'Gold Hairpin', -- MP 30
        Neck = 'Black Neckerchief', --
        Ear1 = 'Geist Earring', -- MP 5, MND 1
        Ear2 = 'Morion Earring', -- MP 4
        Body = 'Austere Robe', -- Perp -1, BP Delay -3
        Hands = 'Carbuncle Mitts', --
        Ring1 = 'Tamas Ring', -- MP 20
        Ring2 = 'Ether Ring', -- MP 30
        Back = 'Skulker\'s Cape', --
        Waist = 'Mrc.Cpt. Belt', --
        Legs = 'Wonder Braccae', --
        Feet = 'Seer\'s Pumps', --
	},

	Idle_40 =  {
	    Main = 'Kukulcan\'s Staff', -- MP 30
        Ammo = 'Sweet Sachet', -- 
		Head = 'Republic Circlet', -- DEF 12, Wind/Earth +4
        Neck = 'Black Neckerchief', --
        Ear1 = 'Geist Earring', -- MP 5, MND 1
        Ear2 = 'Morion Earring', -- MP 4
        Body = 'Ryl.Sqr. Robe', --
        Hands = 'Carbuncle Mitts', --
        Ring1 = 'Tamas Ring', -- MP 20
        Ring2 = 'Ether Ring', -- MP 30
        Back = 'Black Cape +1', --
        Waist = 'Mrc.Cpt. Belt', --
        Legs = 'Wonder Braccae', --
        Feet = 'Seer\'s Pumps', --
	},

	Idle_30 =  {
	    Main = 'Yew Wand +1', -- 
        Sub  = 'Beater\'s Aspis', -- DEF 3
        Ammo = 'Sweet Sachet', -- 
		Head = 'Seer\'s Crown +1', -- INT 3
        Neck = 'Black Neckerchief', --
        -- Ear1 = '', --
        Ear2 = 'Morion Earring', -- MP 4
        Body = 'Seer\'s Tunic', -- hMP 1 MP 8
        Hands = 'Carbuncle Mitts', --
        Ring1 = 'Tamas Ring', -- MP 20
        Ring2 = 'Astral Ring', -- MP 25
        Back = 'Cotton Cape', --
        Waist = 'Mrc.Cpt. Belt', --
        Legs = 'Baron\'s Slops', --
        Feet = 'Seer\'s Pumps', --
	},

	Idle_20 =  {
	    Main = 'Yew Wand +1', -- 
        Sub  = 'She-Slime Shield', -- 
        Ammo = 'Fortune Egg', -- 
		-- Head = '', --
        Neck = 'Black Neckerchief', --
        -- Ear1 = '', --
        -- Ear1 = '', --
        Body = 'Black Tunic', --
        Hands = 'Carbuncle Mitts', --
        Ring1 = 'Astral Ring', -- MP 25
        Ring2 = 'Eremite\'s Ring', -- INT 2
        Back = 'Cotton Cape', --
        Waist = 'Friar\'s Rope', --
        Legs = 'Baron\'s Slops', --
        Feet = 'Light Soleas', --
	},
	
	Perp = {
		-- Body = 'Austere Robe', --1 Perp
        Hands = 'Nashira Gages', --1 Perp
        Ring2 = 'Evoker\'s Ring', --1 Perp
		-- Feet = 'Evoker\'s Pigaches +1',
	},

    Idle_MDT = {
        Main = 'Terra\'s Staff',
        Sub = 'Bugard Strap +1',
        Ammo = 'Fenrir\'s Stone', -- HP 30 or PEVA 10
        Head = 'Nashira Turban',
        Neck = 'Fenrir\'s Torque',
        Ear1 = 'Merman\'s Earring', -- MDT -2%
        Ear2 = 'Merman\'s Earring', -- MDT -2%
        Body = 'Yinyang Robe', -- Refresh 1
        Hands = 'Garden Bangles', -- DEF 12, HP 30, VIT 2, Daytime Regen
        Ring1 = 'Merman\'s Ring', -- MDT -4%
        Ring2 = 'Merman\'s Ring', -- MDT -4%
        Back = 'Hexerei Cape', -- DT -3%, DEF 5
        Waist = 'Earth Belt', -- 
        Legs = 'Mahatma Slops', -- DEF 39, Emnity -4
        Feet = 'Herald\'s Gaiters', -- Movement speed 12%, MP 12, EVA 8
    },
	--[[-----------------------------------------------------------------------------------
        Equipsets: Idle MDT Wind
            Wind Res:
            MDT:
            MEVA:
            INT:
    --]]-----------------------------------------------------------------------------------
    Idle_MDT_Fafnir = {
        Main = 'Aquilo\'s Staff', -- Wind +20, INT +5
        Sub = 'Bugard Strap +1',
        Ammo = 'Fenrir\'s Stone', -- HP 30 or PEVA 10
        Head = 'Nashira Turban',
        Neck = 'Jeweled Collar', -- Wind +10
        Ear1 = 'Merman\'s Earring', -- MDT -2%
        Ear2 = 'Merman\'s Earring', -- MDT -2%
        Body = 'Yinyang Robe', -- Refresh 1
        Hands = 'Garden Bangles', -- DEF 12, HP 30, VIT 2, Daytime Regen
        Ring1 = 'Bomb Queen Ring', -- HP 75
        Ring2 = 'Merman\'s Ring', -- MDT -4%
        Back = 'Hexerei Cape', -- DT -3%
        Waist = 'Ice Belt', -- Wind +20
        Legs = 'Mahatma Slops', -- INT +8
        Feet = 'Summoner\'s Pgch.',
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Idle MDT Behemoth
            Lightning Res:
            MDT: -3%
            MEVA:
            INT:
    --]]-----------------------------------------------------------------------------------
    Idle_MDT_Behemoth = {
        Main = 'Terra\'s Staff', -- Lightning +20
        Sub = 'Bugard Strap +1',
        Ammo = 'Fenrir\'s Stone', -- HP 30 or PEVA 10
        Head = 'Green Ribbon +1', -- Lightning +10
        Neck = 'Jeweled Collar', -- Lightning +10
        Ear1 = 'Topaz Earring', -- Lightning +10
        Ear2 = 'Topaz Earring', -- Lightning +10
        Body = 'Yinyang Robe', -- Refresh 1
        Hands = 'Garden Bangles', -- DEF 12, HP 30, VIT 2, Daytime Regen
        Ring1 = 'Bomb Queen Ring', -- HP 75
        Ring2 = 'Malflash Ring', -- Lightning +10
        Back = 'Hexerei Cape', -- DT -3%
        Waist = 'Earth Belt', -- Lightning +20
        Legs = 'Mahatma Slops', -- INT +8
        Feet = 'Herald\'s Gaiters', -- Movement speed 12%, MP 12, EVA 8
    },
	    --[[-----------------------------------------------------------------------------------
        Equipsets: Idle MDT Water
            Water Res:
            MDT: -3%
            MEVA:
            INT:
    --]]-----------------------------------------------------------------------------------
    Idle_MDT_Water = {
        Main = 'Jupiter\'s Staff', -- Water +20
        Sub = 'Bugard Strap +1',
        Ammo = 'Fenrir\'s Stone', -- HP 30 or PEVA 10
        Head = 'Green Ribbon +1', -- Water +10
        Neck = 'Jeweled Collar', -- Water +10
        Ear1 = 'Merman\'s Earring', -- MDT -2%
        Ear2 = 'Merman\'s Earring', -- MDT -2%
        Body = 'Yinyang Robe', -- Refresh 1
        Hands = 'Garden Bangles', -- DEF 12, HP 30, VIT 2, Daytime Regen
        Ring1 = 'Bomb Queen Ring', -- HP 75
        Ring2 = 'Merman\'s Ring', -- MDT -4%
        Back = 'Hexerei Cape', -- DT -3%
        Waist = 'Lightning Belt', -- Water +20
        Legs = 'Mahatma Slops', -- INT +8
        Feet = 'Summoner\'s Pgch.',
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Idle MDT Ice
            Ice Res:
            MDT: -3%
            MEVA:
            INT:
    --]]-----------------------------------------------------------------------------------
    Idle_MDT_Ice = {
        Main = 'Vulcan\'s Staff', -- Ice +20
        Sub = 'Bugard Strap +1',
        Ammo = 'Fenrir\'s Stone', -- HP 30 or PEVA 10
        Head = 'Green Ribbon +1', -- Ice +10
        Neck = 'Jeweled Collar', -- Ice +10
        Ear1 = 'Ruby Earring', -- Ice +10
        Ear2 = 'Ruby Earring', -- Ice +10
        Body = 'Yinyang Robe', -- Refresh 1
        Hands = 'Garden Bangles', -- DEF 12, HP 30, VIT 2, Daytime Regen
        Ring1 = 'Bomb Queen Ring', -- HP 75
        Ring2 = 'Merman\'s Ring', -- MDT -4%
        Back = 'Hexerei Cape', -- DT -3%
        Waist = 'Fire Belt', -- Ice +20
        Legs = 'Mahatma Slops', -- INT +8
        Feet = 'Herald\'s Gaiters', -- Movement speed 12%, MP 12, EVA 8
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Idle MDT Tiamat
            Fire Res:
            MDT: -3%
            MEVA:
            INT:
    --]]-----------------------------------------------------------------------------------
    Idle_MDT_Tiamat = {
        Main = 'Water Staff', -- Fire +15
        Sub = 'Bugard Strap +1',
        Ammo = 'Fenrir\'s Stone', -- HP 30 or PEVA 10
        Head = 'Nashira Turban',
        Neck = 'Jeweled Collar', -- Fire +10
        Ear1 = 'Ruby Earring', -- Fire +10
        Ear2 = 'Ruby Earring', -- Fire +10
        Body = 'Yinyang Robe', -- Refresh 1
        Hands = 'Garden Bangles', -- DEF 12, HP 30, VIT 2, Daytime Regen
        Ring1 = 'Merman\'s Ring', -- MDT -4%
        Ring2 = 'Merman\'s Ring', -- MDT -4%
        Back = 'Hexerei Cape', -- DT -3%
        Waist = 'Water Belt', -- Fire +20
        Legs = 'Mahatma Slops', -- INT 8
        Feet = 'Summoner\'s Pgch.',
    },
	Assault = {
		Head = 'Shep. Bonnet', --+5 Accuracy
		-- Body = 'Summoner\'s Dblt.', -- Critical Hit Rate
		Hands = 'Summoner\'s Brcr.', -- Enhances Accuracy
		Legs = 'Evoker\'s Spats', -- Enhances Accuracy
		Feet = 'Summoner\'s Pgch.', -- Avatar Atk +7
	},
	
   Resting = {
		Main = 'Pluto\'s Staff',
		Sub = 'Bugard Strap +1',
		Ammo = 'Hedgehog Bomb', -- MP 30
		Head = 'Faerie Hairpin', -- MP 55
        Neck = 'Beak Necklace +1', -- hMP 2, MP 22
        Body = 'Errant Hpl.',
        Hands = 'Garden Bangles',
        Ring1 = 'Tamas Ring',
        Ring2 = 'Ether Ring', -- MP 30
        Ear1 = 'Relaxing Earring', -- hMP 2
        Ear2 = 'Boroka Earring', -- hMP 1
        Back = 'Merciful Cape', -- MP 25
        Waist = 'Qiqirn Sash +1', -- hMP 3 MP 14
        Legs = 'Baron\'s Slops',
        Feet = 'Rostrum Pumps',
	},

	Resting_50 = {
        Main = 'Kukulcan\'s Staff', -- hMP 3
        Sub = '',
        Ammo = 'Fortune Egg', -- MP +1%
		Head = 'Gold Hairpin', -- MP 30
        Neck = 'Beak Necklace +1', -- hMP 2, MP 22
        Ear1 = 'Geist Earring', -- MP 5
        Ear2 = 'Boroka Earring', -- hMP 1
        Body = 'Seer\'s Tunic', -- hMP 1 MP 8
        Hands = 'Carbuncle Mitts', --
        Ring1 = 'Tamas Ring', -- MP 20
        Ring2 = 'Ether Ring', -- MP 30
        Back = 'Skulker\'s Cape',
        Waist = 'Qiqirn Sash +1', -- hMP 3 MP 14
        Legs = 'Baron\'s Slops', -- hMP 1
        Feet = 'Seer\'s Pumps', -- MP 4
	},
	
	Nuke = {
		
	},
	
	Cure = {
		Main = 'Light Staff',
		Sub = 'Bugard Strap +1',
		Ammo = 'Hedgehog Bomb', -- MP 30, Enmity -1
		Head = 'Nashira Turban', -- Enmity -5
		Neck = 'Justice Badge', -- MND 3
		Ear1 = 'Static Earring', -- MND 2, MDB 2
		Ear2 = 'Novia Earring', -- Enmity -7
		Body = 'Errant Hpl.', -- MND 10
		Hands = 'Devotee\'s Mitts', -- MND 5
		Ring1 = 'Tamas Ring', -- MND 5
		Ring2 = 'Kshama Ring No.9', -- MND 3
		Back = 'Rainbow Cape', -- MND 3
		Waist = 'Penitent\'s Rope', -- MND 5
		Legs = 'Mahatma Slops', -- MND 8
		Feet = 'Errant Pigaches', -- MND 5
	},
	
	Stoneskin = {
        Main = 'Kirin\'s Pole', -- MND 10
        Sub = 'Bugard Strap +1',
        -- Ammo = 'Hedgehog Bomb',
        Head = 'Faerie Hairpin', -- MP 55
        Neck = 'Stone Gorget', -- Enhances Stoneskin
		Ear1 = 'Loquac. Earring', -- MP 30
        Ear2 = 'Static Earring', -- MND 2
        Body = 'Errant Hpl.', -- MND 10
        Hands = 'Devotee\'s Mitts', -- MND 5
        Ring1 = 'Tamas Ring', -- MND 5
        Ring2 = 'Kshama Ring No.9', -- MND 3
        Back = 'Rainbow Cape', -- MND 3
        Waist = 'Penitent\'s Rope', -- MND 5
        Legs = 'Mahatma Slops', -- MND 8
        Feet = 'Errant Pigaches' -- MND 5
	},
	
	FastCast = {
		Ear1 = 'Loquac. Earring',
		Head = 'Nashira Turban',
		-- Body = 'Nashira Manteel',
		-- Hands = 'Nashira Gages',
		-- Waist = 'Swift Belt',
		-- Legs = 'Nashira Seraweels',
		Feet = 'Rostrum Pumps',
	},
	
	petMAB = {
		Head = 'Shep. Bonnet', --+5 Accuracy
        -- Body = 'Shep. Doublet', --+3 MAB
        Hands = 'Summoner\'s Brcr.', --Accuracy
        Legs = 'Evoker\'s Spats', --Accuracy
        Feet = 'Summoner\'s Pgch.', -- Avatar Atk +7
		-- Neck = 'Smn. Torque', --+7 Skill
		Ring2 = 'Evoker\'s Ring', --+10 Skill
		-- Ear1 = 'Smn. Earring', --+3 Skill
	},
	
	petAtk = {
		Head = 'Shep. Bonnet', --+5 Accuracy
        -- Body = 'Summoner\'s Dblt.', --
        Hands = 'Summoner\'s Brcr.', --Accuracy
        Legs = 'Evoker\'s Spats', --Accuracy
        Feet = 'Summoner\'s Pgch.', -- Avatar Atk +7
		-- Neck = 'Smn. Torque', --+7 Skill
		Ring2 = 'Evoker\'s Ring', --+10 Skill
		-- Ear1 = 'Smn. Earring', --+3 Skill
	},
	
	SummonSkill = {
		-- Main = 'Bahamut\'s Staff', --+5 Skill
		-- Head = 'Evoker\'s Horn', --+5 Skill
        Hands = 'Summoner\'s Brcr.', --+10 Skill
		-- Legs = 'Austere Slops', --+3 Skill
        -- Feet = 'Nashira Crackows', --+5 Skill
        -- Neck = 'Smn. Torque', --+7 Skill
		-- Back = 'Astute Cape', --+5 Skill
		Ring2 = 'Evoker\'s Ring', --+10 Skill
		-- Ear1 = 'Smn. Earring', --+3 Skill
	},
	
	petMacc = {
		Main = '',
		Sub = '',
		Range = '',
		Ammo = '',
		Head = '',
		Neck = '',
		Ear1 = '',
		Ear2 = '',
		Body = '',
		Hands = '',
		Ring1 = '',
		Ring2 = '',
		Back = '',
		Waist = '',
		Legs = '',
		Feet = ''
	},
	
	BPDelay = {
		-- Head = 'Summoner\'s Horn', --3 Delay 'Austere Hat', --1 Delay
		Body = 'Yinyang Robe', --5 Delay
        Hands = 'Summoner\'s Brcr.', --2 Delay
		-- Hands = 'Austere Cuffs', --1 Delay
        Legs = 'Summoner\'s Spats', --2 Delay
        Feet = 'Summoner\'s Pgch.' -- 2 Delay
    },
	
     SneakInvis = {
        Back = 'Skulker\'s Cape',
		Feet = 'Dream Boots +1',
		Hands = 'Dream Mittens +1',
    },

	Fishing = {
        Range = 'Lu Shang\'s F. Rod',
        Body = 'Angler\'s Tunica',
        Hands = 'Fsh. Gloves',
        Legs = 'Fisherman\'s Hose',
        Feet = 'Fisherman\'s Boots',
    },
    
	Cooking = {
        Head = 'Chef\'s Hat',
        Body = 'Culinarian\'s Apron',
    },
	
	Teleport = {
		Main = 'Treat Staff II',
		Head = 'Dream Hat +1',
		Body = 'Mandra. Suit',
		Ring2 = 'Tavnazian Ring'
	},
    
};

profile.Sets = sets;

local Settings = {
	CurrentLevel = 0,
	Idle = 1,
	Helm = 1,
	RestSet = 1,
};

--[[-----------------------------------------------------------------------------------
	Generic Extras
--]]-----------------------------------------------------------------------------------
conquest = gFunc.LoadFile('common\\Conquest.lua');
generic = gFunc.LoadFile('common\\Generic.lua');

--change the staff names here when you get HQ staves
local ElementalStaff = {
    ['Fire'] = 'Vulcan\'s Staff',
    ['Earth'] = 'Terra\'s Staff',
    ['Water'] = 'Water Staff',
    ['Wind'] = 'Wind Staff',
    ['Ice'] = 'Aquilo\'s Staff',
    ['Thunder'] = 'Jupiter\'s Staff',
    ['Light'] = 'Light Staff',
    ['Dark'] = 'Pluto\'s Staff'
};

--Bloodpact Lists. I have flaming crush in the PhysicalBP list which may not be optimal
local MagicBP = T{'Meteorite','Stone II','Stone IV','Geocrush','Water II','Water IV','Grand Fall','Aero II','Aero IV','Wind Blade','Fire II','Fire IV','Meteor Strike','Burning Strike','Blizzard II','Blizzard IV','Heavenly Strike','Thunder II','Thunder IV','Thunderstorm','Thunderspark'};
local PhysBP = T{'Poison Nails','Moonlit Charge','Somnolence','Punch','Rock Throw','Barracuda Dive','Claw','Axe Kick','Shock Strike','Camisado','Regal Scratch','Crescent Fang','Rock Buster','Tail Whip','Double Punch','Megalith Throw','Double Slap','Eclipse Bite','Flaming Crush','Mountain Buster','Spinning Dive','Predator Claws','Rush','Chaotic Strike'};
local BuffBP = T{'Shining Ruby','Aerial Armor','Frost Armor','Rolling Thunder','Crimson Howl','Lightning Armor','Ecliptic Growl','Glittering Ruby','Earthen Ward','Spring Water','Hastega','Noctoshield','Ecliptic Howl','Dream Shroud'};
local DebuffBP = T{'Luncar Cry','Mewing Lullaby','Nightmare','Lunar Roar','Slowga','Ultimate Terror','Sleepga','Eerie Eye'};

--[[-----------------------------------------------------------------------------------
    City Zones
--]]-----------------------------------------------------------------------------------
local CityZones = T{    'Lower Jeuno', 'Upper Jeuno', 'Ru\'Lude Gardens', 'Port Jeuno', 
                        'Windurst Woods', 'Port Windurst', 'Windurst Waters', 'Windurst Walls', 'Heavens Tower',
                        'Bastok Markets', 'Bastok Mines', 'Metalworks', 'Port Bastok',
                        'Chateau d\'Oraguille', 'Northern San d\'Oria', 'Port San d\'Oria', 'Southern San d\'Oria' };

--petElement gets set when you cast an avatar so we can match it to day/weather for relic armor
local petElement = 'Light';

local function HandlePetAction(PetAction)
	--There is an extra character somewhere coming through in PetAction.Name
	local BPName = PetAction.Name;
	if MagicBP:contains(BPName) then
		gFunc.EquipSet(sets.petMAB);
	elseif PhysBP:contains(BPName) then
		gFunc.EquipSet(sets.petAtk);
	elseif BuffBP:contains(BPName) then
		gFunc.EquipSet(sets.SummonSkill);
	elseif DebuffBP:contains(BPName) then
		gFunc.EquipSet(sets.petMacc);

	end
end

local function SetMacros(book, set)
	AshitaCore:GetChatManager():QueueCommand(2, '/macro book '..book);
	AshitaCore:GetChatManager():QueueCommand(1, '/macro set '..set);
end

profile.OnLoad = function()
    gSettings.AllowAddSet = true;
	(function() AshitaCore:GetChatManager():QueueCommand(1, '/macro book 6'); end):once(3);
	(function() AshitaCore:GetChatManager():QueueCommand(1, '/macro set 1'); end):once(3);
	(function() AshitaCore:GetChatManager():QueueCommand(1, '/lockstyleset 020'); end):once(3);
end

profile.OnUnload = function()
end

--[[-----------------------------------------------------------------------------------
    HandleCommand
        Accepts arguments to update gearset variables
--]]-----------------------------------------------------------------------------------
profile.HandleCommand = function(args)

    local player = gData.GetPlayer();
	local environ= gData.GetEnvironment();
    
    --[[-----------------------------------------------------------------------------------
        HandleCommand: Each command sets the idle set
    --]]-----------------------------------------------------------------------------------
    if (args[1] == 'idle_standard') then
        Settings.Idle = 1;
        Settings.RestSet = 1;
		Settings.Helm = 1;
        gFunc.Message('Idle Standard and Rest: hMP');
        gFunc.Message('Zone: ' .. environ.Area);
    elseif (args[1] == 'idle_mdt') then
        Settings.Idle = 2;
        gFunc.Message('Idle MDT');
    end

    --[[-----------------------------------------------------------------------------------
        HandleCommand: Each command sets the rest set
            rest_mp sets rest set and idle set to max mp
    --]]-----------------------------------------------------------------------------------
    if (args[1] == 'rest_hmp') then
        Settings.RestSet = 1;
        gFunc.Message('Rest: hMP');
    elseif (args[1] == 'rest_mp') then
        Settings.RestSet = 2;
        Settings.Idle = 2;
        gFunc.Message('Rest + Idle: Max MP');
    end

    --[[-----------------------------------------------------------------------------------
        HandleCommand: Cycle HELM gearsets
    --]]-----------------------------------------------------------------------------------
    if (args[1] == 'helm') then
		if (Settings.Helm == 1) then
			Settings.Helm = 2;
			gFunc.Message('Helm Set: Fishing');
		elseif (Settings.Helm == 2) then
			Settings.Helm = 3;
			gFunc.Message('Helm Set: Cooking');
		elseif (Settings.Helm == 3) then
			gFunc.Message('Helm Set: Teleport');
			Settings.Helm = 4;
		else
			gFunc.Message('Helm Set: Standard');
			Settings.Helm = 1;
		end
	end

end

profile.HandleDefault = function()
    local myLevel = AshitaCore:GetMemoryManager():GetPlayer():GetMainJobLevel();
	local player = gData.GetPlayer();
	local environ= gData.GetEnvironment();
	local pet = gData.GetPet();
	local combinedSet = T{};
	
	if (myLevel ~= Settings.CurrentLevel) then
		gFunc.EvaluateLevels(profile.Sets, myLevel);
		Settings.CurrentLevel = myLevel;
	end
	
	if (petAction ~= nil) then
		HandlePetAction(petAction);
		return;
	end
	
	if (player.Status == 'Resting') then
		gFunc.EquipSet(sets.Resting);
		if (player.MainJobSync <= 50) then
			gFunc.EquipSet(sets.Resting_50);
		end
	elseif (pet == nil) then
		if (Settings.Helm == 1) then
			if (player.MainJobSync == 75) then
				if (Settings.Idle == 2) then
					if (environ.Area == "Behemoth\'s Dominion") then
						gFunc.EquipSet(sets.Idle_MDT_Behemoth);
					elseif (environ.Area == "Dragon\'s Aery") then
						gFunc.EquipSet(sets.Idle_MDT_Fafnir);
					elseif (environ.Area == "Attohwa Chasm") or (environ.Area == "Mount Zhayolm") then
						gFunc.EquipSet(sets.Idle_MDT_Tiamat);
					elseif (environ.Area == "Jugner Forest") then
						gFunc.EquipSet(sets.Idle_MDT_Water);
					elseif (environ.Area == "Uleguerand Range") then
						gFunc.EquipSet(sets.Idle_MDT_Ice);
					else
						gFunc.EquipSet(sets.Idle_MDT);
					end
				else
					gFunc.EquipSet(sets.Idle);
					if (conquest:GetOutsideControl()) then
						gFunc.Equip('Neck', 'Rep.Gold Medal');
					elseif (environ.Time < 18.00 and environ.Time > 6.00) then
						gFunc.Equip('Neck', 'Fenrir\'s Torque');
					end
				end
			elseif (player.MainJobSync >= 50) then
				gFunc.EquipSet(sets.Idle_50);
			elseif (player.MainJobSync >= 40) then
				gFunc.EquipSet(sets.Idle_40);
			elseif (player.MainJobSync >= 30) then
				gFunc.EquipSet(sets.Idle_30);
			elseif (player.MainJobSync >= 20) then
				gFunc.EquipSet(sets.Idle_20);
			else
				gFunc.EquipSet(sets.Idle_20);
			end
			if ((CityZones:contains(environ.Area)) and (player.IsMoving)) then
				gFunc.Equip('Body', 'Ducal Aketon');
			end
		elseif (Settings.Helm == 2) then
            gFunc.EquipSet(sets.Fishing);
            if (environ.Area == "Sea Serpent Grotto") then
                gFunc.Equip('Ammo','Shrimp Lure');
            elseif (environ.Area == "Ship bound for Mhaura") then
                gFunc.Equip('Ammo','Sinking Minnow');
            elseif (environ.Area == "Ship bound for Selbina") then
                gFunc.Equip('Ammo','Sinking Minnow');
            end
        elseif (Settings.Helm == 3) then
            gFunc.EquipSet(sets.Cooking);
        elseif (Settings.Helm == 4) then
            gFunc.EquipSet(sets.Teleport);
        else
            gFunc.EquipSet(sets.Idle);
        end
	else
		if (Settings.Idle == 1) then
			if (player.MainJobSync == 75) then
				gFunc.EquipSet(gFunc.Combine(sets.Idle, sets.Perp));
			elseif (player.MainJobSync >= 50) then
				gFunc.EquipSet(sets.Idle_50);
			elseif (player.MainJobSync >= 40) then
				gFunc.EquipSet(sets.Idle_40);
			elseif (player.MainJobSync >= 30) then
				gFunc.EquipSet(sets.Idle_30);
			else
				gFunc.EquipSet(sets.Idle_20);
			end
		elseif (Settings.Idle == 2) then
			if (environ.Area == "Behemoth\'s Dominion") then
				gFunc.EquipSet(sets.Idle_MDT_Behemoth);
			elseif (environ.Area == "Dragon\'s Aery") then
				gFunc.EquipSet(sets.Idle_MDT_Fafnir);
			elseif (environ.Area == "Attohwa Chasm") or (environ.Area == "Mount Zhayolm") then
				gFunc.EquipSet(sets.Idle_MDT_Tiamat);
			elseif (environ.Area == "Jugner Forest") then
				gFunc.EquipSet(sets.Idle_MDT_Water);
			elseif (environ.Area == "Uleguerand Range") then
				gFunc.EquipSet(sets.Idle_MDT_Ice);
			else
				gFunc.EquipSet(sets.Idle_MDT);
			end
		else
			gFunc.EquipSet(gFunc.Combine(sets.Idle, sets.Perp));
		end
		
		if (pet.Status == 'Engaged') and (player.MainJobSync >= 70) then
			gFunc.EquipSet(sets.Assault);
		end
		
		if (pet.Name == 'Carbuncle') then
			if (player.MainJobSync >= 51) then
				gFunc.Equip('Main','Light Staff');
			end
			gFunc.Equip('Hands','Carbuncle Mitts');
			petElement = 'Light';
		elseif (pet.Name == 'LightSpirit') then
			if (player.MainJobSync >= 51) then
				gFunc.Equip('Main','Light Staff');
			end
			petElement = 'Light';
		elseif ((pet.Name == 'Ifrit') or (pet.Name == 'FireSpirit')) then
			if (player.MainJobSync >= 51) then
				gFunc.Equip('Main','Vulcan\'s Staff');
			end
			petElement = 'Fire';
		elseif ((pet.Name == 'Titan') or (pet.Name == 'EarthSpirit')) then
			if (player.MainJobSync >= 51) then
				gFunc.Equip('Main','Terra\'s Staff');
			end
			petElement = 'Earth';
		elseif ((pet.Name == 'Leviathan') or (pet.Name == 'WaterSpirit')) then
			if (player.MainJobSync >= 51) then
				gFunc.Equip('Main','Water Staff');
			end
			petElement = 'Water';
		elseif ((pet.Name == 'Garuda') or (pet.Name == 'WindSpirit')) then
			if (player.MainJobSync >= 51) then
				gFunc.Equip('Main','Wind Staff');
			end
			petElement = 'Wind';
		elseif ((pet.Name == 'Shiva') or (pet.Name == 'IceSpirit')) then
			if (player.MainJobSync >= 51) then
				gFunc.Equip('Main','Aquilo\'s Staff');
			end
			petElement = 'Ice';
		elseif ((pet.Name == 'Ramuh') or (pet.Name == 'LightningSpirit')) then
			if (player.MainJobSync >= 51) then
				gFunc.Equip('Main','Jupiter\'s Staff');
			end
			petElement = 'Thunder';
		elseif ((pet.Name == 'Fenrir') or (pet.Name == 'Diabolos') or (pet.Name == 'DarkSpirit')) then
			if (player.MainJobSync >= 51) then
				gFunc.Equip('Main','Pluto\'s Staff');
			end
			petElement = 'Dark';
		end
		
		if (environ.DayElement == petElement) and (player.MainJobSync >= 74) then
			gFunc.Equip('Body','Summoner\'s Dblt.');
		end
		
		if (environ.WeatherElement == petElement) and (player.MainJobSync >= 75) then
			gFunc.Equip('Head','Summoner\'s Horn');
		end
	end
end

profile.HandleAbility = function()
	local action = gData.GetAction();
	local player = gData.GetPlayer();
	if action.Type:contains('Blood Pact') then
		if (player.MainJobSync >= 71) then
			gFunc.EquipSet(sets.BPDelay);
		elseif (player.MainJobSync >= 50) then
			gFunc.Equip('Body', 'Austere Robe');
		end
	end
end

profile.HandleItem = function()
    local action = gData.GetAction();
    if (action.Name == 'Silent Oil') then
        gFunc.Equip('Feet', 'Dream Boots +1');
		gFunc.Equip('Back', 'Skulker\'s Cape');
    elseif (action.Name == 'Prism Powder') then
        gFunc.Equip('Hands', 'Dream Mittens +1');
		gFunc.Equip('Back', 'Skulker\'s Cape');
	elseif (action.Name == 'Orange Juice') then
        gFunc.Equip('Legs', 'Dream Trousers +1');
    end
end

profile.HandlePrecast = function()
    local action = gData.GetAction();
    local player = gData.GetPlayer();
	
	gFunc.EquipSet(sets.FastCast);
	if (player.SubJob == 'RDM') then
		gFunc.Equip('Back', 'Warlock\'s Mantle');
	end
	if action.Skill == 'Summoning' then
		gFunc.Equip('Hands', 'Carbuncle\'s Cuffs');
		gFunc.Equip('Feet', 'Evoker\'s Boots');
	end
end

profile.HandleMidcast = function()
    local petAction = gData.GetPetAction();
	local action = gData.GetAction();
	
	if (petAction ~= nil) then
		HandlePetAction(petAction);
		return;
    end
        
    if action.Name:contains('Cur') then
        gFunc.EquipSet(sets.Cure);
    elseif action.Name=='Stoneskin' then
        gFunc.EquipSet(sets.Stoneskin);
    elseif action.Skill == 'Elemental Magic' then
        gFunc.EquipSet(sets.Nuke);
    elseif action.Skill == 'Summoning' then
		gFunc.EquipSet(sets.SummonSkill);
	elseif action.Name=='Sneak' then
        gFunc.EquipSet(sets.SneakInvis);
	elseif action.Name=='Invisible' or string.match(action.Name, 'Tonko') then
        gFunc.EquipSet(sets.SneakInvis);
	end

    -- if (action.ActionType == 'Spell' and action.Skill ~= 'Summoning') then
    --     gFunc.Equip('main', ElementalStaff[action.Element]);
    -- end

end

return profile;