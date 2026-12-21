local mod = getActivatedMods()

--if mod:contains("testmod") then
--table.insert(BScats, {
--    category = "TEST",
--    items = {
--
--    },
--})
--end

if mod:contains("Railroader") then
table.insert(BScats, {
    category = "Fuel",
    items = {
        "Base.RR_DieselCan",
    },
})

table.insert(BScats, {
    category = "LitW",
    items = {
        "Base.RR_EngineerNotebook",
    },
})
end

if mod:contains("rSemiTruck") then
table.insert(BScats, {
    category = "Mech",
    items = {
        "Base.TransportFreezerSystem",
        "Base.Tank2000W_2",
        "Base.Tank125_2",
        "Base.Tank2000_2",
        "Rotators.Tank750_2",
        "Rotators.Tank125_2",
        "Rotators.Tank125",
    },
})
end

if mod:contains("SaucedCarts") then
table.insert(BScats, {
    category = "ToolG",
    items = {
        "SaucedCarts.ShoppingCart",
    },
})
end

if mod:contains("SaucedTrolleys") then
table.insert(BScats, {
    category = "ToolG",
    items = {
        "SaucedTrolley.TrolleyCart",
    },
})
end

if mod:contains("SpecialEmergencyVehicles") then
table.insert(BScats, {
    category = "ContH",
    items = {
        "Base.CDCsamplesuitcaseSEV",
        "Base.Bag_SEVProtectiveCaseBulkyAmmo_556",
        "Base.CDCsuitcaseSEV",
    },
})

table.insert(BScats, {
    category = "MiscJ",
    items = {
        "SpecialEmergencyVehicles.SEV_CDCnote4",
        "SpecialEmergencyVehicles.SEV_CDCnote3",
        "SpecialEmergencyVehicles.SEV_CDCnote2",
        "SpecialEmergencyVehicles.SEV_CDCnote1",
        "Base.sevCDCbloodsample",
    },
})
end

if mod:contains("tsarslib") then
table.insert(BScats, {
    category = "SurCamp",
    items = {
        "ATA2.ATASleepingBag",
    },
})

table.insert(BScats, {
    category = "Mech",
    items = {
        "Base.ATARoofLightItem",
        "ATA2.ATABullbar3Item",
        "ATA2.ATARoofLightItem",
        "ATA2.ATAFendersWideItem",
        "ATA2.ATABullbarPoliceItem1",
        "ATA2.ATASpoilerRear2Item",
        "ATA2.ATASpoilerFrontItem",
        "ATA2.ATASkirtsSideItem",
        "ATA2.ATABullbar2Item",
        "ATA2.ATASpoilerRear1Item",
        "ATA2.ATAFrontRoofLightItem",
        "ATA2.ATAProtectionWheelsChain",
        "ATA2.ATA2ItemContainer",
        "ATA2.ATABullbar1Item",
    },
})
end

if mod:contains("Xiaomi_SU7") then
table.insert(BScats, {
    category = "Mech",
    items = {
        "ATA2.XiaomiSU7Hood3Item3",
        "ATA2.XiaomiSU7Hood4Item3",
        "ATA2.XiaomiSU7Hood2Item3",
    },
})
end

if mod:contains("B42Horticulture") then
table.insert(BSoverride, {
    category = "Drugs",
    items = {
		"Base.HempBundle",
		"Base.HempBundleDried",
    },
})

table.insert(BScats, {
    category = "Drugs",
    items = {
        "Base.HempLeaves",
        "Base.PaperPulp_Pot",
        "Base.CannedHempBuds_Decarbed",
        "Base.CannedHempBuds_Decarbed_Open",
        "Base.HempBuds",
        "Base.CannedHempBuds_Cured",
        "Base.OilHemp",
        "Base.CannedHempBuds_Open",
        "Base.HempBuds_Decarbed",
        "Base.HempBuds_Cured",
        "Base.CannedHempBuds",
        "Base.RawRollingPapers",
        "Base.CigarHemp",
        "Base.CigarRolled",
        "Base.CigarettePack_Rolled",
        "Base.SmokingPipeGlass_Tobacco",
        "Base.SmokingPipe_Hemp",
        "Base.TobaccoChewing_Jar",
        "Base.SmokingPipeGlass_Hemp",
        "Base.TobaccoChewing_WaterTin",
        "Base.CigaretteHemp",
        "Base.HempLoose",
        "Base.TobaccoChewing_Tin",
        "Base.CigarettePack_Hemp",
        "Base.CanPipe_Hemp",
        "Base.SmokingPipeGlass",
        "Base.TobaccoWet",
    },
})

table.insert(BScats, {
    category = "CookIng",
    items = {
        "Base.SimpleSugarSyrup",
        "Base.Saucepan_Syrup",
        "Base.SaucepanCopper_Syrup",
    },
})

table.insert(BScats, {
    category = "CraftG",
    items = {
        "Base.PaperPulp_PotForged",
        "Base.PaperSheetWet",
        "Base.PaperSheet",
        "Base.PaperSheetPressed",
        "Base.PaperPulp",
        "Base.MouldAndDeckle_PaperSheet",
    },
})

table.insert(BScats, {
    category = "CraftTailor",
    items = {
        "Base.HempStalks",
    },
})

table.insert(BScats, {
    category = "ToolC",
    items = {
        "Base.MouldAndDeckle",
    },
})
end

if mod:contains("BetterFlashlightsFixed") then
table.insert(BScats, {
    category = "ToolL",
    items = {
        "Base.BF_HeadLight",
        "Base.Torch4",
        "Base.Torch5",
        "Base.Torch6",
        "Base.Torch1",
        "Base.Torch2",
        "Base.Torch3",
        "Base.HandTorch_ManLite",
        "Base.BF_EgenerexLite",
        "Base.HandTorch_Army2",
        "Base.HandTorch_Army1",
        "Base.BF_SpiffoLite",
        "Base.HandTorch_CK_LED",
        "Base.BF_OldFlashlight",
        "Base.Torch7",
        "Base.TorchArmy2",
        "Base.TorchArmy1",
    },
})
end

if mod:contains("HardwoodsPolicePack") then
table.insert(BScats, {
    category = "ToolL",
    items = {
        "Base.MagliteFlashlight",
    },
})

table.insert(BScats, {
    category = "WepMelee",
    items = {
        "Base.Maglite",
        "Base.TelescopingBaton",
    },
})

table.insert(BScats, {
    category = "Collect",
    items = {
        "Base.SilverCoinMorgan",
    },
})

table.insert(BScats, {
    category = "ToolB",
    items = {
        "Base.BreachingHammer",
    },
})
end

if mod:contains("HBAC") then
table.insert(BScats, {
    category = "MiscJ",
    items = {
        "HBAC.FakeGenericItem",
    },
})

table.insert(BScats, {
    category = "CraftAmmo",
    items = {
        "HBAC.22ProjectileBox",
        "HBAC.9mmProjectileBox",
        "HBAC.PrimerBox",
        "HBAC.939ProjectileBox",
        "HBAC.76254ProjectileBox",
        "HBAC.57ProjectileBox",
        "HBAC.762ProjectileBox",
        "HBAC.ShotgunPelletsBox",
        "HBAC.308ProjectileBox",
        "HBAC.46ProjectileBox",
        "HBAC.545ProjectileBox",
        "HBAC.45ProjectileBox",
        "HBAC.44ProjectileBox",
        "HBAC.556ProjectileBox",
        "HBAC.38ProjectileBox",
        "HBAC.223ProjectileBox",
        "HBAC.3030ProjectileBox",
    },
})

table.insert(BScats, {
    category = "ToolC",
    items = {
        "HBAC.ReloadingTool",
    },
})
end

if mod:contains("HBVCEFb42") then
table.insert(BScats, {
    category = "CraftAmmo",
    items = {
        "HBVCEF.556x45_Casing",
        "HBVCEF.380_Casing",
        "HBVCEF.30_Casing",
        "HBVCEF.22_Casing",
        "HBVCEF.50_Casing",
        "HBVCEF.762x51_Casing",
        "HBVCEF.357_Casing",
        "HBVCEF.792x57_Casing",
        "HBVCEF.762x39_Casing",
        "HBVCEF.38_Casing",
        "HBVCEF.3006_Casing",
        "HBVCEF.46x30_Casing",
        "HBVCEF.545x39_Casing",
        "HBVCEF.57x28_Casing",
        "HBVCEF.308_Casing",
        "HBVCEF.762x54_Casing",
        "HBVCEF.44_Casing",
        "HBVCEF.50BMG_Casing",
        "HBVCEF.12Gauge_Hull_Green",
        "HBVCEF.45_Casing",
        "HBVCEF.12Gauge_Hull_Red",
        "HBVCEF.9x19_Casing",
        "HBVCEF.7x57_Casing",
        "HBVCEF.9x39_Casing",
        "HBVCEF.10x25_Casing",
        "HBVCEF.3030_Casing",
        "HBVCEF.4570_Casing",
        "HBVCEF.223_Casing",
    },
})
end

if mod:contains("LWBetterElectronics") then
table.insert(BScats, {
    category = "MiscJ",
    items = {
        "LWBetterElectronics.RemoteDoormotor",
        "LWBetterElectronics.BeginnerElectronicsKit",
    },
})

table.insert(BScats, {
    category = "ElecC",
    items = {
        "LWBetterElectronics.AdvancedRemoteCraftedV3",
        "LWBetterElectronics.AdvancedRemoteCraftedV2",
        "LWBetterElectronics.AdvancedRemoteCraftedV1",
    },
})

table.insert(BScats, {
    category = "WepBomb",
    items = {
        "LWBetterElectronics.AdvancedNoiseMakerV2",
        "LWBetterElectronics.AdvancedNoiseMakerV3",
        "LWBetterElectronics.AdvancedNoiseMakerSensorV2",
        "LWBetterElectronics.AdvancedNoiseMakerV1",
        "LWBetterElectronics.AdvancedNoiseMakerSensorV3",
        "LWBetterElectronics.AdvancedNoiseMakerSensorV1",
        "LWBetterElectronics.AdvancedNoiseMakerRemoteV2",
        "LWBetterElectronics.AdvancedNoiseMakerRemoteV3",
        "LWBetterElectronics.AdvancedNoiseMakerRemoteV1",
    },
})

table.insert(BScats, {
    category = "FoodN",
    items = {
        "LWBetterElectronics.Happymix",
        "LWBetterElectronics.Otternoses",
        "LWBetterElectronics.YeenBeans",
    },
})

table.insert(BScats, {
    category = "LitR",
    items = {
        "LWBetterElectronics.CircuitDiagramHamRadio",
        "LWBetterElectronics.CircuitDiagramWalkieTalkie",
        "LWBetterElectronics.CircuitDiagramRadio",
        "LWBetterElectronics.CircuitDiagramAmplifier",
    },
})
end

if mod:contains("MWPWeaponsB42") then
table.insert(BScats, {
    category = "ToolB",
    items = {
        "Base.roughneckgorillasledgehammer",
        "Base.fiskarsplittingmaul",
        "Base.ox_trade_sledgehammer",
    },
})

table.insert(BScats, {
    category = "ToolC",
    items = {
        "Base.oxnailhammer",
        "Base.fatmaxbrickhammer",
        "Base.m48tacticalwarhammer",
        "Base.stanley_fatmax_nailing_hammer",
    },
})

table.insert(BScats, {
    category = "WepMAxe",
    items = {
        "Base.sogbeardedcampaxe",
        "Base.gemtord42crashaxe",
        "Base.reavercleaver",
        "Base.mtech_stonewashed_tomahawk",
        "Base.k25_jacob_cleaver",
        "Base.crtkfreyraxe",
        "Base.gerberdownrangetomahawk",
        "Base.winklersurvivalhatchet",
        "Base.cwcombathatchet",
        "Base.sogf19nelite",
        "Base.gerberpackhatchet",
        "Base.spydercohatchethawk",
        "Base.sptesnaztacticalshovel",
        "Base.cfa_peacemaker_tomahawk",
        "Base.browning_outdoorsman_axe",
        "Base.doomsdaysurvivalaxe",
        "Base.roughneckaxe",
        "Base.pythoncampaxe",
    },
})
end

if mod:contains("[J&G] Umbrella Corp Uniform") then
table.insert(BScats, {
    category = "ClothBag",
    items = {
        "Base.Umbrella_Corp_LegPouch_Right",
        "Base.Umbrella_Corp_LegPouch_Left",
    },
})
end

if mod:contains("GanydeBielovzki's Frockin Shirts n Ties") then
table.insert(BScats, {
    category = "ClothAcc",
    items = {
        "Base.T_Tie_BowTieFull",
        "Base.Tie_Full_NoCollar",
        "Base.Tie_Stripe_Full_NoCollar",
        "Base.T_Tie_BowTie_NoCollar",
        "Base.Tie_Dots_Full_NoCollar",
        "Base.Tie_BoloTieFull",
        "Base.Tie_BowTie_NoCollar",
        "Base.Tie_Dots_Full",
        "Base.Tie_Grd_Full",
        "Base.Tie_Sq_Full",
        "Base.Tie_BoloTie_NoCollar",
        "Base.Tie_Grd_Full_NoCollar",
        "Base.Tie_Stripe_Full",
        "Base.Tie_Sq_Full_NoCollar",
    },
})

table.insert(BScats, {
    category = "ContH",
    items = {
        "Base.Bag_FrockinShirts_BoxofTies",
        "Base.Bag_FrockinShirts_BoxofShirts",
    },
})
end

if mod:contains("GanydeBielovzki's Frockin Splendor!") then
table.insert(BScats, {
    category = "ContH",
    items = {
        "Base.Bag_FrockinSplendor_Box",
        "Base.Bag_FrockinSplendor_Box_Fancy",
    },
})
end

if mod:contains("GanydeBielovzki's Frockin Splendor! Vol.2") then
table.insert(BScats, {
    category = "ContH",
    items = {
        "Base.Bag_FrockinSplendor2_ToyBox",
        "Base.Bag_FrockinSplendor2_GiftBag",
        "Base.Bag_FrockinSplendor2_TasterBag",
    },
})
end

if mod:contains("GanydeBielovzki's Frockin Splendor! Vol.3") then
table.insert(BScats, {
    category = "ContH",
    items = {
        "Base.Bag_FrockinSplendor_TasterBag",
        "Base.Bag_FrockinSplendor3_ToyBox",
        "Base.Bag_FrockinSplendor3_GiftBag",
    },
})

table.insert(BScats, {
    category = "ClothAcc",
    items = {
        "Base.Cuffs_Collar_Spiked",
        "Base.Cuffs_Collar",
    },
})
end

if mod:contains("GanydeBielovzki's Frockin Splendor! Vol.4") then
table.insert(BScats, {
    category = "ContH",
    items = {
        "Base.Bag_FrockinSplendor4_ToyBox",
        "Base.Bag_FrockinSplendor4_GiftBag",
    },
})

table.insert(BScats, {
    category = "MiscJ",
    items = {
        "Base.Scraps_Fishnet",
        "Base.Scraps_Nylon",
    },
})
end

if mod:contains("GanydeBielovzki's Frockin Splendor! Vol.5") then
table.insert(BScats, {
    category = "ClothAcc",
    items = {
        "Base.Accessory_Tie_Bolo_Moon_NoCollar",
        "Base.Accessory_Tie_Bolo_Letters_NoCollar",
        "Base.Accessory_Tie_Bolo_Star_NoCollar",
        "Base.Accessory_Tie_Bolo_Sun",
        "Base.Accessory_Tie_Bolo_Sun_NoCollar",
        "Base.Accessory_Tie_Bolo_Moon",
        "Base.Accessory_Tie_Bolo_NoCollar",
        "Base.Accessory_Tie_Bolo",
        "Base.Accessory_Tie_Bolo_Letters",
        "Base.Accessory_Tie_Bolo_Star",
    },
})

table.insert(BScats, {
    category = "ContH",
    items = {
"Base.Bag_FrockinSplendor5_ToyBox",
    },
})
end

if mod:contains("GanydeBielovzki's Frockin Stompers!") then
table.insert(BScats, {
    category = "ContB",
    items = {
        "Base.Box_FrockinStompersShoeBox",
        "Base.Box_FrockinStompersShoeBoxLong",
        "Base.Box_FrockinStompersShoeBoxLuxury",
        "Base.Box_FrockinStompersShoeBoxLongLuxury",
    },
})
end

if mod:contains("KATTAJ1_ClothesCore") then
table.insert(BScats, {
    category = "ToolL",
    items = {
        "Base.KATTAJ1_TacticalFlashlight",
    },
})
end

if mod:contains("Post Apocalyptic Weapons") then
table.insert(BScats, {
    category = "ToolC",
    items = {
        "Base.Post_Apocalyptic_Salvage_Hammer",
        "Base.Post_Apocalyptic_Scrap_Hammer",
    },
})
end

if mod:contains("PostSovietArmoryB42") then
table.insert(BScats, {
    category = "ContS",
    items = {
        "Base.AmmoCan_762x54R",
        "Base.AmmoCrate_545x39",
        "Base.AmmoCrate_762x54R",
        "Base.AmmoCrate_762x39",
        "Base.PSA_F1_Crate_Container",
        "Base.AmmoCan_9x39mm",
        "Base.AmmoCan_545x39",
        "Base.AmmoCrate_9x18mm",
        "Base.AmmoCan_762x39",
        "Base.AmmoCan_Opened",
        "Base.AmmoCan_9x18mm",
        "Base.AmmoCrate_9x39mm",
        "Base.PSA_RGD_Crate_Container",
    },
})

table.insert(BScats, {
    category = "WepBomb",
    items = {
        "Base.PSA_F1",
        "Base.PSA_UZRG_Can",
        "Base.PSA_F1_Body",
        "Base.PSA_RGD5",
        "Base.PSA_UZRG",
        "Base.PSA_RGD_Body",
    },
})

table.insert(BScats, {
    category = "CraftG",
    items = {
        "Base.RepairKit_762x39",
        "Base.Oiler",
        "Base.RepairKit_545x39",
        "Base.RepairKit_12g",
        "Base.RepairKit_762x54R",
        "Base.RepairKit_9x18",
    },
})
end

if mod:contains("seifuku") then
table.insert(BScats, {
    category = "ClothAcc",
    items = {
        "Base.Cute_CollarRed",
        "Base.Cute_CollarBlue",
        "Base.Cute_CollarBlack",
        "Base.TriangleTieWhite",
        "Base.TriangleTieRed",
        "Base.TriangleTieYellow",
        "Base.TriangleTieBlue",
        "Base.TriangleTieBlack",
        "Base.TriangleTiePink",
    },
})
end

if mod:contains("CigarettesExpanded") then
table.insert(BScats, {
    category = "Drugs",
    items = {
        "CigarettesExpanded.CigarettePackCanalGold",
        "CigarettesExpanded.DuntioCigarettePackLight",
        "CigarettesExpanded.CigarettePackCanalMenthol",
        "CigarettesExpanded.CigarettePackMuldraughMenthol",
        "CigarettesExpanded.CigaretteLuckyHitReds",
        "CigarettesExpanded.DuntioCigaretteLight",
        "CigarettesExpanded.DuntioCigarettePackMentholLight",
        "CigarettesExpanded.DuntioCigaretteCartonMentholLight",
        "CigarettesExpanded.CigaretteCartonLuckyHitGolds",
        "CigarettesExpanded.CigaretteCartonLuckyHitMenthol",
        "CigarettesExpanded.CigaretteCanalGold",
        "CigarettesExpanded.CigaretteCartonMuldraughReds",
        "CigarettesExpanded.Menthol",
        "CigarettesExpanded.DuntioCigaretteCartonMenthol",
        "CigarettesExpanded.CigaretteLuckyHitMenthol",
        "CigarettesExpanded.DuntioCigaretteCartonLight",
        "CigarettesExpanded.CigaretteCartonMuldraughMenthol",
        "CigarettesExpanded.CigarettePackMuldraughLights",
        "CigarettesExpanded.CigarettePackCanalCrush",
        "CigarettesExpanded.CigaretteMuldraughMenthol",
        "CigarettesExpanded.CigaretteCartonCanalGold",
        "CigarettesExpanded.DuntioCigaretteMentholLight",
        "CigarettesExpanded.CigaretteMuldraughReds",
        "CigarettesExpanded.CigaretteMuldraughLights",
        "CigarettesExpanded.CigaretteCartonCanalMenthol",
        "CigarettesExpanded.CigarettePackLuckyHitReds",
        "CigarettesExpanded.CigaretteCartonMuldraughLights",
        "CigarettesExpanded.CigarettePackMuldraughReds",
        "CigarettesExpanded.CigaretteCanalMenthol",
        "CigarettesExpanded.CigaretteCartonCanalCrush",
        "CigarettesExpanded.DuntioCigaretteMenthol",
        "CigarettesExpanded.CigarettePackLuckyHitGolds",
        "CigarettesExpanded.CigarettePackLuckyHitMenthol",
        "CigarettesExpanded.DuntioCigarettePackMenthol",
        "CigarettesExpanded.CigaretteLuckyHitGolds",
        "CigarettesExpanded.CigaretteCanalCrush",
        "CigarettesExpanded.CigaretteCartonLuckyHitReds",
    },
})
end

if mod:contains("gothCigs") then
table.insert(BScats, {
    category = "Drugs",
    items = {
        "Base.CigarettePack_Clove",
        "Base.CigaretteSingle_Clove",
        "Base.CigaretteCarton_Clove",
    },
})
end

if mod:contains("AliceGear") then
table.insert(BScats, {
    category = "ContL",
    items = {
        "ALICE.AliceCanteen",
    },
})
end

if mod:contains("hydecoautomaticgaragedoors") then
table.insert(BScats, {
    category = "ElecC",
    items = {
        "Base.HydeCoGateDrivePack_Large",
        "Base.HydeCoGateDrivePack_Small",
        "Base.HydeCoGateDrivePack_Medium",
    },
})

table.insert(BScats, {
    category = "ElecI",
    items = {
        "Base.HydeCoGarageDoorRemote",
        "Base.HydeCoGateController",
    },
})

table.insert(BSoverride, {
	category = "CraftG",
	items = {
		"Base.HeavyChain",
	},
})
end

if mod:contains("KeyBlank") then
table.insert(BScats, {
    category = "MiscK",
    items = {
        "KeyBlank.KeyBlank",
    },
})
end

if mod:contains("Ladders4220") then
table.insert(BScats, {
    category = "FurnG",
    items = {
        "Base.CollapsibleLadder_Packed",
        "Base.CollapsibleLadder",
        "Base.SteelLadder",
        "Base.WoodenLadder",
    },
})
end

if mod:contains("SpnCloth") then
table.insert(BScats, {
    category = "ClothBody",
    items = {
        "Spongie.Jacket_Tweed",
        "Spongie.Jacket_TweedOPEN",
    },
})
end

if mod:contains("PSR") then
table.insert(BScats, {
    category = "ElecC",
    items = {
        "PSR.DeepCycleBattery",
        "PSR.PSRInverter",
        "PSR.WiredCarBattery",
        "PSR.SuperBattery",
        "PSR.ImprovisedBattery",
        "PSR.DIYBattery",
        "PSR.SolarPanel",
    },
})

table.insert(BScats, {
    category = "ElecI",
    items = {
        "PSR.SolarFailsafe",
        "PSR.SolarPanelFlat",
        "PSR.PowerBank",
        "PSR.SolarPanelWall",
        "PSR.SolarPanelMounted",
    },
})
end

if mod:contains("JeevesDrops") then
table.insert(BScats, {
    category = "ElecI",
    items = {
        "JeevesDrops.JD_AirdropRadio",
    },
})
end

if mod:contains("SwampFoxsTacticalAxe") then
table.insert(BScats, {
    category = "WepMAxe",
    items = {
        "SwampFoxTacticalAxe.TacticalAxe",
    },
})
end

if mod:contains("UndeadSuvivor") then
table.insert(BScats, {
    category = "ContH",
    items = {
        "UndeadSurvivor.PrepperBags",
    },
})

table.insert(BScats, {
    category = "ToolL",
    items = {
        "UndeadSurvivor.PrepperFlashlight",
    },
})

table.insert(BScats, {
    category = "LitW",
    items = {
        "UndeadSurvivor.BountyPhoto10",
        "UndeadSurvivor.BountyPhoto09",
        "UndeadSurvivor.BountyPhoto01",
        "UndeadSurvivor.BountyPhoto02",
        "UndeadSurvivor.BountyPhoto03",
        "UndeadSurvivor.BountyPhoto04",
        "UndeadSurvivor.BountyPhoto05",
        "UndeadSurvivor.BountyPhoto06",
        "UndeadSurvivor.BountyPhoto07",
        "UndeadSurvivor.BountyPhoto08",
    },
})
end

if mod:contains("VorpallySauced") then
table.insert(BScats, {
    category = "CraftG",
    items = {
        "VorpallySauced.VorpalShard",
    },
})

table.insert(BScats, {
    category = "LitE",
    items = {
        "VorpallySauced.CompendiumMasteryRevealed",
        "VorpallySauced.CompendiumLegendsOfBlade",
        "VorpallySauced.CompendiumShootersCreed",
        "VorpallySauced.CompendiumBallisticMastery",
        "VorpallySauced.CompendiumAwakening",
        "VorpallySauced.CompendiumBlooded",
        "VorpallySauced.CompendiumBondedWeapon",
        "VorpallySauced.CompendiumPathOfSteel",
        "VorpallySauced.MorrisonsFieldJournal",
    },
})
end

if mod:contains("zReModVaccin30bykERHUS42S") then
table.insert(BScats, {
    category = "MiscJ",
    items = {
        "zReLabItems.LabSyringeUsed",
        "zReLabItems.CmpSyringeWithTaintedBlood",
        "zReLabItems.bkNotebookVaccineDummy",
    },
})

table.insert(BScats, {
    category = "CraftChem",
    items = {
        "zReLabItems.LabFlaskPack",
        "zReLabItems.LabSyringePack",
        "zReLabItems.ChSodiumHydroxideBag",
        "zReLabItems.CmpSyringeReusableWithTaintedBlood",
        "zReLabItems.ChHydrochloricAcidCan",
        "zReLabItems.LabFlaskDirty",
        "zReLabItems.LabTestTubePack",
        "zReLabItems.MatPlagueSamplesNormal",
        "zReLabItems.LabTestTube",
        "zReLabItems.CmpFlaskWithLeukocytes",
        "zReLabItems.LabSyringeReusableUsed",
        "zReLabItems.CmpTestTubeWithTaintedBlood",
        "zReLabItems.CmpFlaskWithBloodCellsOrBloodPlasmaDummy",
        "zReLabItems.LabCorks",
        "zReLabItems.ChSulfuricAcidCan",
        "zReLabItems.MatPlagueSamplesRare",
        "zReLabItems.CmpTestTubeWithAntibodies",
        "zReLabItems.CmpFlaskWithHydrogenPeroxide",
        "zReLabItems.ChAmmonia",
        "zReLabItems.LabSyringeReusable",
        "zReLabItems.CmpFlaskWithSodiumHypochlorite",
        "zReLabItems.LabFlask",
        "zReLabItems.CmpSyringeReusableWithBlood",
        "zReLabItems.CmpSyringeWithBlood",
        "zReLabItems.CmpFlaskWithBloodCells",
        "zReLabItems.CmpFlaskWithBloodPlasma",
        "zReLabItems.LabSyringe",
        "zReLabItems.CmpTestTubeWithInfectedBlood",
        "zReLabItems.CmpFlaskWithAmmoniumSulfate",
        "zReLabItems.LabTestTubeDirty",
        "zReLabItems.ChAmmoniumChlorideBag",
    },
})

table.insert(BScats, {
    category = "FurnC",
    items = {
        "zReLabItems.LabChromatograph",
        "zReLabItems.LabCentrifuge",
        "zReLabItems.LabMicroscope",
        "zReLabItems.LabChemistrySet",
        "zReLabItems.LabSpectrometer",
    },
})

table.insert(BScats, {
    category = "FurnD",
    items = {
        "zReLabItems.LabPosterHumanBrain",
        "zReLabItems.LabPosterWashHands",
        "zReLabItems.LabPosterBiohazard",
        "zReLabItems.LabDecorWhiteboard",
        "zReLabItems.LabPosterPeriodicTable",
    },
})

table.insert(BScats, {
    category = "MedM",
    items = {
        "zReLabItems.CmpSyringeWithQualityVaccine",
        "zReLabItems.CmpSyringeWithCure",
        "zReLabItems.CmpSyringeWithSerum",
        "zReLabItems.CmpSyringeReusableWithCure",
        "zReLabItems.CmpSyringeReusableWithPlainVaccine",
        "zReLabItems.CmpSyringeWithPlainVaccine",
        "zReLabItems.CmpAlbuminPills",
        "zReLabItems.CmpSyringeReusableWithQualityVaccine",
        "zReLabItems.CmpSyringeReusableWithSerum",
    },
})

table.insert(BScats, {
    category = "Misc",
    items = {
        "zReLabItems.LabTestResultNegative",
        "zReLabItems.LabTestResultPositive",
    },
})
end

if mod:contains("NewMusic") then
table.insert(BScats, {
	category = "ElecI",
	items = {
        "NewMusic.BoomboxCyan",
        "NewMusic.CDPlayerBlack",
        "NewMusic.CDPlayerWhite",
        "NewMusic.WalkmanBlue",
        "NewMusic.BoomboxWhite",
        "NewMusic.CDPlayerCyan",
        "NewMusic.BoomboxPurple",
        "NewMusic.BoomboxCamo",
        "NewMusic.VinylplayerEbony",
        "NewMusic.WalkmanRed",
        "NewMusic.WalkmanPink",
        "NewMusic.WalkmanYellow",
        "NewMusic.WalkmanLore",
        "NewMusic.CDPlayerCow",
        "NewMusic.WalkmanWhite",
        "NewMusic.CDPlayerYellow",
        "NewMusic.WalkmanCamo",
        "NewMusic.CDPlayerRed",
        "NewMusic.VinylplayerOak",
        "NewMusic.WalkmanMagenta",
        "NewMusic.WalkmanGreen",
        "NewMusic.CDPlayerPink",
        "NewMusic.BoomboxRed",
        "NewMusic.VinylplayerMetal",
        "NewMusic.CDPlayerGreen",
        "NewMusic.WalkmanCyan",
        "NewMusic.BoomboxPink",
        "NewMusic.CDPlayerOrange",
        "NewMusic.BoomboxGreen",
        "NewMusic.CDPlayerMagenta",
        "NewMusic.BoomboxOddbolt",
        "NewMusic.BoomboxYellow",
        "NewMusic.BoomboxBlack",
        "NewMusic.WalkmanBlack",
        "NewMusic.BoomboxOrange",
        "NewMusic.CDPlayerBlue",
        "NewMusic.BoomboxMagenta",
        "NewMusic.CDPlayerPurple",
        "NewMusic.WalkmanOrange",
        "NewMusic.BoomboxBlue",
        "NewMusic.BoomboxGrey",
        "NewMusic.WalkmanPurple",
        "NewMusic.VinylplayerRosewood",
    },
})

table.insert(BScats, {
	category = "MediaG",
	items = {
        "NewMusic.LootRepDeviceCDPlayerStoreTopUp",
        "NewMusic.LootRepDeviceRecordPlayerStoreTopUp",
        "NewMusic.LootRepMediaWaxStoreTopUp",
        "NewMusic.LootRepDeviceWalkman",
        "NewMusic.LootRepDeviceRecordPlayer",
        "NewMusic.LootRepMediaTape",
        "NewMusic.LootRepMediaDiscStoreTopUp",
        "NewMusic.LootRepDeviceWalkmanStoreTopUp",
        "NewMusic.LootRepMediaWax",
        "NewMusic.LootRepDeviceBoombox",
        "NewMusic.LootRepMediaDisc",
        "NewMusic.LootRepDeviceCDPlayer",
        "NewMusic.LootRepDeviceBoomboxStoreTopUp",
        "NewMusic.LootRepMediaTapeStoreTopUp",
    },
})
end

if mod:contains("eggonsaday42.13.2patch") then
table.insert(BScats, {
    category = "FurnG",
    items = {
        "EADAY.ToiletCabinDoor_Blue",
        "EADAY.ToiletCabinDoor_Rose",
        "EADAY.DoorWithWindow_White",
        "EADAY.SlideGlassDoor_MahoganyFrame",
        "EADAY.FittingRoomDoor_Brown",
        "EADAY.PushDoor_Green",
        "EADAY.SmallWicket_MetalMesh",
        "EADAY.UnknownDoor",
        "EADAY.SlideGlassDoor_AluFrame",
        "EADAY.CarpentryDoor3",
        "EADAY.CarpentryDoor2",
        "EADAY.CarpentryDoor1",
        "EADAY.MetalDoor_Bronze",
        "EADAY.ClassroomDoor_Ebony",
        "EADAY.ClassroomDoor_Pine",
        "EADAY.ShedDoor",
        "EADAY.SplitGlassDoor_Spiffos",
        "EADAY.PushDoorWithWindow_Pine_Right",
        "EADAY.SplitGlassDoor_Fossoil",
        "EADAY.GlassDoor_EbonyFrame",
        "EADAY.Door_White",
        "EADAY.MetalDoor_Grey_Left",
        "EADAY.SplitGlassDoor_GraphiteFrame_Left",
        "EADAY.DoorWithWindow_Walnut",
        "EADAY.LargeWicket_WoodenWithPeephole",
        "EADAY.FittingRoomDoor_Graphite",
        "EADAY.MetalDoor_Steel",
        "EADAY.LargeWicket_ElaborateMetal2",
        "EADAY.FittingRoomDoor_Beige",
        "EADAY.ChurchDoor_Blue_Right",
        "EADAY.GlassDoor_MahoganyFrame",
        "EADAY.SplitGlassDoor_PizzaWhirled",
        "EADAY.Door_Blue",
        "EADAY.SmallWicket_ElaborateMetal",
        "EADAY.SplitGlassDoor_GraphiteFrame_Right",
        "EADAY.PushDoor_Spiffos",
        "EADAY.PushDoor_Orange",
        "EADAY.PushDoorWithWindow_Pine_Left",
        "EADAY.ChurchDoor_Walnut_Left",
        "EADAY.SecurityDoor",
        "EADAY.SplitGlassDoor_EbonyFrame",
        "EADAY.PushDoor_Graphite",
        "EADAY.Door_Mahogany",
        "EADAY.Door_Walnut",
        "EADAY.PushDoor_Reddish",
        "EADAY.SmallWicket_Wooden",
        "EADAY.PushDoor_Blue",
        "EADAY.SplitGlassDoor_Gas2Go",
        "EADAY.CellDoor",
        "EADAY.MetalDoor_Brass",
        "EADAY.MetalDoor_Grey_Right",
        "EADAY.PileOCrepeDoor_Blue",
        "EADAY.PushDoorWithWindow",
        "EADAY.ChurchDoor_Walnut_Right",
        "EADAY.ChurchDoor_Blue_Left",
    },
})
end

if mod:contains("rSemiTruck") then
table.insert(BSoverride, {
    category = "CraftG",
    items = {
		"Base.HeavyChain",
    },
})
end

if mod:contains("SkillBookExpansionB42") then
table.insert(BScats, {
    category = "LitS",
    items = {
        "SkillBookExpansionB42.BookStrength1",
        "SkillBookExpansionB42.BookLightfooted1",
        "SkillBookExpansionB42.BookBlunt1",
        "SkillBookExpansionB42.BookLightfooted2",
        "SkillBookExpansionB42.BookStrength3",
        "SkillBookExpansionB42.BookLightfooted3",
        "SkillBookExpansionB42.BookStrength2",
        "SkillBookExpansionB42.BookBlunt3",
        "SkillBookExpansionB42.BookLightfooted4",
        "SkillBookExpansionB42.BookStrength5",
        "SkillBookExpansionB42.BookBlunt2",
        "SkillBookExpansionB42.BookLightfooted5",
        "SkillBookExpansionB42.BookStrength4",
        "SkillBookExpansionB42.BookBlunt5",
        "SkillBookExpansionB42.BookSmallBlunt4",
        "SkillBookExpansionB42.BookBlunt4",
        "SkillBookExpansionB42.BookSmallBlunt3",
        "SkillBookExpansionB42.BookSmallBlunt5",
        "SkillBookExpansionB42.BookSpear4",
        "SkillBookExpansionB42.BookSneaking3",
        "SkillBookExpansionB42.BookSpear5",
        "SkillBookExpansionB42.BookSneaking4",
        "SkillBookExpansionB42.BookSneaking5",
        "SkillBookExpansionB42.BookSpear1",
        "SkillBookExpansionB42.BookSpear2",
        "SkillBookExpansionB42.BookSneaking1",
        "SkillBookExpansionB42.BookSpear3",
        "SkillBookExpansionB42.BookSneaking2",
        "SkillBookExpansionB42.BookNimble3",
        "SkillBookExpansionB42.BookNimble2",
        "SkillBookExpansionB42.BookNimble5",
        "SkillBookExpansionB42.BookNimble4",
        "SkillBookExpansionB42.BookSneakingSet",
        "SkillBookExpansionB42.BookSmallBladeSet",
        "SkillBookExpansionB42.BookSmallBlade1",
        "SkillBookExpansionB42.BookSmallBlade2",
        "SkillBookExpansionB42.BookSmallBlade3",
        "SkillBookExpansionB42.BookSmallBlade4",
        "SkillBookExpansionB42.BookSmallBlade5",
        "SkillBookExpansionB42.BookAxe3",
        "SkillBookExpansionB42.BookAxe4",
        "SkillBookExpansionB42.BookAxe1",
        "SkillBookExpansionB42.BookAxe2",
        "SkillBookExpansionB42.BookLightfootedSet",
        "SkillBookExpansionB42.BookSprinting1",
        "SkillBookExpansionB42.BookSprinting2",
        "SkillBookExpansionB42.BookSprinting3",
        "SkillBookExpansionB42.BookSprinting4",
        "SkillBookExpansionB42.BookSprinting5",
        "SkillBookExpansionB42.BookNimbleSet",
        "SkillBookExpansionB42.BookSmallBluntSet",
        "SkillBookExpansionB42.BookStrengthSet",
        "SkillBookExpansionB42.BookBluntSet",
        "SkillBookExpansionB42.BookFitnessSet",
        "SkillBookExpansionB42.BookAxe5",
        "SkillBookExpansionB42.BookNimble1",
        "SkillBookExpansionB42.BookFitness2",
        "SkillBookExpansionB42.BookFitness1",
        "SkillBookExpansionB42.BookFitness4",
        "SkillBookExpansionB42.BookFitness3",
        "SkillBookExpansionB42.BookFitness5",
        "SkillBookExpansionB42.BookAxeSet",
        "SkillBookExpansionB42.BookSmallBlunt2",
        "SkillBookExpansionB42.BookSmallBlunt1",
        "SkillBookExpansionB42.BookSpearSet",
        "SkillBookExpansionB42.BookSprintingSet",
    },
})
end

if mod:contains("MonsterEnergy") then
    table.insert(BScats, {
        category = "FoodB",
        items = {
            "Base.MonsterCan",
            "Base.MonsterUltraWhite",
            "Base.MonsterUltraParadise",
            "Base.MonsterUltraSunrise",
            "Base.MonsterUltraViolet",
            "Base.MonsterUltraRed",
            "Base.MonsterUltraPeachyKeen",
            "Base.MonsterPipelinePunch",
            "Base.MonsterMangoLoco",
            "Base.MonsterKhaotic",
        },
    })

    table.insert(BSfluidCats, {
        category = "FoodB",
        fluids = {
            "MonsterEnergy",
            "MonsterUltra",
            "MonsterJuice",
        },
    })
end

if mod:contains("1299328280/ToadTraits") then
table.insert(BScats, {
    category = "LitS",
    items = {
        "MoreTraits.AntiqueMag1",
        "MoreTraits.AntiqueMag2",
        "MoreTraits.AntiqueMag3",
        "MoreTraits.MedicalMag1",
        "MoreTraits.MedicalMag2",
        "MoreTraits.MedicalMag3",
        "MoreTraits.MedicalMag4",
    },
})

table.insert(BScats, {
    category = "ToolC",
    items = {
        "MoreTraits.AntiqueHammer",
        "MoreTraits.BloodyCrowbar",
        "MoreTraits.Thumper",
    },
})
end

if mod:contains("AnvilPowerCutters") then
table.insert(BScats, {
    category = "ToolG",
    items = {
        "AnvilPowerCutters.Balumba230",
        "AnvilPowerCutters.Balumba230_AnvilTech",
        "AnvilPowerCutters.Balumba230_Field",
        "AnvilPowerCutters.Balumba230_Heritage",
        "AnvilPowerCutters.Balumba230_Rescue",
        "AnvilPowerCutters.Balumba230_Workshop",
    },
})
end

if mod:contains("BCGRareWeapons") then
table.insert(BScats, {
    category = "CraftBlack",
    items = {
        "BCGRareWeapons.VikingAxeHead",
    },
})
end

if mod:contains("BCGTools") then
table.insert(BScats, {
    category = "CraftBlack",
    items = {
        "BCGTools.CheapSurvivalKnifeBlade",
        "BCGTools.HandHatchetHead",
        "BCGTools.KukriMacheteBlade_NoTang",
        "BCGTools.RancherMacheteBlade_NoTang",
        "BCGTools.SplittingAxeHead",
        "BCGTools.SurvivalKnifeBlade",
    },
})

table.insert(BScats, {
    category = "ToolC",
    items = {
        "BCGTools.HandHatchet",
        "BCGTools.SplittingAxe",
    },
})
end

if mod:contains("BathTowelsOverhaul2") then
table.insert(BScats, {
    category = "Clean",
    items = {
        "Base.DustCloth",
    },
})
end

if mod:contains("Brands93") then
table.insert(BScats, {
    category = "ClothAcc",
    items = {
        "Base.B93_Tie_Armani_navy",
        "Base.B93_Tie_Burberry_check",
        "Base.B93_Tie_Hermes_chainred",
        "Base.B93_Tie_Hermes_green",
        "Base.B93_Tie_Hermes_hnavy",
        "Base.B93_Tie_Hermes_navy",
        "Base.B93_Tie_Hermes_orange",
        "Base.B93_Tie_Hermes_red",
        "Base.B93_Tie_HugoBoss_burgundy",
        "Base.B93_Tie_RalphLauren_regimental",
        "Base.B93_Tie_VersaceMedusa_black",
        "Base.B93_Tie_Versace_gold",
    },
})

table.insert(BScats, {
    category = "ClothFeet",
    items = {
        "Base.B93_ShoeBox_AirJordan1",
        "Base.B93_ShoeBox_ConverseHi",
        "Base.B93_ShoeBox_DrMartens",
        "Base.B93_ShoeBox_NikeAF1",
        "Base.B93_ShoeBox_ReebokClassic",
        "Base.B93_ShoeBox_Timberland",
    },
})

table.insert(BScats, {
    category = "ContB",
    items = {
        "Base.B93_BoxEmpty_LV",
        "Base.B93_Box_LV",
        "Base.B93_DustBag_LV",
        "Base.B93_GlassesCase_Cazal",
        "Base.B93_GlassesCase_Chanel",
        "Base.B93_GlassesCase_Oakley",
        "Base.B93_GlassesCase_RayBan",
        "Base.B93_Humidor_Cohiba",
        "Base.B93_ShoeBoxEmpty_AirJordan1",
        "Base.B93_ShoeBoxEmpty_ConverseHi",
        "Base.B93_ShoeBoxEmpty_DrMartens",
        "Base.B93_ShoeBoxEmpty_NikeAF1",
        "Base.B93_ShoeBoxEmpty_ReebokClassic",
        "Base.B93_ShoeBoxEmpty_Timberland",
        "Base.B93_ShopBag_Chanel",
        "Base.B93_ShopBag_LouisVuitton",
        "Base.B93_ShopBag_Prada",
        "Base.B93_ShopBag_Versace",
        "Base.B93_Wallet_LV",
        "Base.B93_WatchBox_Breitling",
        "Base.B93_WatchBox_Cartier",
        "Base.B93_WatchBox_Omega",
        "Base.B93_WatchBox_Patek",
        "Base.B93_WatchBox_Rolex",
        "Base.B93_WatchBox_TagHeuer",
        "Base.B93_WatchCase12",
    },
})

table.insert(BScats, {
    category = "ContH",
    items = {
        "Base.B93_GarmentBag_Armani_beige",
        "Base.B93_GarmentBag_Armani_charcoal",
        "Base.B93_GarmentBag_Chanel_black",
        "Base.B93_GarmentBag_HugoBoss_navy",
        "Base.B93_GarmentBag_RalphLauren_grey",
        "Base.B93_GarmentBag_Versace_black",
        "Base.B93_GarmentBag_Versace_red",
        "Base.B93_GarmentBag_YSL_black",
        "Base.B93_Handbag_Chanel",
        "Base.B93_Handbag_LVPochette",
        "Base.B93_Hatbox_LV",
        "Base.B93_Suitcase_LV",
    },
})

table.insert(BScats, {
    category = "ElecC",
    items = {
        "Base.B93_Phone_Motorola",
    },
})

table.insert(BScats, {
    category = "FoodA",
    items = {
        "Base.B93_Bourbon_JimBeam",
        "Base.B93_Bourbon_MakersMark",
        "Base.B93_Bourbon_WildTurkey",
        "Base.B93_Bourbon_Woodford",
        "Base.B93_Champagne_Cristal",
        "Base.B93_Champagne_DomPerignon",
        "Base.B93_Champagne_Moet",
        "Base.B93_Cognac_Hennessy",
    },
})

table.insert(BScats, {
    category = "LitE",
    items = {
        "Base.B93_Mag_Cosmopolitan",
        "Base.B93_Mag_Elle",
        "Base.B93_Mag_GQ",
        "Base.B93_Mag_HarpersBazaar",
        "Base.B93_Mag_VanityFair",
        "Base.B93_Mag_Vogue",
    },
})

table.insert(BScats, {
    category = "LitW",
    items = {
        "Base.B93_Pen_Montblanc",
    },
})

table.insert(BScats, {
    category = "MiscJ",
    items = {
        "Base.B93_Chew_Copenhagen",
        "Base.B93_Chew_Kodiak",
        "Base.B93_Chew_SkoalMint",
        "Base.B93_Chew_SkoalWG",
        "Base.B93_Cigar_Cohiba",
        "Base.B93_CigsOpen_camel",
        "Base.B93_CigsOpen_mlights",
        "Base.B93_CigsOpen_mred",
        "Base.B93_Cigs_camel",
        "Base.B93_Cigs_mlights",
        "Base.B93_Cigs_mred",
        "Base.B93_Perfume_Chanel5",
        "Base.B93_Perfume_CoolWater",
        "Base.B93_Perfume_DrakkarNoir",
        "Base.B93_Perfume_Eternity",
        "Base.B93_Perfume_Giorgio",
        "Base.B93_Perfume_Obsession",
        "Base.B93_Perfume_Opium",
        "Base.B93_Umbrella_Burberry_Black",
        "Base.B93_Umbrella_Burberry_Classic",
    },
})

table.insert(BScats, {
    category = "MiscK",
    items = {
        "Base.B93_Key_BMW",
        "Base.B93_Key_Cadillac",
        "Base.B93_Key_Chevrolet",
        "Base.B93_Key_Corvette",
        "Base.B93_Key_Ferrari",
        "Base.B93_Key_Harley",
        "Base.B93_Key_LouisVuitton",
        "Base.B93_Key_Mercedes",
        "Base.B93_Key_Playboy",
        "Base.B93_Key_Porsche",
        "Base.B93_Key_Rolex",
        "Base.B93_Key_RollsRoyce",
    },
})

table.insert(BScats, {
    category = "ToolF",
    items = {
        "Base.B93_Zippo_Ace",
        "Base.B93_Zippo_Black",
        "Base.B93_Zippo_Brass",
        "Base.B93_Zippo_Classic",
        "Base.B93_Zippo_Flag",
        "Base.B93_Zippo_Flames",
        "Base.B93_Zippo_Harley",
        "Base.B93_Zippo_Route66",
    },
})
end

if mod:contains("BritasArmorPackB42released") then
table.insert(BScats, {
    category = "ClothAcc",
    items = {
        "Base.Necktie",
    },
})
end

if mod:contains("ComputerModkum") then
table.insert(BScats, {
    category = "ElecC",
    items = {
        "ComputerMod.CPU486DX2",
        "ComputerMod.GPUVLBSVGA",
        "ComputerMod.HDDIDE340MB",
        "ComputerMod.Motherboard486",
        "ComputerMod.PasswordHackCD",
        "ComputerMod.RAM72Pin",
    },
})

table.insert(BScats, {
    category = "LitE",
    items = {
        "ComputerMod.PasswordNote",
    },
})

table.insert(BScats, {
    category = "MediaG",
    items = {
        "ComputerMod.BlankCD",
        "ComputerMod.GameCDAsteroids",
        "ComputerMod.GameCDBoxPush",
        "ComputerMod.GameCDBreakout",
        "ComputerMod.GameCDCaveRunner",
        "ComputerMod.GameCDCircuit",
        "ComputerMod.GameCDCodeBreaker",
        "ComputerMod.GameCDDoom",
        "ComputerMod.GameCDFlappy",
        "ComputerMod.GameCDFrogger",
        "ComputerMod.GameCDLander",
        "ComputerMod.GameCDLightsOut",
        "ComputerMod.GameCDMemory",
        "ComputerMod.GameCDMinesweeper",
        "ComputerMod.GameCDMissile",
        "ComputerMod.GameCDOutbreakOps",
        "ComputerMod.GameCDPipeLink",
        "ComputerMod.GameCDPong",
        "ComputerMod.GameCDRacer",
        "ComputerMod.GameCDSignalMatch",
        "ComputerMod.GameCDSnake",
        "ComputerMod.GameCDSpaceInvaders",
        "ComputerMod.GameCDStarPilot",
        "ComputerMod.GameCDTetris",
        "ComputerMod.GameCDTileSlide",
        "ComputerMod.SystemCDPZOS",
    },
})
end

if mod:contains("DanielsClothingLibrary") then
table.insert(BScats, {
    category = "CraftG",
    items = {
        "Base.Ballistic_L3_Material",
        "Base.Ballistic_L4_Material",
        "Base.ShoeGoo",
    },
})
end

if mod:contains("HBVCEFb42") then
table.insert(BScats, {
    category = "CraftAmmo",
    items = {
        "HBVCEF.2Bore_Casing",
        "HBVCEF.40mm_Casing",
    },
})
end

if mod:contains("ISA") then
table.insert(BScats, {
    category = "ElecC",
    items = {
        "ISA.DIYBattery",
        "ISA.DeepCycleBattery",
        "ISA.ISAInverter",
        "ISA.PowerBank",
        "ISA.SolarFailsafe",
        "ISA.SolarPanel",
        "ISA.SolarPanelFlat",
        "ISA.SolarPanelMounted",
        "ISA.SolarPanelWall",
        "ISA.SuperBattery",
        "ISA.WiredCarBattery",
    },
})

table.insert(BScats, {
    category = "LitC",
    items = {
        "ISA.Stash_Louisville1",
        "ISA.Stash_RiversideW1",
        "ISA.Stash_RosewoodE1",
    },
})

table.insert(BScats, {
    category = "LitS",
    items = {
        "ISA.ISAMag1",
    },
})
end

if mod:contains("JohnsonsBikes") then
table.insert(BScats, {
    category = "LitR",
    items = {
        "JohnsonsBikes.WorkshopMag1",
        "JohnsonsBikes.WorkshopMag2",
        "JohnsonsBikes.WorkshopMag3",
        "JohnsonsBikes.WorkshopMag4",
        "JohnsonsBikes.WorkshopMag5",
    },
})

table.insert(BScats, {
    category = "LitS",
    items = {
        "JohnsonsBikes.RidingBook1",
        "JohnsonsBikes.RidingBook2",
        "JohnsonsBikes.RidingBook3",
        "JohnsonsBikes.RidingBook4",
        "JohnsonsBikes.RidingBook5",
    },
})
end

if mod:contains("Ladders4222") then
table.insert(BScats, {
    category = "FurnG",
    items = {
        "Base.SewerLadder",
        "Base.WoodLadder",
    },
})
end

if mod:contains("ProjectArcade") then
table.insert(BScats, {
    category = "ContB",
    items = {
        "ProjectArcade.WalletILovePixels",
    },
})

table.insert(BScats, {
    category = "FurnD",
    items = {
        "ProjectArcade.WallBlueLight",
        "ProjectArcade.WallPurpleLight",
    },
})

table.insert(BScats, {
    category = "FurnE",
    items = {
        "ProjectArcade.ArcadeCentipede",
        "ProjectArcade.ArcadeDigDug",
        "ProjectArcade.ArcadeDonkeyKong",
        "ProjectArcade.ArcadeDoubleDragon",
        "ProjectArcade.ArcadeMK",
        "ProjectArcade.ArcadeNBAJam",
        "ProjectArcade.ArcadePacMan",
        "ProjectArcade.ArcadeSpaceInvaders",
        "ProjectArcade.ArcadeStreetFighterII",
        "ProjectArcade.ArcadeTMNT",
        "ProjectArcade.PinballAddamsFamily",
        "ProjectArcade.PinballBlackKnight2000",
        "ProjectArcade.PinballElviraPartyMonsters",
        "ProjectArcade.PinballFunHouse",
        "ProjectArcade.PinballIndianaJones",
        "ProjectArcade.PinballMarioBros",
        "ProjectArcade.PinballTwilightZone",
        "ProjectArcade.RecreationalClawMachine",
        "ProjectArcade.RecreationalPunchingMachine",
    },
})

table.insert(BScats, {
    category = "FurnG",
    items = {
        "ProjectArcade.ComplexStarWars",
        "ProjectArcade.ComplexTerminator2",
        "ProjectArcade.RecreationalCoinPusher",
    },
})

table.insert(BScats, {
    category = "MediaG",
    items = {
        "ProjectArcade.ArcadeROM_Centipede",
        "ProjectArcade.ArcadeROM_DigDug",
        "ProjectArcade.ArcadeROM_DonkeyKong",
        "ProjectArcade.ArcadeROM_DoubleDragon",
        "ProjectArcade.ArcadeROM_MK",
        "ProjectArcade.ArcadeROM_NBAJam",
        "ProjectArcade.ArcadeROM_PacMan",
        "ProjectArcade.ArcadeROM_SpaceInvaders",
        "ProjectArcade.ArcadeROM_StarWars",
        "ProjectArcade.ArcadeROM_StreetFighterII",
        "ProjectArcade.ArcadeROM_TMNT",
        "ProjectArcade.ArcadeROM_Terminator2",
    },
})

table.insert(BScats, {
    category = "MiscK",
    items = {
        "ProjectArcade.KeyRing_BlueGhost",
    },
})
end

if mod:contains("RepairableWindows") then
table.insert(BScats, {
    category = "CraftG",
    items = {
        "RepairableWindows.ClayLargeSheetMold",
        "RepairableWindows.ClayLargeSheetMoldUnfired",
        "RepairableWindows.LargeGlassPane",
    },
})
end

if mod:contains("ShelterHold_Beehive") then
table.insert(BScats, {
    category = "CookIngP",
    items = {
        "Hold.HoneyCakePrep",
    },
})

table.insert(BScats, {
    category = "CraftG",
    items = {
        "Hold.Beeswax",
        "Hold.WildHoneyComb",
    },
})

table.insert(BScats, {
    category = "FoodN",
    items = {
        "Hold.HoneyLollipop",
    },
})

table.insert(BScats, {
    category = "FoodP",
    items = {
        "Hold.HoneyBeef",
        "Hold.HoneyCakeRaw",
        "Hold.HoneyCakeSlice",
        "Hold.HoneyChickenFillet",
        "Hold.HoneyChickenLeg",
        "Hold.HoneyChickenWhole",
        "Hold.HoneyChickenWings",
        "Hold.HoneyFrogMeat",
        "Hold.HoneyMuffin",
        "Hold.HoneyMuttonChop",
        "Hold.HoneyPork",
        "Hold.HoneyPorkChop",
        "Hold.HoneyRabbitmeat",
        "Hold.HoneySmallanimalmeat",
        "Hold.HoneySmallbirdmeat",
        "Hold.HoneySteak",
        "Hold.HoneyTurkeyFillet",
        "Hold.HoneyTurkeyLegs",
        "Hold.HoneyTurkeyWhole",
        "Hold.HoneyTurkeyWings",
        "Hold.HoneyVenison",
    },
})

table.insert(BScats, {
    category = "LitE",
    items = {
        "Hold.BeeKeeperMag",
    },
})

table.insert(BScats, {
    category = "MedT",
    items = {
        "Hold.HoneyBandage",
        "Hold.HoneyBandaid",
    },
})

table.insert(BScats, {
    category = "MiscJ",
    items = {
        "Hold.Bumblebee",
        "Hold.Honeybee",
        "Hold.Zombee",
    },
})

table.insert(BScats, {
    category = "SurFarm",
    items = {
        "Hold.HiveFrame_Basic",
        "Hold.HiveFrame_Full",
        "Hold.HiveFrame_Wax",
    },
})

table.insert(BScats, {
    category = "SurTrap",
    items = {
        "Hold.BaitHive",
    },
})
end

if mod:contains("SurvivalBuildMode") then
table.insert(BScats, {
    category = "FurnD",
    items = {
        "Base.SBMClutter01",
        "Base.SBMClutter02",
        "Base.SBMClutter03",
        "Base.SBMClutter04",
        "Base.SBMClutter05",
        "Base.SBMClutter06",
        "Base.SBMClutter07",
        "Base.SBMClutter08",
        "Base.SBMClutter09",
        "Base.SBMClutter10",
        "Base.SBMClutter11",
        "Base.SBMClutter12",
        "Base.SBMClutter13",
        "Base.SBMClutter14",
        "Base.SBMClutter15",
        "Base.SBMClutter16",
        "Base.SBMClutter17",
        "Base.SBMClutter18",
        "Base.SBMClutter19",
        "Base.SBMClutter20",
        "Base.SBMClutter21",
        "Base.SBMClutter22",
        "Base.SBMClutter23",
        "Base.SBMClutter24",
        "Base.SBMClutter25",
        "Base.SBMClutter26",
        "Base.SBMClutter27",
        "Base.SBMClutter28",
        "Base.SBMClutter29",
        "Base.SBMClutter30",
        "Base.SBMClutter31",
        "Base.SBMClutter32",
        "Base.SBMClutter33",
        "Base.SBMClutter34",
        "Base.SBMClutter35",
        "Base.SBMClutter36",
        "Base.SBMClutter37",
        "Base.SBMClutter38",
        "Base.SBMClutter39",
        "Base.SBMClutter40",
        "Base.SBMClutter41",
        "Base.SBMClutter42",
        "Base.SBMClutter43",
        "Base.SBMClutter44",
        "Base.SBMClutter45",
        "Base.SBMClutter46",
        "Base.SBMClutter47",
        "Base.SBMClutter48",
        "Base.SBMClutter49",
        "Base.SBMClutter50",
        "Base.SBMClutter51",
        "Base.SBMClutter52",
        "Base.SBMClutter53",
        "Base.SBMClutter54",
        "Base.SBMClutter55",
        "Base.SBMClutter56",
        "Base.SBMClutter57",
        "Base.SBMClutter58",
        "Base.SBMClutter59",
        "Base.SBMClutter60",
        "Base.SBMClutter61",
        "Base.SBMClutter62",
        "Base.SBMClutter63",
    },
})
end

if mod:contains("TakeABathAndShowerNew") then
table.insert(BScats, {
    category = "Clean",
    items = {
        "TABAS.BathSalt_Citrus",
        "TABAS.BathSalt_CitrusEmpty",
        "TABAS.BathSalt_Floral",
        "TABAS.BathSalt_FloralEmpty",
        "TABAS.BathSalt_Forest",
        "TABAS.BathSalt_ForestEmpty",
        "TABAS.BathSalt_Herb",
        "TABAS.BathSalt_HerbEmpty",
        "TABAS.BathSalt_Lavender",
        "TABAS.BathSalt_LavenderEmpty",
        "TABAS.BathSalt_Rose",
        "TABAS.BathSalt_RoseEmpty",
        "TABAS.BodyShampoo",
        "TABAS.BodyShampooEmpty",
        "TABAS.BubbleBathSolution",
        "TABAS.BubbleBathSolutionEmpty",
        "TABAS.CraftedBubbleBathSolution",
        "TABAS.CraftedBubbleBathSolutionEmpty",
    },
})

table.insert(BScats, {
    category = "FurnP",
    items = {
        "TABAS.Mov_DeluxeShower",
        "TABAS.Mov_LargeDeluxeBath1",
        "TABAS.Mov_LargeDeluxeBath2",
        "TABAS.Mov_LargeDeluxeBath_Clean1",
        "TABAS.Mov_LargeDeluxeBath_Clean2",
        "TABAS.Mov_LargeDeluxeBath_Improved1",
        "TABAS.Mov_LargeDeluxeBath_Improved2",
        "TABAS.Mov_LargeDeluxeBath_ImprovedClean1",
        "TABAS.Mov_LargeDeluxeBath_ImprovedClean2",
        "TABAS.WallShowerPacked",
    },
})
end

if mod:contains("UndeadSuvivor") then
table.insert(BScats, {
    category = "CraftBlack",
    items = {
        "UndeadSurvivor.AmazonaSpearHead",
        "UndeadSurvivor.PrepperKnifeBlade",
        "UndeadSurvivor.StalkerKnife_Blade",
        "UndeadSurvivor.StalkerKnife_Blade_Broken",
        "UndeadSurvivor.StalkerKnife_Shard",
    },
})

table.insert(BScats, {
    category = "MiscJ",
    items = {
        "UndeadSurvivor.StalkerKnife_Handle",
    },
})
end

if mod:contains("UnseasonalWeather") then
table.insert(BScats, {
    category = "ElecI",
    items = {
        "UnseasonalWeather.RadioLargoAlcance",
    },
})
end

if mod:contains("efficiencySkillMod2") then
table.insert(BScats, {
    category = "LitS",
    items = {
        "Efficiency.BookEfficiency1",
        "Efficiency.BookEfficiency2",
        "Efficiency.BookEfficiency3",
        "Efficiency.BookEfficiency4",
        "Efficiency.BookEfficiency5",
    },
})
end

if mod:contains("testmod") then
table.insert(BScats, {
    category = "TEST",
    items = {

    },
})
end
