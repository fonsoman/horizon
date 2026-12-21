--[[-----------------------------------------------------------------------------------
    
    White Mage Lua by Fonz

        This Lua file has been created and modified for use on HorizonXI
        I use custom keybinds (in a comment at the bottom)

--]]-----------------------------------------------------------------------------------

--[[-----------------------------------------------------------------------------------
    Equipsets
--]]-----------------------------------------------------------------------------------
local profile = {};
local sets = {
    --[[-----------------------------------------------------------------------------------
        Equipsets: Idle Standard
            Refresh: 1
            MP: 231
            PDT: -23%
            MDT: -3%
            MDB: 2
            DEF: 130
            Emnity: -10
    --]]-----------------------------------------------------------------------------------
    Idle_Standard = {
        Main = 'Terra\'s Staff', -- PDT -20%
        Sub = 'Bugard Strap +1',
        Ammo = 'Hedgehog Bomb', -- MP 30
        Head = 'Faerie Hairpin', -- MP 55
        Neck = 'Uggalepih Pendant', -- MP 20
        Ear1 = 'Merman\'s Earring', -- MDT -2%
        Ear2 = 'Static Earring',
        Body = 'Cleric\'s Bliaut', --
        Hands = 'Garden Bangles', -- DEF 12, HP 30, VIT 2, Daytime Regen
        Ring1 = 'Tamas Ring', -- MP 30, Emnity -5
        Ring2 = 'Ether Ring', -- MP 30
        Back = 'Merciful Cape', -- MP 25
        Waist = 'Hierarch Belt', -- MP 48
        Legs = 'Cleric\'s Pantaln.', -- MP 17
        Feet = 'Herald\'s Gaiters', -- Movement speed 12%, MP 12, EVA 8
    },
	--[[-----------------------------------------------------------------------------------
        Equipsets: Idle Standard lv 60 cap
    --]]-----------------------------------------------------------------------------------
    Idle_Standard_60 = {
        Main = 'Terra\'s Staff', -- PDT -20%
        Sub = 'Bugard Strap +1',
        Ammo = 'Fortune Egg', -- MP 1%
        Head = 'Gold Hairpin',
        Neck = 'Rep.Mythril Medal', --
        Ear1 = 'Geist Earring', -- MP 5, MND 1
        Ear2 = 'Morion Earring', -- MP 4
        Body = 'Black Cotehardie', --
        Hands = 'Seer\'s Mitts +1',
        Ring1 = 'Tamas Ring', -- MP 20
        Ring2 = 'Kshama Ring No.5', -- MP 5
        Back = 'Black Cape +1', --
        Waist = 'Penitent\'s Rope', --
        Legs = 'Wonder Braccae',
        Feet = 'Light Soleas',
    },
	    --[[-----------------------------------------------------------------------------------
        Equipsets: Idle Standard lv 51 cap
    --]]-----------------------------------------------------------------------------------
    Idle_Standard_51 = {
        Main = 'Terra\'s Staff', -- PDT -20%
        Ammo = 'Fortune Egg', -- MP 1%
        Head = 'Gold Hairpin', -- MP 30
        Neck = 'Black Neckerchief', --
        Ear1 = 'Geist Earring', -- MP 5, MND 1
        Ear2 = 'Morion Earring', -- MP 4
        Body = 'Ryl.Sqr. Robe', --
        Hands = 'Seer\'s Mitts +1', --
        Ring1 = 'Tamas Ring', -- MP 20
        Ring2 = 'Kshama Ring No.5', -- MP 5
        Back = 'Skulker\'s Cape', --
        Waist = 'Mrc.Cpt. Belt', --
        Legs = 'Wonder Braccae', --
        Feet = 'Seer\'s Pumps', --
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Idle Standard lv 50 cap
    --]]-----------------------------------------------------------------------------------
    Idle_Standard_50 = {
        Main = 'Solid Wand', -- 
        Sub  = 'Beater\'s Aspis', -- DEF 3
        Ammo = 'Sweet Sachet', -- 
        Head = 'Gold Hairpin', -- MP 30
        Neck = 'Black Neckerchief', --
        Ear1 = 'Geist Earring', -- MP 5, MND 1
        Ear2 = 'Morion Earring', -- MP 4
        Body = 'Ryl.Sqr. Robe', --
        Hands = 'Seer\'s Mitts +1', --
        Ring1 = 'Tamas Ring', -- MP 20
        Ring2 = 'Kshama Ring No.5', -- MP 5
        Back = 'Skulker\'s Cape', --
        Waist = 'Mrc.Cpt. Belt', --
        Legs = 'Wonder Braccae', --
        Feet = 'Seer\'s Pumps', --
    },
	--[[-----------------------------------------------------------------------------------
        Equipsets: Idle Standard lv 40 cap
    --]]-----------------------------------------------------------------------------------
    Idle_Standard_40 = {
        Main = 'Solid Wand', -- 
        Sub  = 'Beater\'s Aspis', -- DEF 3
        Ammo = 'Sweet Sachet', -- 
        Head = 'Seer\'s Crown +1', --
        Neck = 'Black Neckerchief', --
        Ear1 = 'Geist Earring', -- MP 5, MND 1
        Ear2 = 'Morion Earring', -- MP 4
        Body = 'Ryl.Sqr. Robe', --
        Hands = 'Seer\'s Mitts +1', --
        Ring1 = 'Tamas Ring', -- MP 20
        Ring2 = 'Ether Ring', -- MP 30
        Back = 'Black Cape +1', --
        Waist = 'Mrc.Cpt. Belt', --
        Legs = 'Wonder Braccae', --
        Feet = 'Seer\'s Pumps', --
    },
	--[[-----------------------------------------------------------------------------------
        Equipsets: Idle Standard lv 30 cap
    --]]-----------------------------------------------------------------------------------
    Idle_Standard_30 = {
        Main = 'Yew Wand +1', -- 
        Sub  = 'Beater\'s Aspis', -- DEF 3
        Ammo = 'Sweet Sachet', -- 
        -- Head = 'Seer\'s Crown +1', --
        Neck = 'Black Neckerchief', --
        Ear1 = 'Reraise Earring', -- PEVA 2
        Ear2 = 'Morion Earring', -- MP 4
        Body = 'Black Tunic', --
        Hands = 'Seer\'s Mitts +1', --
        Ring1 = 'Tamas Ring', -- MP 20
        Ring2 = 'Astral Ring', -- MP 25
        Back = 'Cotton Cape', --
        Waist = 'Mrc.Cpt. Belt', --
        Legs = 'Baron\'s Slops', --
        Feet = 'Seer\'s Pumps', --
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Idle Standard lv 20 cap
    --]]-----------------------------------------------------------------------------------
    Idle_Standard_20 = {
        Main = 'Yew Wand +1', -- 
        Sub  = 'She-Slime Shield', -- 
        Ammo = 'Fortune Egg', -- 
        -- Head = '', --
        Neck = 'Black Neckerchief', --
        -- Ear1 = '', -- 
        -- Ear2 = '', -- 
        Body = 'Black Tunic', --
        Hands = 'Scentless Armlets', --
        Ring1 = 'Eremite\'s Ring', -- 
        Ring2 = 'Astral Ring', -- MP 25
        Back = 'Cotton Cape', --
        Waist = 'Friar\'s Rope', --
        Legs = 'Baron\'s Slops', --
        Feet = 'Light Soleas', --
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Idle Max MP
            MP: 322
    --]]-----------------------------------------------------------------------------------
    Idle_MP = {
        Main = 'Terra\'s Staff',
        Sub = 'Bugard Strap +1',
        Ammo = 'Hedgehog Bomb', -- MP 30
        Head = 'Faerie Hairpin', -- MP 55
        Neck = 'Uggalepih Pendant', -- MP 20
        Ear1 = 'Loquac. Earring', -- MP 30
        Ear2 = 'Astral Earring', -- MP 25
        Body = 'Cleric\'s Bliaut', --
        Hands = 'Zenith Mitts', -- MP 50
        Ring1 = 'Tamas Ring', -- MP 30
        Ring2 = 'Ether Ring', -- MP 30
        Back = 'Merciful Cape', -- MP 25
        Waist = 'Hierarch Belt', -- MP 48
        Legs = 'Cleric\'s Pantaln.', -- MP 17
        Feet = 'Herald\'s Gaiters', -- Movement speed 12%, MP 12, EVA 8
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Idle PDT
            PDT: -23%
            DEF: 148
            HP: 7
            Emnity: -14
            PEVA: 12
            VIT: 3
    --]]-----------------------------------------------------------------------------------
    Idle_PDT = {
        Main = 'Terra\'s Staff', -- PDT -20%
        Sub = 'Bugard Strap +1',
        Ammo = 'Fenrir\'s Stone', -- HP 30 or PEVA 10
        Head = 'Cleric\'s Cap', -- DEF 24, MP 25, VIT 4, Enmity -4
        Neck = 'Black Neckerchief', -- DEF 2
        Ear1 = 'Reraise Earring', -- PEVA 2
        Ear2 = 'Merman\'s Earring', -- MDT -2%
        Body = 'Cleric\'s Bliaut', -- DEF 42, Refresh
        Hands = 'Garden Bangles', -- DEF 12, HP 30, VIT 2, Daytime Regen
        Ring1 = 'Bomb Queen Ring', -- HP 75
        Ring2 = 'Kshama Ring No.4', -- DEF 3, VIT 3
        Back = 'Cheviot Cape', -- PDT -5%, DEF 5
        Waist = 'Cleric\'s Belt', -- DEF 4, MP 40
        Legs = 'Wonder Braccae', -- HP 21, DEF 12
        Feet = 'Herald\'s Gaiters', -- Movement speed 12%, MP 12, EVA 8
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Idle MDT
            MDT:
            MEVA:
            INT:
    --]]-----------------------------------------------------------------------------------
    Idle_MDT = {
        Main = 'Terra\'s Staff',
        Sub = 'Bugard Strap +1',
        Ammo = 'Fenrir\'s Stone', -- HP 30 or PEVA 10
        Head = 'Cleric\'s Cap', --
        Neck = 'Uggalepih Pendant',
        Ear1 = 'Merman\'s Earring', -- MDT -2%
        Ear2 = 'Merman\'s Earring', -- MDT -2%
        Body = 'Cleric\'s Bliaut', --
        Hands = 'Garden Bangles', -- DEF 12, HP 30, VIT 2, Daytime Regen
        Ring1 = 'Bomb Queen Ring', -- HP 75
        Ring2 = 'Merman\'s Ring', -- MDT -4%
        Back = 'Hexerei Cape', -- DT -3%, DEF 5
        Waist = 'Cleric\'s Belt', -- MP 40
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
        Body = 'Cleric\'s Bliaut', --
        Hands = 'Garden Bangles', -- DEF 12, HP 30, VIT 2, Daytime Regen
        Ring1 = 'Bomb Queen Ring', -- HP 75
        Ring2 = 'Merman\'s Ring', -- MDT -4%
        Back = 'Hexerei Cape', -- DT -3%
        Waist = 'Ice Belt', -- Wind +20
        Legs = 'Cleric\'s Pantaln.',
        Feet = 'Cleric\'s Duckbills'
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
        Body = 'Cleric\'s Bliaut', --
        Hands = 'Garden Bangles', -- DEF 12, HP 30, VIT 2, Daytime Regen
        Ring1 = 'Bomb Queen Ring', -- HP 75
        Ring2 = 'Malflash Ring', -- Lightning +10
        Back = 'Hexerei Cape', -- DT -3%
        Waist = 'Earth Belt', -- Lightning +20
        Legs = 'Cleric\'s Pantaln.',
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
        Body = 'Cleric\'s Bliaut', --
        Hands = 'Garden Bangles', -- DEF 12, HP 30, VIT 2, Daytime Regen
        Ring1 = 'Bomb Queen Ring', -- HP 75
        Ring2 = 'Merman\'s Ring', -- MDT -4%
        Back = 'Hexerei Cape', -- DT -3%
        Waist = 'Lightning Belt', -- Water +20
        Legs = 'Cleric\'s Pantaln.',
        Feet = 'Herald\'s Gaiters', -- Movement speed 12%, MP 12, EVA 8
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
        Body = 'Cleric\'s Bliaut', --
        Hands = 'Garden Bangles', -- DEF 12, HP 30, VIT 2, Daytime Regen
        Ring1 = 'Bomb Queen Ring', -- HP 75
        Ring2 = 'Merman\'s Ring', -- MDT -4%
        Back = 'Hexerei Cape', -- DT -3%
        Waist = 'Fire Belt', -- Ice +20
        Legs = 'Cleric\'s Pantaln.',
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
        Head = 'Cleric\'s Cap',
        Neck = 'Jeweled Collar', -- Fire +10
        Ear1 = 'Ruby Earring', -- Fire +10
        Ear2 = 'Ruby Earring', -- Fire +10
        Body = 'Cleric\'s Bliaut', --
        Hands = 'Garden Bangles', -- DEF 12, HP 30, VIT 2, Daytime Regen
        Ring1 = 'Merman\'s Ring', -- MDT -4%
        Ring2 = 'Merman\'s Ring', -- MDT -4%
        Back = 'Hexerei Cape', -- DT -3%
        Waist = 'Water Belt', -- Fire +20
        Legs = 'Cleric\'s Pantaln.',
        Feet = 'Cleric\'s Duckbills'
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Engaged
            EVA: 
    --]]-----------------------------------------------------------------------------------
    Engaged = {
        Main = 'Purgatory Mace', -- STR 3, MND 3, Add. Effect: Stun
        Sub  = 'Numinous Shield', -- DEF 10, MP 10, MND 2, All Res +10
        Ammo = 'Fenrir\'s Stone', -- HP 30 or PEVA 10
        Head = 'Nashira Turban', --
        Neck = '9999\'s Broken Collar', --
        Ear1 = 'Novia Earring',
        Ear2 = 'Diabolos\'s Earring', -- Accuracy +3 when not Dark Weather
        Body = 'Cleric\'s Bliaut', --
        Hands = 'Nashira Gages', -- Haste 1%, DEF 18
        Ring1 = 'Jelly Ring', --
        Ring2 = 'Kshama Ring No.2', -- DEX 3, Acc 2
        Back = 'Cheviot Cape', -- PDT -5%, DEF 5
        Waist = 'Mrc.Cpt. Belt',
        Legs = 'Cleric\'s Pantaln.',
        Feet = 'Cleric\'s Duckbills',
    },
    Weaponskill = {
        Head = 'Nashira Turban',
        Neck = '9999\'s Broken Collar',
        Ear1 = 'Static Earring', -- MND 2
        Ear2 = 'Diabolos\'s Earring',
        Body = 'Errant Hpl.', -- MND 10
        Hands = 'Devotee\'s Mitts', -- MND 5
        Ring1 = 'Kshama Ring No.8', -- STR 3, Atk 3
        Ring2 = 'Kshama Ring No.2', -- DEX 3, Acc 2
        Back = 'Rainbow Cape', -- MND 3
        Waist = 'Cleric\'s Belt', -- MND 6
        Legs = 'Mahatma Slops', -- MND 8
        Feet = 'Cleric\'s Duckbills', -- MND 5
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Elemental Standard
            MAB: 23
            Magic Accuracy: 0
            INT: 28
            Elemental Skill: 17
            Emnity: -10
            Conserve MP: 2
    --]]-----------------------------------------------------------------------------------
    Elemental_Standard = {
        Sub = 'Bugard Strap +1',
        Ammo = 'Sweet Sachet', -- INT 2
        Head = 'Nashira Turban', -- MAcc 5, Emnity -5
        Neck = 'Elemental Torque', -- Elem 7
        Ear1 = 'Novio Earring', -- MAB 7
        Ear2 = 'Moldavite Earring', -- MAB 5
        Body = 'Black Cotehardie',
        Hands = 'Zenith Mitts', -- MAB 5
        Ring1 = 'Tamas Ring', -- INT 5, Emnity -3
        Ring2 = 'Snow Ring', -- INT 5
        Back = 'Merciful Cape', -- Elem 5
        Waist = 'Penitent\'s Rope',
        Legs = 'Mahatma Slops', -- INT 8, Emnity -4
        Feet = 'Rostrum Pumps', -- INT 3, Fast Cast
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Dark
			Dark Skill:
            Magic Accuracy:
            INT:
    --]]-----------------------------------------------------------------------------------
    Dark = {
        Sub = 'Bugard Strap +1',
        Ammo = 'Sweet Sachet',
        Head = 'Nashira Turban', -- MAcc 5, Emnity -5
        Neck = 'Philomath Stole',
        Ear1 = 'Abyssal Earring',
        Ear2 = 'Morion Earring',
        Body = 'Errant Hpl.', -- INT 10
        Hands = 'Nashira Gages', -- MAcc 3, Enmity -4
        Ring1 = 'Tamas Ring', -- INT 5
        Ring2 = 'Snow Ring', -- INT 5
        Back = 'Merciful Cape', -- Dark 5
        Waist = 'Penitent\'s Rope', -- INT 5
        Legs = 'Mahatma Slops', -- INT 8
        Feet = 'Rostrum Pumps',
    },
	--[[-----------------------------------------------------------------------------------
        Equipsets: Dark Essential
			Dark Skill:
            Magic Accuracy:
            INT:
    --]]-----------------------------------------------------------------------------------
    Dark_Essential = {
        Ear1 = 'Abyssal Earring', -- Dark 5
        Hands = 'Nashira Gages', -- MAcc 3
        Back = 'Merciful Cape', -- Dark 5
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Stun
            MAB:
            Magic Accuracy:
            INT:
            Dark Skill:
    --]]-----------------------------------------------------------------------------------
    Stun = {
        Sub = 'Bugard Strap +1',
        Ammo = 'Sweet Sachet',
        Head = 'Nashira Turban', -- MAcc 5, Emnity -5
        Neck = 'Philomath Stole',
        Ear1 = 'Morion Earring',
        Ear2 = 'Abyssal Earring',
        Body = 'Errant Hpl.', -- INT 10
        Hands = 'Nashira Gages', -- MAcc 3, Haste 1%
        Ring1 = 'Tamas Ring',
        Ring2 = 'Snow Ring', -- INT 5
        Back = 'Merciful Cape', -- Dark 5
        Waist = 'Penitent\'s Rope', -- INT 5
        Legs = 'Mahatma Slops', -- INT 8
        Feet = 'Rostrum Pumps',
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Healing
            TBD
    --]]-----------------------------------------------------------------------------------
    Healing = {
        Main = 'Light Staff', -- Cure Pot 10%
        Sub = 'Bugard Strap +1',
        Ammo = 'Hedgehog Bomb', -- Emnity -1
        Head = 'Nashira Turban', -- Emnity -5
        Neck = 'Justice Badge', -- MND 3
        Ear1 = 'Static Earring', -- MDB 2, MND 2
        Ear2 = 'Novia Earring', -- Emnity -7
        Body = 'Blessed Bliaut', -- MP +7%, MND 5, Enmity -5
        Hands = 'Devotee\'s Mitts', -- MND 5
        Ring1 = 'Tamas Ring', -- MND 5
        Ring2 = 'Kshama Ring No.9', -- MND 3
        Back = 'Rainbow Cape', -- MND 3
        Waist = 'Cleric\'s Belt', -- MND 6, MP 40
        Legs = 'Cleric\'s Pantaln.', --
        Feet = 'Cleric\'s Duckbills', -- MND 5, MP 18, Enmity -1
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Regen
            TBD
    --]]-----------------------------------------------------------------------------------
      Regen = {
        Main = 'Rucke\'s rung',
        -- Ear1 = 'Magnetic Earring',
        Body = 'Cleric\'s Bliaut',
        -- Hands = 'Blessed Mitts',
        -- Waist = 'Swift Belt',
        Head = 'Nashira Turban'
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Enhancing
            TBD
    --]]-----------------------------------------------------------------------------------
    Enhancing = {
        -- Ammo = 'Hedgehog Bomb',
        -- Head = 'Nashira Turban',
        Neck = 'Enhancing Torque',
        -- Ear1 = 'Loquac. Earring',
        Ear2 = 'Augment. Earring',
        Body = 'Blessed Bliaut',
        -- Hands = 'Nashira Gages',
        -- Ring1 = 'Tamas Ring',
        -- Ring2 = 'Kshama Ring No.9',
        Back = 'Merciful Cape', -- Enha 5
        -- Waist = 'Cleric\'s Belt',
        Legs = 'Cleric\'s Pantaln.',
        Feet = 'Cleric\'s Duckbills'
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Stoneskin - Capped at 380
    --]]-----------------------------------------------------------------------------------
    Stoneskin = {
        Main = 'Kirin\'s Pole', -- MND 10
        Sub = 'Bugard Strap +1',
        -- Sub = 'Beater\'s Aspis',
        -- Ammo = 'Hedgehog Bomb',
        Head = 'Faerie Hairpin', -- MP 55
        Neck = 'Stone Gorget', -- Enhances Stoneskin
        Ear1 = 'Static Earring', -- MND 2
        Ear2 = 'Geist Earring', -- MND 1
        Body = 'Errant Hpl.', -- MND 10
        Hands = 'Devotee\'s Mitts', -- MND 5
        Ring1 = 'Tamas Ring', -- MND 5
        Ring2 = 'Kshama Ring No.9', -- MND 3
        Back = 'Rainbow Cape', -- MND 3
        Waist = 'Cleric\'s Belt', -- MND 6, MP 40
        Legs = 'Mahatma Slops', -- MND 8
        Feet = 'Cleric\'s Duckbills', -- MND 5, Enhancing 10, MP 18
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Rest
            hMP:
            MP:
    --]]-----------------------------------------------------------------------------------
    Rest_hMP = {
        Main = 'Pluto\'s Staff',
        Sub = 'Bugard Strap +1',
        Ammo = 'Hedgehog Bomb', -- MP 30
        Head = 'Faerie Hairpin', -- MP 55
        Neck = 'Beak Necklace +1', -- hMP 2, MP 22
        Ear1 = 'Relaxing Earring', -- hMP 2
        Ear2 = 'Boroka Earring', -- hMP 1
        Body = 'Errant Hpl.', -- hMP 5
        Hands = 'Garden Bangles', -- DEF 12, HP 30, VIT 2, Daytime Regen
        Ring1 = 'Tamas Ring',
        Ring2 = 'Ether Ring', -- MP 30
        Back = 'Merciful Cape', -- MP 25
        Waist = 'Cleric\'s Belt', -- hMP 3 MP 40
        Legs = 'Baron\'s Slops',
        Feet = 'Rostrum Pumps',
    },
        --[[-----------------------------------------------------------------------------------
        Equipsets: Rest lv 50 cap
            hMP:
            MP:
    --]]-----------------------------------------------------------------------------------
    Rest_hMP_50 = {
        Main = 'Pilgrim\'s Wand', -- hMP 2
        Sub = 'Beater\'s Aspis',
        Ammo = 'Fortune Egg', -- MP +1%
        Head = 'Gold Hairpin', -- MP 30
        Neck = 'Beak Necklace +1', -- hMP 2, MP 22
        Ear1 = 'Geist Earring', -- MP 5
        Ear2 = 'Boroka Earring', -- hMP 1
        Body = 'Seer\'s Tunic', -- hMP 1 MP 8
        Hands = 'Devotee\'s Mitts', -- MP 8
        Ring1 = 'Tamas Ring', -- MP 20
        Ring2 = 'Kshama Ring No.9', -- MP 5
        Back = 'Skulker\'s Cape',
        Waist = 'Qiqirn Sash +1', -- hMP 3, MP 14
        Legs = 'Baron\'s Slops', -- hMP 1
        Feet = 'Seer\'s Pumps', -- MP 4
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Rest Max MP
            MP: 
            hMP:
    --]]-----------------------------------------------------------------------------------
    Rest_MaxMP = {
        Main = 'Pluto\'s Staff',
        Sub = 'Bugard Strap +1',
        Ammo = 'Hedgehog Bomb', -- MP 30
        Head = 'Faerie Hairpin', -- MP 55
        Neck = 'Beak Necklace +1', -- hMP 2, MP 22
        Ear1 = 'Relaxing Earring', -- hMP 2
        Ear2 = 'Boroka Earring', -- hMP 1
        Body = 'Cleric\'s Bliaut', --
        Hands = 'Zenith Mitts', -- MP 50
        Ring1 = 'Tamas Ring',
        Ring2 = 'Ether Ring', -- MP 30
        Back = 'Merciful Cape', -- MP 25
        Waist = 'Hierarch Belt', -- hMP 2 MP 48
        Legs = 'Cleric\'s Pantaln.', -- MP 17
        Feet = 'Rostrum Pumps',
	},
    --[[-----------------------------------------------------------------------------------
        Equipsets: Enfeebling MND
            Enfeebling Skill:
            MND: 
    --]]-----------------------------------------------------------------------------------
    Enfeeb_Mind = {
        Sub = 'Bugard Strap +1',
        Ammo = 'Hedgehog Bomb',
        Head = 'Nashira Turban', -- MAcc 5, Enmity -5
        Neck = 'Enfeebling Torque',
        Ear1 = 'Static Earring', -- MND 2, MDB 2
        Ear2 = 'Abyssal Earring',
        Body = 'Errant Hpl.', -- MND 10
        Hands = 'Devotee\'s Mitts', -- MND 5
        Ring1 = 'Tamas Ring',
        Ring2 = 'Kshama Ring No.9', -- MND 3
        Back = 'Rainbow Cape', -- MND 3
        Waist = 'Cleric\'s Belt', -- MND 6, MP 40
        Legs = 'Mahatma Slops',
        Feet = 'Cleric\'s Duckbills', -- MND 5, MP 18, Enmity -1
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Enfeebling INT
            Enfeebling Skill: 
            INT: 
    --]]-----------------------------------------------------------------------------------
    Enfeeb_INT = {
        Sub = 'Bugard Strap +1',
        Ammo = 'Sweet Sachet',
        Head = 'Nashira Turban', -- MAcc 5, Enmity -5
        Neck = 'Enfeebling Torque',
        Ear1 = 'Morion Earring',
        Ear2 = 'Abyssal Earring',
        Body = 'Errant Hpl.', -- INT 10
        Hands = 'Errant Cuffs', -- INT 5
        Ring1 = 'Tamas Ring',
        Ring2 = 'Snow Ring', -- INT 5
        Back = 'Rainbow Cape',
        Waist = 'Penitent\'s Rope', -- INT 5
        Legs = 'Mahatma Slops',
        Feet = 'Rostrum Pumps',
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Max INT
            INT: 
    --]]-----------------------------------------------------------------------------------
    MaxINT = {
        Sub = 'Bugard Strap +1',
        Ammo = 'Sweet Sachet',
        Head = 'Nashira Turban',
        Neck = 'Philomath Stole',
        Ear1 = 'Morion Earring',
        Ear2 = 'Abyssal Earring',
        Body = 'Errant Hpl.', -- INT 10
        Hands = 'Errant Cuffs', -- INT 5
        Ring1 = 'Tamas Ring',
        Ring2 = 'Snow Ring', -- INT 5
        Back = 'Rainbow Cape',
        Waist = 'Penitent\'s Rope', -- INT 5
        Legs = 'Mahatma Slops',
        Feet = 'Rostrum Pumps',
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Fast Cast
            Fast Cast: 
    --]]-----------------------------------------------------------------------------------
    FastCast = {
        Ear1 = 'Loquac. Earring',
        Feet = 'Rostrum Pumps',
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Fast Cast
            Fast Cast: 
    --]]-----------------------------------------------------------------------------------
    PreCastCure = {
        Main = 'Rucke\'s rung',
        Feet = 'Rostrum Pumps', --'Cure Clogs',
        Ear2 = 'Loquac. Earring'
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Conserve MP
            Conserve MP: 9
    --]]-----------------------------------------------------------------------------------
	ConserveMP = {
        Head = 'Nashira Turban', -- Haste 2%, SIRD 10%
        Feet = 'Cleric\'s Duckbills', -- Enhancing 10, MP 18, Enmity -1
    },

    --[[-----------------------------------------------------------------------------------
        Equipsets: HELM
    --]]-----------------------------------------------------------------------------------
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
    Worker = {
        Body = 'Field Tunica',
        Hands = 'Worker Gloves',
        -- Legs = '',
        Feet = 'Worker Boots',
    },
    Chocobo = {
        Body = 'Choc. Jack Coat',
        Hands = 'Rider\'s Gloves',
        Legs = 'Rider\'s Hose',
        Feet = 'Rider\'s Boots',
    },
    --[[-----------------------------------------------------------------------------------
        Equipsets: Partial Gearset Pieces
    --]]-----------------------------------------------------------------------------------
    Sneak = {
        Feet = 'Dream Boots +1',
        Back = 'Skulker\'s Cape', 
    },
    Invisible = {
        Hands = 'Dream Mittens +1',
        Back = 'Skulker\'s Cape',
    },
    MagicBurst = {
        Ear2 = 'Static Earring', -- MDB 2, MND 2, Magic Burst
    },
	Teleport = {
		Main = 'Treat Staff II',
		Head = 'Dream Hat +1',
		Body = 'Mandra. Suit',
		Ring2 = 'Tavnazian Ring'
	},
    BombQueenRing = {
        Ring1 = 'Bomb Queen Ring'
    }
};

--[[-----------------------------------------------------------------------------------
    Elemental Staves
--]]-----------------------------------------------------------------------------------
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

--[[-----------------------------------------------------------------------------------
    Obis
--]]-----------------------------------------------------------------------------------
local ElementalObi = {
    ['Fire'] = 'Karin Obi',
    ['Earth'] = 'Dorin Obi',
    ['Water'] = 'Suirin Obi',
    ['Wind'] = 'Furin Obi',
    ['Ice'] = 'Hyorin Obi',
    ['Thunder'] = 'Rairin Obi',
    ['Light'] = 'Korin Obi',
    ['Dark'] = 'Anrin Obi'
};

--[[-----------------------------------------------------------------------------------
    Gearset Variables
        These arrays can be toggled, cycled through, or set, based on keybinds
--]]-----------------------------------------------------------------------------------
local Idle = {
	[1] = 'Standard',
	[2] = 'MP',
	[3] = 'PDT',
	[4] = 'MDT',
    [5] = 'MDT_Fafnir',
    [6] = 'MDT_Behemoth'
}
local Helm = {
    [1] = 'Standard',
	[2] = 'Fishing',
	[3] = 'Cooking',
	[4] = 'Worker',
    [5] = 'Chocobo',
    [6] = 'Teleport'
}
local RestSet = {
	[1] = 'Rest_hMP',
	[2] = 'Rest_MaxMP',
}

--[[-----------------------------------------------------------------------------------
	Generic Extras
--]]-----------------------------------------------------------------------------------
conquest = gFunc.LoadFile('common\\Conquest.lua');
gcinclude = gFunc.LoadFile('common\\Generic.lua');

--[[-----------------------------------------------------------------------------------
	Current Stats
--]]-----------------------------------------------------------------------------------
local CurrentStatsBLM = {
	['HP'] = 812, -- todo: update to proper number
	['MP'] = 858, -- todo: update to proper number
};

local CurrentStatsTHF = {
	['HP'] = 883,
	['MP'] = 738,
};

local CurrentStatsNIN = {
	['HP'] = 817, -- todo: update to proper number
	['MP'] = 799, -- todo: update to proper number
};

local CurrentStats = {};

local GearsetStats = {
	['Idle'] = {
		['HP'] = -20,
		['MP'] = 277
	},
	['MaxMP'] = {
		['HP'] = -155,
		['MP'] = 395
	},
	['Rest'] = {
		['HP'] = -62,
		['MP'] = 219
	},
	['Healing'] = {
		['HP'] = -11,
		['MP'] = 128
	}
};

--[[-----------------------------------------------------------------------------------
    Gearset Variable Defaults
--]]-----------------------------------------------------------------------------------
local Settings = {
	Idle = 1,
    Helm = 1,
	RestSet = 1,
}

--[[-----------------------------------------------------------------------------------
    OnLoad
        Runs commands when job switched
--]]-----------------------------------------------------------------------------------
profile.OnLoad = function()
    local player = gData.GetPlayer();
	if (player.SubJob == 'BLM') then
		CurrentStats = CurrentStatsBLM;
		(function() AshitaCore:GetChatManager():QueueCommand(1, '/lockstyleset 020'); end):once(3);
	elseif (player.SubJob == 'THF') then
		CurrentStats = CurrentStatsTHF;
		(function() AshitaCore:GetChatManager():QueueCommand(1, '/lockstyleset 020'); end):once(3);
	elseif (player.SubJob == 'NIN') then
		CurrentStats = CurrentStatsNIN;
		(function() AshitaCore:GetChatManager():QueueCommand(1, '/lockstyleset 020'); end):once(3);
    else
        CurrentStats = CurrentStatsTHF;
	end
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
    elseif (args[1] == 'idle_mp') then
        Settings.Idle = 2;
        gFunc.Message('Idle Max MP');
    elseif (args[1] == 'idle_pdt') then
        Settings.Idle = 3;
        gFunc.Message('Idle PDT');
    elseif (args[1] == 'idle_mdt') then
        Settings.Idle = 4;
        gFunc.Message('Idle MDT');
    elseif (args[1] == 'idle_mdt_wind') then
        Settings.Idle = 5;
        gFunc.Message('Idle MDT: Wind Res');
    elseif (args[1] == 'idle_mdt_lightning') then
        Settings.Idle = 6;
        gFunc.Message('Idle MDT: Lightning Res');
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

--[[-----------------------------------------------------------------------------------
    HandleDefault
        If HorizonMode is set to false, this command runs constantly
        If HorzionMode is set to true, this command triggers upon certain actions
--]]-----------------------------------------------------------------------------------
profile.HandleDefault = function()
	local player = gData.GetPlayer();
	local environ= gData.GetEnvironment();

    --[[-----------------------------------------------------------------------------------
        HandleDefault:
            If resting, equip rest set based on RestSet variable
                Note: This requires an action to happen. I press NUMPAD6 after resting
            If one of the HELM variables are set, then equip the HELM set
            Otherwise, equip the Idle set
    --]]-----------------------------------------------------------------------------------
	if (player.Status == 'Resting') then
        if (player.MainJobSync <= 50) then
            gFunc.EquipSet(sets.Rest_hMP_50);
        else
            if (player.MP >= (CurrentStats.MP + GearsetStats.Rest.MP - 80)) then
                gFunc.EquipSet(sets.Idle_MP);
            else
		        gFunc.EquipSet(RestSet[Settings.RestSet]);
            end
        end
    elseif (player.Status == 'Engaged') then
        gFunc.EquipSet('Engaged');
	else
		if (Settings.Helm == 1) then
			if (Settings.Idle == 1) then
				if (player.MainJobSync == 75) then
					if (player.MP >= (CurrentStats.MP + GearsetStats.Idle.MP - 35)) then
						gFunc.EquipSet(sets.Idle_MP);
						if (conquest:GetOutsideControl()) then
							gFunc.Equip('Neck', 'Rep.Gold Medal');
						elseif (environ.Time < 18.00 and environ.Time > 6.00) then
							gFunc.Equip('Neck', 'Fenrir\'s Torque');
						end
					else
						gFunc.EquipSet(sets.Idle_Standard);
					end
					if (environ.Time < 18.00 and environ.Time > 6.00) then
						gFunc.Equip('Ammo', 'Fenrir\'s Stone');
					end
				elseif (player.MainJobSync >= 60) then
					gFunc.EquipSet(sets.Idle_Standard_60);
				elseif (player.MainJobSync >= 51) then
					gFunc.EquipSet(sets.Idle_Standard_51);
				elseif (player.MainJobSync >= 50) then
					gFunc.EquipSet(sets.Idle_Standard_50);
				elseif (player.MainJobSync >= 40) then
					gFunc.EquipSet(sets.Idle_Standard_40);
				elseif (player.MainJobSync >= 30) then
					gFunc.EquipSet(sets.Idle_Standard_30);
				elseif (player.MainJobSync >= 20) then
					gFunc.EquipSet(sets.Idle_Standard_20);
				else
					gFunc.EquipSet(sets.Idle_Standard_20);
				end
            elseif (Settings.Idle == 4) then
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
				gFunc.EquipSet('Idle_' .. Idle[Settings.Idle]);
			end

            if (gcinclude.CityZones:contains(environ.Area)) then
				gFunc.EquipSet(sets.Idle_MP);
				if (conquest:GetOutsideControl()) then
					gFunc.Equip('Neck', 'Rep.Gold Medal');
				elseif (environ.Time < 18.00 and environ.Time > 6.00) then
					gFunc.Equip('Neck', 'Fenrir\'s Torque');
				end
				if (player.IsMoving) then
					gFunc.Equip('Body', 'Ducal Aketon');
				end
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
            gFunc.EquipSet('Idle_' .. Idle[Settings.Idle]);
        end
	end

end

--[[-----------------------------------------------------------------------------------
    HandlePrecast
        Called at the beginning of every spell cast
        Equip Fast Cast set
--]]-----------------------------------------------------------------------------------
profile.HandlePrecast = function()
    local ElementalMagicSpells = T{'Fire', 'Firaga', 'Thunder', 'Thundaga', 'Blizzard', 'Blizzaga', 'Aero', 'Aeroga', 'Stone', 'Stonega', 'Water', 'Waterga', 'Flare', 'Freeze', 'Tornado', 'Quake', 'Burst', 'Flood'}
    local player = gData.GetPlayer()
    local action = gData.GetAction()
    local baseSpellName = action.Name:match('^(%a+)')

    local spell = gData.GetAction()
    local fastCastValue = 0.04
	if (player.SubJob == 'RDM') then
        fastCastValue = fastCastValue + 0.15 -- Fast Cast II Trait
    end
    local latency = 0.1
    local minimumBuffer = 1.0
    local packetDelay = 0.4
    local castDelay = ((spell.CastTime * (1 - fastCastValue)) / 1000) + latency - minimumBuffer
    if (castDelay >= packetDelay) then
        gFunc.SetMidDelay(castDelay)
    end
    local castTimeSeconds = math.floor((spell.CastTime * (1 - fastCastValue)) / 1000)
    local castTimeDecimal = ((spell.CastTime * (1 - fastCastValue)) / 1000) % 1
    local formattedCastTime = string.format("%.2f", castTimeSeconds + castTimeDecimal)
    --AshitaCore:GetChatManager():QueueCommand(8, '/echo Cast Time: ' .. formattedCastTime .. ' seconds')

    if string.match(action.Name, 'Cure') or string.match(action.Name, 'Curaga') then
	    gFunc.EquipSet(sets.PreCastCure);
    else
        gFunc.EquipSet(sets.FastCast);
        if (player.SubJob == 'RDM') then
            gFunc.Equip('Back', 'Warlock\'s Mantle');
        end
    end
end

--[[-----------------------------------------------------------------------------------
    HandleMidcast
        Called slightly into casting a spell
--]]-----------------------------------------------------------------------------------
profile.HandleMidcast = function()
	local action = gData.GetAction();
	local player = gData.GetPlayer();
	local environ= gData.GetEnvironment();

    --[[-----------------------------------------------------------------------------------
        HandleMidcast: MaxMP - Keep equipset the same so you don't waste MP
    --]]-----------------------------------------------------------------------------------
    if (Settings.Idle == 2) then
        -- Do nothing
    --[[-----------------------------------------------------------------------------------
        HandleMidcast: Enfeebling Magic
    --]]-----------------------------------------------------------------------------------
    elseif (action.Skill == 'Enfeebling Magic') then
        if	(gcinclude.MndDebuffs:contains(action.Name)) then
			gFunc.EquipSet(sets.Enfeeb_Mind);
        end
        if	(gcinclude.IntDebuffs:contains(action.Name)) then
            gFunc.EquipSet(sets.Enfeeb_INT);
        end
		gFunc.Equip('Main', gcinclude.ElementalStaff[action.Element]);
		if (conquest:GetOutsideControl()) then
			gFunc.Equip('Hands', 'Mst.Cst. Bracelets');
		end
		if (environ.WeatherElement == 'Dark' or environ.WeatherElement == 'Darkx2') then
			gFunc.Equip('Ear1', 'Diabolos\'s Earring');
		end
		if gcinclude.ObiCheck(action) >= 1 then
			gFunc.Equip('Waist', gcinclude.ElementalObi[action.Element]);
		end

	--[[-----------------------------------------------------------------------------------
        HandleMidcast: Elemental Magic
    --]]-----------------------------------------------------------------------------------
	elseif (action.Skill == 'Elemental Magic') then
		if (gcinclude.ElementalDebuffs:contains(action.Name)) then	
			gFunc.EquipSet(sets.MaxINT);
			gFunc.Equip('Main', gcinclude.ElementalStaff[action.Element]);
		else
			gFunc.EquipSet(sets.Elemental_Standard);
			gFunc.Equip('Main', gcinclude.ElementalStaff[action.Element]);
		end
		if gcinclude.ObiCheck(action) >= 1 then
			gFunc.Equip('Waist', gcinclude.ElementalObi[action.Element]);
		end

    --[[-----------------------------------------------------------------------------------
        HandleMidcast: Dark Magic
    --]]-----------------------------------------------------------------------------------
	elseif (action.Skill == 'Dark Magic') then
		if (action.Name == 'Stun') then
			gFunc.EquipSet(sets.Stun);
        elseif (action.Name == 'Drain' or action.Name == 'Aspir') then
            gFunc.EquipSet(sets.Dark);
            gFunc.Equip('Ring1', 'Overlord\'s Ring');
            -- gFunc.EquipSet(gFunc.Combine(sets.Dark, sets.BombQueenRing));
		else
			gFunc.EquipSet(sets.Dark);
		end
        gFunc.Equip('main', ElementalStaff[action.Element]);
		if ((gData.GetAction().MppAftercast > 84) and (action.Name == 'Aspir')) then
			gFunc.EquipSet(gFunc.Combine(sets.Idle_MP, sets.Dark_Essential));
		end
		if (environ.WeatherElement == 'Dark' or environ.WeatherElement == 'Darkx2') then
			if (action.Name == 'Drain' or action.Name == 'Aspir') then
				gFunc.Equip('Main', 'Diabolos\'s Pole');
			end
		end
		if (environ.DayElement == 'Dark' and gData.GetAction().MppAftercast <= 84) then
			gFunc.Equip('Ring2', 'Diabolos\'s Ring');
		end
		if gcinclude.ObiCheck(action) >= 1 then
			gFunc.Equip('Waist', gcinclude.ElementalObi[action.Element]);
		end
	
    --[[-----------------------------------------------------------------------------------
        HandleMidcast: Cures
    --]]-----------------------------------------------------------------------------------
	elseif string.match(action.Name, 'Cure') or string.match(action.Name, 'Curaga') then
         if (player.MP <= (CurrentStats.MP + GearsetStats.Healing.MP)) then
            gFunc.EquipSet(sets.Healing);
                if gcinclude.ObiCheck(action) >= 1 then
                    gFunc.Equip('Waist', gcinclude.ElementalObi[action.Element]);
                end
            if (environ.Time > 18.00 or environ.Time < 6.00) then
                gFunc.Equip('Neck', 'Fenrir\'s Torque');
            end
        end

    --[[-----------------------------------------------------------------------------------
        HandleMidcast: Regen
    --]]-----------------------------------------------------------------------------------
	elseif string.match(action.Name, 'Regen') then
        gFunc.EquipSet(sets.Regen);
	
    --[[-----------------------------------------------------------------------------------
        HandleMidcast: Enhancing Magic
    --]]-----------------------------------------------------------------------------------
	elseif (action.Skill == 'Enhancing Magic') then
		if (action.Name == 'Stoneskin') then
			gFunc.EquipSet(sets.Stoneskin);
		elseif (action.Name == 'Sneak') then
			gFunc.EquipSet(sets.Sneak);
		elseif (action.Name == 'Invisible') then
			gFunc.EquipSet(sets.Invisible);
		elseif (action.Name == 'Phalanx') or string.match(action.Name, 'Bar') then
			gFunc.EquipSet(sets.Enhancing);
		else
			gFunc.EquipSet(sets.ConserveMP);
			if (environ.DayElement == 'Water' and gData.GetAction().MppAftercast <= 84) then
				gFunc.Equip('Ring2', 'Water Ring');
			end
		end
	end

end

--[[-----------------------------------------------------------------------------------
    Other Handles
--]]-----------------------------------------------------------------------------------
profile.HandleAbility = function()
end

profile.HandleItem = function()
    local action = gData.GetAction();
    if (action.Name == 'Silent Oil') then
        gFunc.EquipSet(sets.Sneak);
    elseif (action.Name == 'Prism Powder') then
        gFunc.EquipSet(sets.Invisible);
    elseif (action.Name == 'Orange Juice') then
        gFunc.Equip('Legs', 'Dream Trousers +1');
    end
end

profile.HandlePreshot = function()
end

profile.HandleMidshot = function()
end

profile.HandleWeaponskill = function()
    local player = gData.GetPlayer();
    if (player.MainJobSync >= 70) then
        gFunc.EquipSet(sets.Weaponskill);
    end
end

--[[-----------------------------------------------------------------------------------
    Final Return
--]]-----------------------------------------------------------------------------------
profile.Sets = sets;
return profile;


--[[-----------------------------------------------------------------------------------
    Custom Keybinds added to default.txt
        I use the numpad to trigger certain gearswaps or gear settings
        NUMLOCK - Cycles HELM gearsets
        NUMPAD* - Last Synth
        /NUMPAD - Fish
        NUMPAD1 - Set Idle gearset variable to idle_standard
        NUMPAD2 - Set Idle gearset variable to idle_mdt_wind
        NUMPAD3 - Set Idle gearset variable to idle_mdt_lightning
        NUMPAD4 - Equip equipset 4 (mostly used for level syncs or custom gearsets)
        NUMPAD5 - Equip equipset 5 (mostly used for level syncs or custom gearsets)
        NUMPAD6 - Set Rest gearset to rest_hmp
        NUMPAD7 - Toggle Magic Burst variable
        NUMPAD8 - Toggle Sorc ring variable
        NUMPAD9 - Cycle through Nuke gearset variable
        NUMPAD0 - Set Idle gearset variable to idle_pdt
        NUMPAD. - Set Idle gearset variable to idle_mdt
        NUMPAD+ - Set Idle and Rest gearsets to max MP
--]]-----------------------------------------------------------------------------------
--[[

/unbind NUMLOCK
/unbind NUMPAD*
/unbind NUMPAD-
/unbind NUMPAD1
/unbind NUMPAD2
/unbind NUMPAD3
/unbind NUMPAD4
/unbind NUMPAD5
/unbind NUMPAD6
/unbind NUMPAD7
/unbind NUMPAD8
/unbind NUMPAD9
/unbind NUMPAD0
/unbind NUMPAD.
/unbind NUMPAD+

/bind NUMLOCK /lac fwd helm
/bind NUMPAD* /lastsynth
/bind NUMPAD- /fish
/bind NUMPAD1 /lac fwd idle_standard
/bind NUMPAD2 /lac fwd idle_mdt_wind
/bind NUMPAD3 /lac fwd idle_mdt_lightning
/bind NUMPAD4 /lac fwd teleportset
/bind NUMPAD5 /lac fwd spiritlantern
/bind NUMPAD6 /lac fwd rest_hmp
/bind NUMPAD7 /lac fwd mb
/bind NUMPAD8 /lac fwd sorc
/bind NUMPAD9 /lac fwd nukes
/bind NUMPAD0 /lac fwd idle_pdt
/bind NUMPAD. /lac fwd idle_mdt
/bind NUMPAD+ /lac fwd rest_mp

--]]


