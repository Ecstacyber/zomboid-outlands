SandboxVars = {
    VERSION = 6,
    -- Changing this also sets the "Population Multiplier" in Advanced Zombie Options. Default = Normal
    -- 1 = Insane
    -- 2 = Very High
    -- 3 = High
    -- 4 = Normal
    -- 5 = Low
    -- 6 = None
    Zombies = 1,
    -- How zombies are distributed across the map. Default = Urban Focused
    -- 1 = Urban Focused
    -- 2 = Uniform
    Distribution = 1,
    -- Controls whether some randomization is applied to zombie distribution.
    ZombieVoronoiNoise = true,
    -- How frequently new zombies are added to the world. Default = None
    -- 1 = High
    -- 2 = Normal
    -- 3 = Low
    -- 4 = None
    ZombieRespawn = 4,
    -- Zombie allowed to migrate to empty cells.
    ZombieMigrate = true,
    -- Default = 1 Hour, 30 Minutes
    -- 1 = 15 Minutes
    -- 2 = 30 Minutes
    -- 3 = 1 Hour
    -- 4 = 1 Hour, 30 Minutes
    -- 5 = 2 Hours
    -- 6 = 3 Hours
    -- 7 = 4 Hours
    -- 8 = 5 Hours
    -- 9 = 6 Hours
    -- 10 = 7 Hours
    -- 11 = 8 Hours
    -- 12 = 9 Hours
    -- 13 = 10 Hours
    -- 14 = 11 Hours
    -- 15 = 12 Hours
    -- 16 = 13 Hours
    -- 17 = 14 Hours
    -- 18 = 15 Hours
    -- 19 = 16 Hours
    -- 20 = 17 Hours
    -- 21 = 18 Hours
    -- 22 = 19 Hours
    -- 23 = 20 Hours
    -- 24 = 21 Hours
    -- 25 = 22 Hours
    -- 26 = 23 Hours
    -- 27 = Real-time
    DayLength = 3,
    StartYear = 1,
    -- Month in which the game starts. Default = July
    -- 1 = January
    -- 2 = February
    -- 3 = March
    -- 4 = April
    -- 5 = May
    -- 6 = June
    -- 7 = July
    -- 8 = August
    -- 9 = September
    -- 10 = October
    -- 11 = November
    -- 12 = December
    StartMonth = 7,
    -- Day of the month in which the game starts.
    StartDay = 9,
    -- Hour of the day in which the game starts. Default = 9 AM
    -- 1 = 7 AM
    -- 2 = 9 AM
    -- 3 = 12 PM
    -- 4 = 2 PM
    -- 5 = 5 PM
    -- 6 = 9 PM
    -- 7 = 12 AM
    -- 8 = 2 AM
    -- 9 = 5 AM
    StartTime = 2,
    -- Whether the time of day changes naturally, or it's always day/night. Default = Normal
    -- 1 = Normal
    -- 2 = Endless Day
    -- 3 = Endless Night
    DayNightCycle = 1,
    -- Whether weather changes or remains at a single state. Default = Normal
    -- 1 = Normal
    -- 2 = No Weather
    -- 3 = Endless Rain
    -- 4 = Endless Storm
    -- 5 = Endless Snow
    -- 6 = Endless Blizzard
    ClimateCycle = 1,
    -- Whether fog occurs naturally, never occurs, or is always present. Default = Normal
    -- 1 = Normal
    -- 2 = No Fog
    -- 3 = Endless Fog
    FogCycle = 1,
    -- How long after the default start date (July 9, 1993) that plumbing fixtures (eg. sinks) stop being infinite sources of water. Default = 0 - 30 Days
    -- 1 = Instant
    -- 2 = 0 - 30 Days
    -- 3 = 0 - 2 Months
    -- 4 = 0 - 6 Months
    -- 5 = 0 - 1 Year
    -- 6 = 0 - 5 Years
    -- 7 = 2 - 6 Months
    -- 8 = 6 - 12 Months
    -- 9 = Disabled
    WaterShut = 2,
    -- How long after the default start date (July 9, 1993) that the world's electricity turns off for good. Default = 14 - 30 Days
    -- 1 = Instant
    -- 2 = 14 - 30 Days
    -- 3 = 14 Days - 2 Months
    -- 4 = 14 Days - 6 Months
    -- 5 = 14 Days - 1 Year
    -- 6 = 14 Days - 5 Years
    -- 7 = 2 - 6 Months
    -- 8 = 6 - 12 Months
    -- 9 = Disabled
    ElecShut = 2,
    -- How long alarm batteries can last for after the power shuts off. Default = 0 - 30 Days
    -- 1 = Instant
    -- 2 = 0 - 30 Days
    -- 3 = 0 - 2 Months
    -- 4 = 0 - 6 Months
    -- 5 = 0 - 1 Year
    -- 6 = 0 - 5 Years
    AlarmDecay = 2,
    -- How long after the default start date (July 9, 1993) that plumbing fixtures (eg. sinks) stop being infinite sources of water. Min: -1 Max: 2147483647 Default: 14
    WaterShutModifier = 28,
    -- How long after the default start date (July 9, 1993) that the world's electricity turns off for good. Min: -1 Max: 2147483647 Default: 14
    ElecShutModifier = 21,
    -- How long alarm batteries can last for after the power shuts off. Min: -1 Max: 2147483647 Default: 14
    AlarmDecayModifier = 14,
    -- Any food that can rot or spoil. Min: 0.00 Max: 4.00 Default: 0.80
    FoodLootNew = 0.8,
    -- All other items that can be read, including books, fliers, and newspapers. Min: 0.00 Max: 4.00 Default: 0.60
    LiteratureLootNew = 0.6,
    -- Books that provide skill XP multipliers. Min: 0.00 Max: 4.00 Default: 0.60
    SkillBookLoot = 0.6,
    -- Items that teach recipes. Min: 0.00 Max: 4.00 Default: 0.60
    RecipeResourceLoot = 0.6,
    -- Medicine, bandages and first aid tools. Min: 0.00 Max: 4.00 Default: 0.60
    MedicalLootNew = 0.6,
    -- Fishing Rods, Tents, camping gear etc. Min: 0.00 Max: 4.00 Default: 0.60
    SurvivalGearsLootNew = 0.6,
    -- Canned and dried food, beverages. Min: 0.00 Max: 4.00 Default: 0.60
    CannedFoodLootNew = 0.6,
    -- Weapons that are not tools in other categories. Min: 0.00 Max: 4.00 Default: 0.60
    WeaponLootNew = 0.6,
    -- Also includes weapon attachments. Min: 0.00 Max: 4.00 Default: 1.20
    RangedWeaponLootNew = 1.2,
    -- Loose ammo, boxes and magazines. Min: 0.00 Max: 4.00 Default: 0.60
    AmmoLootNew = 0.6,
    -- Vehicle parts and the tools needed to install them. Min: 0.00 Max: 4.00 Default: 0.60
    MechanicsLootNew = 0.6,
    -- Everything else. Also affects foraging for all items in Town/Road zones. Min: 0.00 Max: 4.00 Default: 0.80
    OtherLootNew = 0.8,
    -- All wearable items that are not containers. Min: 0.00 Max: 4.00 Default: 0.60
    ClothingLootNew = 0.6,
    -- Backpacks and other wearable/equippable containers, eg. cases. Min: 0.00 Max: 4.00 Default: 0.60
    ContainerLootNew = 0.6,
    -- Keys for buildings/cars, key rings, and locks. Min: 0.00 Max: 4.00 Default: 0.40
    KeyLootNew = 0.4,
    -- VHS tapes and CDs. Min: 0.00 Max: 4.00 Default: 0.60
    MediaLootNew = 0.6,
    -- Spiffo items, plushies, and other collectible keepsake items eg. Photos. Min: 0.00 Max: 4.00 Default: 0.60
    MementoLootNew = 0.6,
    -- Items that are used in cooking, including those (eg. knives) which can be weapons. Does not include food. Includes both usable and unusable items. Min: 0.00 Max: 4.00 Default: 0.60
    CookwareLootNew = 0.6,
    -- Items and weapons that are used as ingredients for crafting or building. This is a general category that does not include items belonging to other categories such as Cookware or Medical. Does not include Tools. Min: 0.00 Max: 4.00 Default: 0.60
    MaterialLootNew = 0.6,
    -- Items and weapons which are used in both animal and plant agriculture, such as Seeds, Trowels, or Shovels. Min: 0.00 Max: 4.00 Default: 0.60
    FarmingLootNew = 0.6,
    -- Items and weapons which are Tools but don't fit in other categories such as Mechanics or Farming. Min: 0.00 Max: 4.00 Default: 0.60
    ToolLootNew = 0.6,
    -- <BHC> [!] It is recommended that you DO NOT change this. [!] <RGB:1,1,1>   Can be used to adjust the number of rolls made on loot tables when spawning loot. Will not reduce the number of rolls below 1. Can negatively affect performance if set to high values. It is highly recommended that this not be changed. Min: 0.10 Max: 100.00 Default: 1.00
    RollsMultiplier = 1.0,
    -- A comma-separated list of item types that won't spawn as ordinary loot.
    LootItemRemovalList = "",
    -- If enabled, items on the Loot Item Removal List, or that have their rarity set to 'None', will not spawn in randomised world stories.
    RemoveStoryLoot = false,
    -- If enabled, items on the Loot Item Removal List, or that have their rarity set to 'None', will not spawn worn by, or attached to, zombies.
    RemoveZombieLoot = false,
    -- If greater than 0, the spawn of loot is increased relative to the number of nearby zombies,  with the effect multiplied by this number. Min: 0 Max: 20 Default: 0
    ZombiePopLootEffect = 0,
    -- Min: 0.00 Max: 0.20 Default: 0.05
    InsaneLootFactor = 0.05,
    -- Min: 0.05 Max: 0.60 Default: 0.20
    ExtremeLootFactor = 0.2,
    -- Min: 0.20 Max: 1.00 Default: 0.60
    RareLootFactor = 0.6,
    -- Min: 0.60 Max: 2.00 Default: 1.00
    NormalLootFactor = 1.0,
    -- Min: 1.00 Max: 3.00 Default: 2.00
    CommonLootFactor = 2.0,
    -- Min: 2.00 Max: 4.00 Default: 3.00
    AbundantLootFactor = 3.0,
    -- The global temperature. Default = Normal
    -- 1 = Very Cold
    -- 2 = Cold
    -- 3 = Normal
    -- 4 = Hot
    -- 5 = Very Hot
    Temperature = 3,
    -- How often it rains. Default = Normal
    -- 1 = Very Dry
    -- 2 = Dry
    -- 3 = Normal
    -- 4 = Rainy
    -- 5 = Very Rainy
    Rain = 3,
    -- Number of days until the erosion system (which adds vines, long grass, new trees etc. to the world) will reach 100% growth. Default = Slow (200 Days)
    -- 1 = Very Fast (20 Days)
    -- 2 = Fast (50 Days)
    -- 3 = Normal (100 Days)
    -- 4 = Slow (200 Days)
    -- 5 = Very Slow (500 Days)
    ErosionSpeed = 4,
    -- For a custom Erosion Speed. Zero means use the Erosion Speed option. Maximum is 36,500 days (approximately 100 years). Min: -1 Max: 36500 Default: 0
    ErosionDays = 0,
    -- The speed of plant growth. Default = Normal
    -- 1 = Very Fast
    -- 2 = Fast
    -- 3 = Normal
    -- 4 = Slow
    -- 5 = Very Slow
    Farming = 3,
    -- How long it takes for food to break down in a composter. Default = 2 Weeks
    -- 1 = 1 Week
    -- 2 = 2 Weeks
    -- 3 = 3 Weeks
    -- 4 = 4 Weeks
    -- 5 = 6 Weeks
    -- 6 = 8 Weeks
    -- 7 = 10 Weeks
    -- 8 = 12 Weeks
    CompostTime = 2,
    -- How fast the player's hunger, thirst, and fatigue will decrease. Default = Normal
    -- 1 = Very Fast
    -- 2 = Fast
    -- 3 = Normal
    -- 4 = Slow
    -- 5 = Very Slow
    StatsDecrease = 3,
    -- The abundance of items found in Foraging mode. Default = Normal
    -- 1 = Very Poor
    -- 2 = Poor
    -- 3 = Normal
    -- 4 = Abundant
    -- 5 = Very Abundant
    NatureAbundance = 3,
    -- How likely the player is to activate a house alarm when breaking into a new house. Default = Sometimes
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    Alarm = 4,
    -- How frequently the doors of homes and buildings will be locked when discovered. Default = Very Often
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    LockedHouses = 6,
    -- Spawn with Chips, a Water Bottle, a Small Backpack, a Baseball Bat, and a Hammer.
    StarterKit = true,
    -- Nutritional value of food affects the player's condition. Turning this off will stop the player gaining or losing weight.
    Nutrition = true,
    -- How fast that food will spoil, inside or outside of a fridge. Default = Normal
    -- 1 = Very Fast
    -- 2 = Fast
    -- 3 = Normal
    -- 4 = Slow
    -- 5 = Very Slow
    FoodRotSpeed = 4,
    -- How effective a fridge will be at keeping food fresh for longer. Default = Normal
    -- 1 = Very Low
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Very High
    -- 6 = No decay
    FridgeFactor = 4,
    -- When greater than 0, loot will not respawn in zones that have been visited within this number of in-game hours. Min: 0 Max: 2147483647 Default: 0
    SeenHoursPreventLootRespawn = 0,
    -- When greater than 0, after X hours, all containers in towns and trailer parks in the world will respawn loot. To spawn loot a container must have been looted at least once. Loot respawn is not impacted by visibility or subsequent looting. Min: 0 Max: 2147483647 Default: 0
    HoursForLootRespawn = 0,
    -- Containers with a number of items greater, or equal to, this setting will not respawn. Min: 0 Max: 2147483647 Default: 5
    MaxItemsForLootRespawn = 5,
    -- Items will not respawn in buildings that players have barricaded or built in.
    ConstructionPreventsLootRespawn = true,
    -- A comma-separated list of item types that will be removed after HoursForWorldItemRemoval hours.
    WorldItemRemovalList = "Base.Hat, Base.Glasses, Base.Maggots, Base.Slug, Base.Slug2, Base.Snail, Base.Worm, Base.Dung_Mouse, Base.Dung_Rat",
    -- Number of hours since an item was dropped on the ground before it is removed.  Items are removed the next time that part of the map is loaded.   Zero means items are not removed. Min: 0.00 Max: 2147483647.00 Default: 24.00
    HoursForWorldItemRemoval = 24.0,
    -- If true, any items *not* in WorldItemRemovalList will be removed.
    ItemRemovalListBlacklistToggle = false,
    -- How long after the end of the world to begin. This will affect starting world erosion and food spoilage. Does not affect the starting date. Default = 0
    -- 1 = 0
    -- 2 = 1
    -- 3 = 2
    -- 4 = 3
    -- 5 = 4
    -- 6 = 5
    -- 7 = 6
    -- 8 = 7
    -- 9 = 8
    -- 10 = 9
    -- 11 = 10
    -- 12 = 11
    -- 13 = 12
    TimeSinceApo = 1,
    -- How much water plants will lose per day, and their ability to avoid disease. Default = Normal
    -- 1 = Very High
    -- 2 = High
    -- 3 = Normal
    -- 4 = Low
    -- 5 = Very Low
    PlantResilience = 3,
    -- The yield of plants when harvested. Default = Normal
    -- 1 = Very Poor
    -- 2 = Poor
    -- 3 = Normal
    -- 4 = Abundant
    -- 5 = Very Abundant
    PlantAbundance = 3,
    -- Recovery from being tired after performing actions. Default = Normal
    -- 1 = Very Fast
    -- 2 = Fast
    -- 3 = Normal
    -- 4 = Slow
    -- 5 = Very Slow
    EndRegen = 3,
    -- How regularly a helicopter passes over the Event Zone. Default = Once
    -- 1 = Never
    -- 2 = Once
    -- 3 = Sometimes
    -- 4 = Often
    Helicopter = 2,
    -- How often zombie-attracting metagame events like distant gunshots will occur. Default = Sometimes
    -- 1 = Never
    -- 2 = Sometimes
    -- 3 = Often
    MetaEvent = 2,
    -- How often events during the player's sleep, like nightmares, occur. Default = Never
    -- 1 = Never
    -- 2 = Sometimes
    -- 3 = Often
    SleepingEvent = 1,
    -- How much fuel is consumed by generators per in-game hour. Min: 0.00 Max: 100.00 Default: 0.10
    GeneratorFuelConsumption = 0.1,
    -- The chance of electrical generators spawning on the map. Default = Rare
    -- 1 = None (not recommended)
    -- 2 = Insanely Rare
    -- 3 = Extremely Rare
    -- 4 = Rare
    -- 5 = Normal
    -- 6 = Common
    -- 7 = Abundant
    GeneratorSpawning = 4,
    -- How often a looted map will have notes on it, written by a deceased survivor. Default = Sometimes
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    AnnotatedMapChance = 4,
    -- Adds free points during character creation. Min: -100 Max: 100 Default: 0
    CharacterFreePoints = 0,
    -- Gives player-built constructions extra hit points so they are  more resistant to zombie damage. Default = Normal
    -- 1 = Very Low
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Very High
    ConstructionBonusPoints = 3,
    -- The level of ambient lighting at night. Default = Normal
    -- 1 = Pitch Black
    -- 2 = Dark
    -- 3 = Normal
    -- 4 = Bright
    NightDarkness = 3,
    -- The time from dusk to dawn. Default = Normal
    -- 1 = Always Night
    -- 2 = Long
    -- 3 = Normal
    -- 4 = Short
    -- 5 = Always Day
    NightLength = 3,
    -- If survivors can get broken limbs from impacts, zombie damage, falls etc.
    BoneFracture = true,
    -- The impact that injuries have on your body, and their healing time. Default = Normal
    -- 1 = Low
    -- 2 = Normal
    -- 3 = High
    InjurySeverity = 2,
    -- How long, in hours, before dead zombie bodies disappear from the world.  If 0, maggots will not spawn on corpses. Min: -1.00 Max: 2147483647.00 Default: 216.00
    HoursForCorpseRemoval = 216.0,
    -- The impact that nearby decaying bodies has on the player's health and emotions. Default = Normal
    -- 1 = None
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Insane
    DecayingCorpseHealthImpact = 2,
    -- Whether nearby "living" zombies have the same impact on the player's health and emotions.
    ZombieHealthImpact = false,
    -- How much blood is sprayed on floors and walls by injuries. Default = Normal
    -- 1 = None
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Ultra Gore
    BloodLevel = 3,
    -- How quickly clothing degrades, becomes dirty, and bloodied. Default = Normal
    -- 1 = Disabled
    -- 2 = Slow
    -- 3 = Normal
    -- 4 = Fast
    ClothingDegradation = 3,
    -- If fires spread when started.
    FireSpread = true,
    -- Number of in-game days before rotten food is removed from the map.  -1 means rotten food is never removed. Min: -1 Max: 2147483647 Default: -1
    DaysForRottenFoodRemoval = -1,
    -- If enabled, generators will work on exterior tiles.  This will allow, for example, the powering of gas pumps.
    AllowExteriorGenerator = true,
    -- Maximum intensity of fog. Default = Normal
    -- 1 = Normal
    -- 2 = Moderate
    -- 3 = Low
    -- 4 = None
    MaxFogIntensity = 1,
    -- Maximum intensity of rain. Default = Normal
    -- 1 = Normal
    -- 2 = Moderate
    -- 3 = Low
    MaxRainFxIntensity = 1,
    -- If snow will accumulate on the ground.  If disabled, snow will still show on vegetation and rooftops.
    EnableSnowOnGround = true,
    -- If melee attacking slows you down.
    AttackBlockMovements = true,
    -- The chance of finding randomized buildings on the map (eg. burnt out houses,  ones containing loot stashes or dead bodies). Default = Rare
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    -- 7 = Always Tries
    SurvivorHouseChance = 3,
    -- The chance of road stories (eg. police roadblocks) spawning. Default = Rare
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    -- 7 = Always Tries
    VehicleStoryChance = 3,
    -- The chance of stories specific to map zones (eg. a campsite in a forest) spawning. Default = Rare
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    -- 7 = Always Tries
    ZoneStoryChance = 3,
    -- Allows you to select from every piece of clothing in the game when customizing your character
    AllClothesUnlocked = false,
    -- If tainted water will show a warning marking it as such.
    EnableTaintedWaterText = true,
    -- If vehicles will spawn.
    EnableVehicles = true,
    -- How frequently vehicles can be discovered on the map. Default = Low
    -- 1 = None
    -- 2 = Very Low
    -- 3 = Low
    -- 4 = Normal
    -- 5 = High
    CarSpawnRate = 3,
    -- General engine loudness to zombies. Min: 0.00 Max: 100.00 Default: 1.00
    ZombieAttractionMultiplier = 1.0,
    -- Whether found vehicles are locked, need keys to start etc.
    VehicleEasyUse = false,
    -- How full the gas tank of discovered vehicles will be. Default = Low
    -- 1 = Very Low
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Very High
    -- 6 = Full
    InitialGas = 2,
    -- If enabled, gas pumps will never run out of fuel
    FuelStationGasInfinite = true,
    -- The minimum amount of gasoline that can spawn in gas pumps. Check the "Advanced" box below to use a custom amount. Min: 0.00 Max: 1.00 Default: 0.00
    FuelStationGasMin = 0.0,
    -- The maximum amount of gasoline that can spawn in gas pumps. Check the "Advanced" box below to use a custom amount. Min: 0.00 Max: 1.00 Default: 0.80
    FuelStationGasMax = 1.0,
    -- The chance, as a percentage, that individual gas pumps will initially have no fuel. Min: 0 Max: 100 Default: 20
    FuelStationGasEmptyChance = 20,
    -- How likely cars will be locked Default = Sometimes
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    LockedCar = 4,
    -- How gas-hungry vehicles are. Min: 0.00 Max: 100.00 Default: 1.00
    CarGasConsumption = 1.0,
    -- General condition discovered vehicles will be in. Default = Normal
    -- 1 = Very Low
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Very High
    CarGeneralCondition = 3,
    -- The amount of damage dealt to vehicles that crash. Default = Normal
    -- 1 = Very Low
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Very High
    CarDamageOnImpact = 3,
    -- Damage received by the player from being crashed into. Default = None
    -- 1 = None
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Very High
    DamageToPlayerFromHitByACar = 1,
    -- If traffic jams consisting of wrecked cars  will appear on main roads.
    TrafficJam = true,
    -- How frequently discovered vehicles have active alarms. Default = Rare
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    CarAlarm = 3,
    -- If the player can get injured from being in a car accident.
    PlayerDamageFromCrash = true,
    -- How many in-game hours before a wailing siren shuts off. Min: 0.00 Max: 168.00 Default: 0.00
    SirenShutoffHours = 0.0,
    -- The chance of finding a vehicle with gas in its tank. Default = Normal
    -- 1 = Low
    -- 2 = Normal
    -- 3 = High
    ChanceHasGas = 2,
    -- Whether a player can discover a car that has been cared for  after the Knox infection struck. Default = Low
    -- 1 = None
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    RecentlySurvivorVehicles = 2,
    -- If certain melee weapons will be able to strike multiple zombies in one hit.
    MultiHitZombies = true,
    -- Chance of being bitten when a zombie attacks from behind. Default = High
    -- 1 = Low
    -- 2 = Medium
    -- 3 = High
    RearVulnerability = 3,
    -- If zombies will head towards the sound of vehicle sirens.
    SirenEffectsZombies = true,
    -- Speed at which animals stats (hunger, thirst etc.) reduce. Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalStatsModifier = 4,
    -- Speed at which animals stats (hunger, thirst etc.) reduce while in meta. Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalMetaStatsModifier = 4,
    -- How long animals will be pregnant for before giving birth. Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalPregnancyTime = 4,
    -- Speed at which animals age. Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalAgeModifier = 4,
    -- Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalMilkIncModifier = 4,
    -- Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalWoolIncModifier = 4,
    -- The chance of finding animals in farm. Default = Often
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    -- 7 = Always
    AnimalRanchChance = 5,
    -- The number of hours grass will regrow after being  eaten by an animal or cut by the player. Min: 1 Max: 9999 Default: 240
    AnimalGrassRegrowTime = 240,
    -- If a meta (ie. not actually visible in-game) fox may attack  your chickens if the hutch's door is left open at night.
    AnimalMetaPredator = false,
    -- If on, animals will only mate during their breeding season (if any).  Otherwise they can reproduce/lay eggs all year round.
    AnimalMatingSeason = true,
    -- How long before baby animals will hatch from eggs. Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalEggHatch = 4,
    -- If true, animal calls will attract nearby zombies.
    AnimalSoundAttractZombies = false,
    -- The chance of animals leaving tracks. Default = Sometimes
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    AnimalTrackChance = 4,
    -- The chance of creating a path for animals to be hunted. Default = Sometimes
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    AnimalPathChance = 4,
    -- The frequency and intensity of eg. rats in infested buildings. Min: 0 Max: 50 Default: 25
    MaximumRatIndex = 25,
    -- How long it takes for the Maximum Vermin Index to be reached. Min: 0 Max: 365 Default: 90
    DaysUntilMaximumRatIndex = 90,
    -- If a piece of media hasn't been fully seen or read, this setting determines whether it's displayed fully, displayed as "???", or hidden completely. Default = Completely hidden
    -- 1 = Fully revealed
    -- 2 = Shown as ???
    -- 3 = Completely hidden
    MetaKnowledge = 3,
    -- If true, you will be able to see any recipes that can be done with a station, even if you haven't learnt them yet.
    SeeNotLearntRecipe = true,
    -- If a building has more than this amount of rooms it will not be looted. Min: 0 Max: 200 Default: 50
    MaximumLootedBuildingRooms = 50,
    -- If poison can be added to food. Default = True
    -- 1 = True
    -- 2 = False
    -- 3 = Only bleach poisoning is disabled
    EnablePoisoning = 1,
    -- If/when maggots can spawn in corpses. Default = In and Around Bodies
    -- 1 = In and Around Bodies
    -- 2 = In Bodies Only
    -- 3 = Never
    MaggotSpawn = 1,
    -- The higher the value, the longer lightbulbs last before breaking.  If 0, lightbulbs will never break.  Does not affect vehicle headlights. Min: 0.00 Max: 1000.00 Default: 2.00
    LightBulbLifespan = 2.0,
    -- The abundance of fish in rivers and lakes. Default = Poor
    -- 1 = Very Poor
    -- 2 = Poor
    -- 3 = Normal
    -- 4 = Abundant
    -- 5 = Very Abundant
    FishAbundance = 2,
    -- When a skill is at this level or above, television/VHS/other media  will not provide XP for it. Min: 0 Max: 10 Default: 3
    LevelForMediaXPCutoff = 3,
    -- When a skill is at this level or above, scrapping furniture does not provide XP for the relevant skill. Does not apply to Electrical. Min: 0 Max: 10 Default: 0
    LevelForDismantleXPCutoff = 0,
    -- Number of days before old blood splats are removed. Removal happens when map chunks are loaded. 0 means they will never disappear. Min: 0 Max: 365 Default: 0
    BloodSplatLifespanDays = 0,
    -- Number of days before one can benefit from reading previously read literature items. Min: 1 Max: 365 Default: 45
    LiteratureCooldown = 45,
    -- If there are diminishing returns on bonus trait points provided from selecting multiple negative traits. Default = None
    -- 1 = None
    -- 2 = 1 point penalty for every 3 negative traits selected
    -- 3 = 1 point penalty for every 2 negative traits selected
    -- 4 = 1 point penalty for every negative trait selected after the first
    NegativeTraitsPenalty = 1,
    -- The number of in-game minutes it takes to read one page of a skill book. Min: 0.00 Max: 60.00 Default: 2.00
    MinutesPerPage = 0.1,
    -- When enabled, crops and herbs grown inside buildings will die. Does not affect houseplants.
    KillInsideCrops = true,
    -- When enabled, the growth of plants is affected by seasons.
    PlantGrowingSeasons = true,
    -- <BHC> [!] It is recommended that you DO NOT change this. Changing this can result in performance issues. [!] <RGB:1,1,1>   When enabled, dirt can be placed, and farming performed on other than the ground level.
    PlaceDirtAboveground = false,
    -- The speed of plant growth. Min: 0.10 Max: 100.00 Default: 1.00
    FarmingSpeedNew = 1.0,
    -- The abundance of harvested crops. Min: 0.10 Max: 10.00 Default: 1.00
    FarmingAmountNew = 1.0,
    -- The chance that any building will already be looted when found. Check the "Advanced" box below to use a custom number. Min: 0 Max: 200 Default: 25
    MaximumLooted = 25,
    -- How long it takes for Maximum Looted Building Chance to be reached. Min: 0 Max: 3650 Default: 90
    DaysUntilMaximumLooted = 90,
    -- The chance that any rural building will already be looted when found. Check the "Advanced" box below to use a custom number. Min: 0.00 Max: 2.00 Default: 0.50
    RuralLooted = 0.5,
    -- The maximum loot that won't spawn when Days Until Maximum Diminished Loot is reached. Check the "Advanced" box below to use an exact percentage. Min: 0 Max: 100 Default: 20
    MaximumDiminishedLoot = 20,
    -- How long it takes for Maximum Diminished Loot Percentage to be reached. Min: 0 Max: 3650 Default: 3650
    DaysUntilMaximumDiminishedLoot = 3650,
    -- Functions as a multiplier when applying muscle strain from swinging weapons or carrying heavy loads. Min: 0.00 Max: 10.00 Default: 0.70
    MuscleStrainFactor = 0.7,
    -- Functions as a multiplier when applying discomfort from worn items. Min: 0.00 Max: 10.00 Default: 0.80
    DiscomfortFactor = 0.8,
    -- If greater than zero damage can be taken from serious wound infections. Min: 0.00 Max: 10.00 Default: 1.00
    WoundInfectionFactor = 1.0,
    -- If true clothing with randomized tints will not be so dark to be virtually black.
    NoBlackClothes = true,
    -- Disables the failure chances when climbing sheet ropes or over walls.
    EasyClimbing = false,
    -- The maximum hours of fuel that can be placed in a campfire, wood stove etc. Min: 1 Max: 168 Default: 8
    MaximumFireFuelHours = 8,
    -- Replaces Chance-To-Hit mechanics with Chance-To-Damage calculations.  This mode prioritizes player aiming. Default = Zombies only
    -- 1 = Disabled
    -- 2 = Zombies only
    -- 3 = All types of target
    FirearmUseDamageChance = 2,
    -- A multiplier for the distance at which zombies can hear gunshots. Min: 0.20 Max: 2.00 Default: 1.00
    FirearmNoiseMultiplier = 1.0,
    -- Multiplier for firearm jamming chance. 0 disables jamming. Min: 0.00 Max: 10.00 Default: 1.00
    FirearmJamMultiplier = 1.0,
    -- Multiplier for Moodle effects on hit chance. 0 disables Moodle penalty. Min: 0.00 Max: 10.00 Default: 1.00
    FirearmMoodleMultiplier = 1.0,
    -- Multiplier for the effects of weather (wind, rain and fog) on hit chance. 0 disables weather effect. Min: 0.00 Max: 10.00 Default: 1.00
    FirearmWeatherMultiplier = 1.0,
    -- Enable to have headgear like welding masks affect hit chance
    FirearmHeadGearEffect = true,
    -- Chance to turn a dirt floor into a clay floor. Applies to lakes. Min: 0.00 Max: 1.00 Default: 0.05
    ClayLakeChance = 0.05,
    -- Chance to turn a dirt floor into a clay floor. Applies to rivers. Min: 0.00 Max: 1.00 Default: 0.05
    ClayRiverChance = 0.05,
    -- Min: 1 Max: 100 Default: 20
    GeneratorTileRange = 30,
    -- How many levels both above and below a generator it can provide with electricity. Min: 1 Max: 15 Default: 3
    GeneratorVerticalPowerRange = 3,
    -- Toggle whether the Engine Rebuild action is available in-game. (If Project Summer Car or another engine repair mod is enabled, this setting does nothing)
    VRO_EnableEngineRebuild = true,
    -- Use the original repair system that allows repairs to be done standing in place, doesn't use a welding mask, any sounds or animations.
    VRO_UseVanillaFixingRecipes = false,
    -- When enabled, repairing a part no longer increases its repair counter, so repairs never get progressively harder or less effective. (If the Old Repair System is enabled, this setting does nothing)
    VRO_DisableDiminishingRepairs = true,
    -- When enabled, parts at 0 condition can be repaired, whether loose in your inventory or installed on a vehicle. Windows and tire parts are excluded and still can't be repaired once fully broken. (If the Old Repair System is enabled, this setting does nothing)
    VRO_RepairFullyBrokenParts = true,
    -- When enabled, parts that normally require another part to be uninstalled first — like brakes or suspension under a tire, or a window with armor on it — can be repaired without removing that part first. (If the Old Repair System is enabled, this setting does nothing)
    VRO_DisableUninstallRequirement = false,
    -- Allow repair materials and tools stored in adjacent containers you can reach to be used without moving them into your inventory first.
    VRO_UseNearbyContainers = true,
    -- Allow repair materials and tools lying on the ground within reach to be used.
    VRO_SearchNearbyGroundItems = true,
    VSO_EnableFullVehicleSalvaging = true,
    -- How long it takes to salvage doors. Higher is slower. Default 600. Min: 1 Max: 5000 Default: 600
    VSO_SalvageTime_Doors = 600,
    -- How long it takes to salvage military / large doors. Higher is slower. Default 700. Min: 1 Max: 5000 Default: 700
    VSO_SalvageTime_DoorsMilitary = 700,
    -- How long it takes to salvage trunk doors. Higher is slower. Default 500. Min: 1 Max: 5000 Default: 500
    VSO_SalvageTime_TrunkDoors = 500,
    -- How long it takes to salvage hoods / metal covers. Higher is slower. Default 600. Min: 1 Max: 5000 Default: 600
    VSO_SalvageTime_Hoods = 600,
    -- How long it takes to salvage military hoods / armor. Higher is slower. Default 800. Min: 1 Max: 5000 Default: 800
    VSO_SalvageTime_HoodsMilitary = 800,
    -- How long it takes to salvage wooden parts. Higher is slower. Default 700. Min: 1 Max: 5000 Default: 700
    VSO_SalvageTime_Wooden = 700,
    -- How long it takes to salvage gas tanks. Higher is slower. Default 700. Min: 1 Max: 5000 Default: 700
    VSO_SalvageTime_GasTanks = 700,
    -- How long it takes to salvage small gas tanks. Higher is slower. Default 500. Min: 1 Max: 5000 Default: 500
    VSO_SalvageTime_GasTanksSmall = 500,
    -- How long it takes to salvage mufflers. Higher is slower. Default 500. Min: 1 Max: 5000 Default: 500
    VSO_SalvageTime_Mufflers = 500,
    -- How long it takes to salvage suspension. Higher is slower. Default 500. Min: 1 Max: 5000 Default: 500
    VSO_SalvageTime_Suspension = 500,
    -- How long it takes to salvage brakes. Higher is slower. Default 600. Min: 1 Max: 5000 Default: 600
    VSO_SalvageTime_Brakes = 600,
    -- How long it takes to salvage seats. Higher is slower. Default 600. Min: 1 Max: 5000 Default: 600
    VSO_SalvageTime_Seats = 600,
    -- How long it takes to salvage tires. Higher is slower. Default 600. Min: 1 Max: 5000 Default: 600
    VSO_SalvageTime_Tires = 600,
    -- How long it takes to salvage bars (bullbars / roofracks). Higher is slower. Default 600. Min: 1 Max: 5000 Default: 600
    VSO_SalvageTime_Bars = 600,
    -- How long it takes to salvage saddlebags / misc fabrics. Higher is slower. Default 600. Min: 1 Max: 5000 Default: 600
    VSO_SalvageTime_SaddlebagsFabric = 600,
    -- How long it takes to salvage hard saddlebags. Higher is slower. Default 600. Min: 1 Max: 5000 Default: 600
    VSO_SalvageTime_SaddlebagsHard = 600,
    -- How long it takes to salvage soft-tops. Higher is slower. Default 300. Min: 1 Max: 5000 Default: 300
    VSO_SalvageTime_SoftTops = 300,
    -- How long it takes to salvage small misc panels. Higher is slower. Default 600. Min: 1 Max: 5000 Default: 600
    VSO_SalvageTime_Panels = 600,
    -- How long it takes to salvage large container tanks. Higher is slower. Default 500. Min: 1 Max: 5000 Default: 500
    VSO_SalvageTime_ContainerTanks = 500,
    -- How long it takes to salvage electronics. Higher is slower. Default 500. Min: 1 Max: 5000 Default: 500
    VSO_SalvageTime_Electronics = 500,
    -- Controls fog of war for the Navigator map and the world map opened from the Navigator. Vanilla map sandbox toggles are ignored.
    NavigatorForceOpenMap = false,
    Basement = {
        -- How frequently basements spawn at random locations. Default = Sometimes
        -- 1 = Never
        -- 2 = Extremely Rare
        -- 3 = Rare
        -- 4 = Sometimes
        -- 5 = Often
        -- 6 = Very Often
        -- 7 = Always
        SpawnFrequency = 4,
    },
    Map = {
        -- If enabled, a mini-map window will be available.
        AllowMiniMap = false,
        -- If enabled, the world map can be accessed.
        AllowWorldMap = true,
        -- If enabled, the world map will be completely filled in on starting the game.
        MapAllKnown = false,
        -- If enabled, maps can't be read unless there's a source of light available.
        MapNeedsLight = true,
    },
    ZombieLore = {
        -- How fast zombies move. Default = Random
        -- 1 = Sprinters
        -- 2 = Fast Shamblers
        -- 3 = Shamblers
        -- 4 = Random
        Speed = 4,
        -- If Random Speed is enabled, this controls what percentage of zombies are Sprinters. Check the "Advanced" box below to use a custom percentage. Min: 0 Max: 100 Default: 0
        SprinterPercentage = 0,
        -- The damage zombies inflict per attack. Default = Normal
        -- 1 = Superhuman
        -- 2 = Normal
        -- 3 = Weak
        -- 4 = Random
        Strength = 2,
        -- The difficulty of killing a zombie. Default = Random
        -- 1 = Tough
        -- 2 = Normal
        -- 3 = Fragile
        -- 4 = Random
        Toughness = 4,
        -- How the Knox Virus spreads. Default = Blood and Saliva
        -- 1 = Blood and Saliva
        -- 2 = Saliva Only
        -- 3 = Everyone's Infected
        -- 4 = None
        Transmission = 2,
        -- How quickly the infection takes effect. Default = 2-3 Days
        -- 1 = Instant
        -- 2 = 0-30 Seconds
        -- 3 = 0-1 Minutes
        -- 4 = 0-12 Hours
        -- 5 = 2-3 Days
        -- 6 = 1-2 Weeks
        -- 7 = Never
        Mortality = 5,
        -- How quickly infected corpses rise as zombies. Default = 0-1 Minutes
        -- 1 = Instant
        -- 2 = 0-30 Seconds
        -- 3 = 0-1 Minutes
        -- 4 = 0-12 Hours
        -- 5 = 2-3 Days
        -- 6 = 1-2 Weeks
        Reanimate = 3,
        -- Zombie intelligence. Default = Basic Navigation
        -- 1 = Navigate and Use Doors
        -- 2 = Navigate
        -- 3 = Basic Navigation
        -- 4 = Random
        Cognition = 3,
        -- Min: 0 Max: 100 Default: 0
        DoorOpeningPercentage = 0,
        -- How often zombies can crawl under parked vehicles. Default = Often
        -- 1 = Crawlers Only
        -- 2 = Extremely Rare
        -- 3 = Rare
        -- 4 = Sometimes
        -- 5 = Often
        -- 6 = Very Often
        -- 7 = Always
        CrawlUnderVehicle = 5,
        -- How long zombies remember a player after seeing or hearing them. Default = Normal
        -- 1 = Long
        -- 2 = Normal
        -- 3 = Short
        -- 4 = None
        -- 5 = Random
        -- 6 = Random between Normal and None
        Memory = 2,
        -- Zombie vision radius. Default = Random between Normal and Poor
        -- 1 = Eagle
        -- 2 = Normal
        -- 3 = Poor
        -- 4 = Random
        -- 5 = Random between Normal and Poor
        Sight = 2,
        -- Zombie hearing radius. Default = Random between Normal and Poor
        -- 1 = Pinpoint
        -- 2 = Normal
        -- 3 = Poor
        -- 4 = Random
        -- 5 = Random between Normal and Poor
        Hearing = 2,
        -- Activates the new advanced stealth mechanics, which allows you to hide from zombies behind cars, takes traits and weather into account, and much more.
        SpottedLogic = true,
        -- If zombies that have not seen/heard player can attack doors and constructions while roaming.
        ThumpNoChasing = false,
        -- If zombies can destroy player constructions and defenses.
        ThumpOnConstruction = true,
        -- Whether zombies are more "active" during the day or night.  "Active" zombies will use the speed set in the "Speed" setting.  "Inactive" zombies will be slower, and tend not to give chase. Default = Both
        -- 1 = Both
        -- 2 = Night
        -- 3 = Day
        ActiveOnly = 1,
        -- If zombies trigger house alarms when breaking through windows or doors.
        TriggerHouseAlarm = true,
        -- If multiple attacking zombies can drag you down and kill you.  Dependent on zombie strength.
        ZombiesDragDown = true,
        -- If crawler zombies beside a player contribute to the chance of being dragged down and killed by a group of zombies.
        ZombiesCrawlersDragDown = false,
        -- If zombies have a chance to lunge at you after climbing over a fence or through a window if you're too close.
        ZombiesFenceLunge = true,
        -- Serves as a multiplier when determining the effectiveness of armor worn by zombies. Min: 0.00 Max: 100.00 Default: 2.00
        ZombiesArmorFactor = 2.0,
        -- The maximum defense percentage that any worn protective garments can provide to a zombie. Min: 0 Max: 100 Default: 85
        ZombiesMaxDefense = 85,
        -- Percentage chance of having a random attached weapon. Min: 0 Max: 100 Default: 6
        ChanceOfAttachedWeapon = 6,
        -- How much damage zombies take when falling from height. Min: 0.00 Max: 100.00 Default: 1.00
        ZombiesFallDamage = 1.0,
        -- Whether some dead-looking zombies will reanimate and attack the player. Default = World Zombies
        -- 1 = World Zombies
        -- 2 = World and Combat Zombies
        -- 3 = Never
        DisableFakeDead = 1,
        -- Zombies will not spawn where players spawn. Default = Inside the building and around it
        -- 1 = Inside the building and around it
        -- 2 = Inside the building
        -- 3 = Inside the room
        -- 4 = Zombies can spawn anywhere
        PlayerSpawnZombieRemoval = 1,
        -- How many zombies it takes to damage a tall fence. Min: -1 Max: 100 Default: 25
        FenceThumpersRequired = 25,
        -- How quickly zombies damage tall fences. Min: 0.01 Max: 100.00 Default: 1.00
        FenceDamageMultiplier = 1.0,
    },
    ZombieConfig = {
        -- Set by the "Zombie Count" population option, or by a custom number here. Insane = 2.5, Very High = 1.6, High = 1.2, Normal = 0.65, Low = 0.15, None = 0.0. Min: 0.00 Max: 4.00 Default: 0.65
        PopulationMultiplier = 4.0,
        -- A multiplier for the desired zombie population at the start of the game. Insane = 3.0, Very High = 2.0, High = 1.5, Normal = 1.0, Low = 0.5, None = 0.0. Min: 0.00 Max: 4.00 Default: 1.00
        PopulationStartMultiplier = 0.8,
        -- A multiplier for the desired zombie population on the peak day. Insane = 3.0, Very High = 2.0, High = 1.5, Normal = 1.0, Low = 0.5, None = 0.0. Min: 0.00 Max: 4.00 Default: 1.50
        PopulationPeakMultiplier = 4.0,
        -- The day when the population reaches its peak. Min: 1 Max: 365 Default: 28
        PopulationPeakDay = 42,
        -- The number of hours that must pass before zombies may respawn in a cell. If 0, spawning is disabled. Min: 0.00 Max: 8760.00 Default: 0.00
        RespawnHours = 0.0,
        -- The number of hours that a chunk must be unseen before zombies may respawn in it. Min: 0.00 Max: 8760.00 Default: 0.00
        RespawnUnseenHours = 0.0,
        -- The fraction of a cell's desired population that may respawn every RespawnHours. Min: 0.00 Max: 1.00 Default: 0.00
        RespawnMultiplier = 0.0,
        -- The number of hours that must pass before zombies migrate  to empty parts of the same cell. If 0, migration is disabled. Min: 0.00 Max: 8760.00 Default: 12.00
        RedistributeHours = 24.0,
        -- The distance a zombie will try to walk towards the last sound it heard. Min: 10 Max: 1000 Default: 100
        FollowSoundDistance = 100,
        -- The size of groups real zombies form when idle. 0 means zombies don't form groups. Groups don't form inside buildings or forest zones. Min: 0 Max: 1000 Default: 20
        RallyGroupSize = 20,
        -- The amount, as a percentage, that zombie groups can vary in size from the default (both larger and smaller).   For example, at 50% variance with a default group size of 20, groups will vary in size from 10-30. Min: 0 Max: 100 Default: 50
        RallyGroupSizeVariance = 50,
        -- The distance real zombies travel to form groups when idle. Min: 5 Max: 50 Default: 20
        RallyTravelDistance = 20,
        -- The distance between zombie groups. Min: 5 Max: 25 Default: 15
        RallyGroupSeparation = 15,
        -- How close members of a zombie group stay to the group's "leader". Min: 1 Max: 10 Default: 3
        RallyGroupRadius = 3,
        -- Controls the maximum number of zombies tracked before cleanup occurs. 0 means zombies will not be cleaned up. The default value (300) is strongly recommended. Increasing this value or setting to 0 may cause severe performance problems. For troubleshooting and bug-report purposes, please reproduce any issue with the default setting before submitting a report. Min: 0 Max: 5000 Default: 300
        ZombiesCountBeforeDelete = 300,
    },
    MultiplierConfig = {
        -- The rate at which all skills level up. Min: 0.00 Max: 1000.00 Default: 1.00
        Global = 1.0,
        -- When enabled, all skills will use the Global Multiplier.
        GlobalToggle = true,
        -- Rate at which Fitness skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Fitness = 1.0,
        -- Rate at which Strength skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Strength = 1.0,
        -- Rate at which Sprinting skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Sprinting = 1.0,
        -- Rate at which Lightfooted skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Lightfoot = 1.0,
        -- Rate at which Nimble skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Nimble = 1.0,
        -- Rate at which Sneaking skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Sneak = 1.0,
        -- Rate at which Axe skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Axe = 1.0,
        -- Rate at which Long Blunt skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Blunt = 1.0,
        -- Rate at which Short Blunt skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        SmallBlunt = 1.0,
        -- Rate at which Long Blade skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        LongBlade = 1.0,
        -- Rate at which Short Blade skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        SmallBlade = 1.0,
        -- Rate at which Spear skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Spear = 1.0,
        -- Rate at which Maintenance skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Maintenance = 1.0,
        -- Rate at which Carpentry skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Woodwork = 1.0,
        -- Rate at which Cooking skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Cooking = 1.0,
        -- Rate at which Agriculture skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Farming = 1.0,
        -- Rate at which First Aid skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Doctor = 1.0,
        -- Rate at which Electrical skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Electricity = 1.0,
        -- Rate at which Welding skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        MetalWelding = 1.0,
        -- Rate at which Mechanics skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Mechanics = 1.0,
        -- Rate at which Tailoring skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Tailoring = 1.0,
        -- Rate at which Aiming skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Aiming = 1.0,
        -- Rate at which Reloading skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Reloading = 1.0,
        -- Rate at which Fishing skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Fishing = 1.0,
        -- Rate at which Trapping skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Trapping = 1.0,
        -- Rate at which Foraging skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        PlantScavenging = 1.0,
        -- Rate at which Knapping skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        FlintKnapping = 1.0,
        -- Rate at which Masonry skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Masonry = 1.0,
        -- Rate at which Pottery skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Pottery = 1.0,
        -- Rate at which Carving skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Carving = 1.0,
        -- Rate at which Animal Care skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Husbandry = 1.0,
        -- Rate at which Tracking skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Tracking = 1.0,
        -- Rate at which Blacksmithing skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Blacksmith = 1.0,
        -- Rate at which Butchering skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Butchering = 1.0,
        -- Rate at which Glassmaking skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Glassmaking = 1.0,
        -- Rate at which Art skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Art = 1.0,
        -- Rate at which Cleaning skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Cleaning = 1.0,
        -- Rate at which Dancing skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Dancing = 1.0,
        -- Rate at which Meditation skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Meditation = 1.0,
        -- Rate at which Music skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Music = 1.0,
        -- Min: 0.00 Max: 1000.00 Default: 1.00
        Insanity = 1.0,
    },
    CurlUp = {
        -- How much unhappiness to remove (negative) or add (positive) every game world minute while you're curled up.
        --  Min: -100.00 Max: 100.00 Default: -1.66
        UnhappinessPerMinute = -1.66,
        -- If "Unhappiness Per Minute" is negative, this is the minimum unhappiness below which curling up won't reduce unhappiness.
        -- Otherwise, this is the maximum unhappiness above which curling up won't add unhappiness.
        --  Min: 0.00 Max: 100.00 Default: 30.00
        UnhappinessLimit = 30.0,
        -- How much stress to remove (negative) or add (positive) every game world minute while you're curled up.
        -- Note that nicotine stress isn't affected.
        --  Min: -100.00 Max: 100.00 Default: -3.33
        StressPerMinute = -3.33,
        -- If "Stress Per Minute" is negative, this is the minimum stress below which curling up won't reduce stress.
        -- Otherwise, this is the maximum stress above which curling up won't add stress.
        --  Min: 0.00 Max: 100.00 Default: 0.00
        StressLimit = 0.0,
        -- You'll only get warm up bonus if your temperature is below this.
        -- 
        -- 36.5 is when "Chilly" moodle appears.
        --  Min: 24.90 Max: 41.10 Default: 36.50
        TemperatureThreshold = 36.5,
        -- Metabolic target when you're curled up, helps you warm up.
        -- 
        -- When you're sitting it's 1.0, walking is 3.1, running is 6.9, sprinting is 9.5.
        --  Min: 1.00 Max: 10.30 Default: 3.00
        WarmUpRate = 3.0,
        -- Turning this on forcefully enables vignette for every player, and makes them use the vignette settings below.
        -- 
        ForceVignette = false,
        -- Alpha of the vignette overlay, forced if "Force Vignette Settings" is ticked.
        --  Min: 0.00 Max: 1.00 Default: 0.99
        ForcedVignetteAlpha = 0.99,
        -- How long it takes for vignette to fade in, forced if "Force Vignette Settings" is ticked.
        --  Min: 0 Max: 60000 Default: 2000
        ForcedVignetteFadeInTime = 2000,
        -- How long it takes for vignette to fade out, forced if "Force Vignette Settings" is ticked.
        --  Min: 0 Max: 60000 Default: 500
        ForcedVignetteFadeOutTime = 500,
    },
    UnifiedCarryWeightFramework = {
        -- PZ hardcoded on java-side to not allow player to carry more than 50kg/lb of items. If you run java mod that removes this limit, then you don't have to cap max weight at 50 and you should uncheck this box.
        CapWeight = true,
        -- Enables prints into console. Useful for debug purposes. You generally don't want to have this enabled during normal gameplay as it provides no useful information for players and just bloats the console file.
        GatherDetailedDebug = false,
    },
    DAMN = {
        AllowBushmasterSpawns = true,
        AllowContainerSpawns = true,
    },
    TooltipLib = {
        -- Allow the server to respond to tooltip data requests from clients. Disable to prevent any server-side tooltip processing.
        EnableMPSync = true,
    },
    BeltRadio = {
        -- Multiplayer: a line received by a walkie-talkie hooked on the belt is also shown in a radio bubble above the player, as for a walkie-talkie in hand. Off: the line only appears in the radio chat (vanilla).
        MPBubble = true,
        -- A switched-on walkie-talkie hooked on the belt uses its battery every minute, as in hand. Off: the charge stays frozen at the belt and the drain is caught up when the walkie-talkie is taken in hand again (vanilla).
        BeltBattery = true,
        -- Singleplayer: a switched-on walkie-talkie hooked on the belt hears the station it is tuned to. Off: only a walkie-talkie in hand or a radio on the back hears anything (vanilla). A radio stored in the inventory never hears anything in singleplayer.
        BeltListening = true,
        -- A switched-on walkie-talkie hooked on the belt makes a noise that attracts zombies each time it receives a line, as in hand (same volume and range, none with headphones). Off: it only makes noise for the first line received (vanilla).
        BeltNoise = true,
        -- A switched-on walkie-talkie hooked on the belt plays the radio sound as in hand: static while it waits, then the broadcast sound (emergency broadcast or program) for each line received. Only you hear it, as in hand. Off: no sound at the belt (vanilla).
        BeltAudio = true,
        -- In-game hours for a radio adapted for mains power to recharge an empty battery in an electrified area (generator, or grid power inside a building). The battery must be in the radio; on mains power it no longer drains. Min: 1 Max: 240 Default: 10
        MainsRechargeHours = 10,
    },
    SignalSmoke = {
        -- How long the colored smoke of a smoke grenade lasts, in real seconds. Min: 20 Max: 600 Default: 90
        GrenadeSmokeSeconds = 90,
        -- How long a lit road flare burns, in in-game minutes. Min: 10 Max: 720 Default: 60
        FlareBurnMinutes = 60,
        -- How long an activated chemlight glows, in in-game hours. The time keeps running while it is carried. Min: 1 Max: 48 Default: 8
        ChemlightHours = 8,
        -- How long the smoke of a homemade smoke bomb lasts, in real seconds. Min: 10 Max: 300 Default: 45
        ImprovisedSmokeSeconds = 45,
        -- Chance, in percent, that a homemade smoke bomb fizzles without smoke. Min: 0 Max: 100 Default: 20
        ImprovisedDudChance = 20,
        -- Multiplies the chance of finding smoke grenades, road flares and chemlights in containers. 0: none. Min: 0.00 Max: 10.00 Default: 1.00
        LootMultiplier = 1.0,
        -- Police cars can carry road flares in their trunk.
        FlaresInPoliceCars = true,
    },
    MilitaryDrop = {
        -- A storm or power-grid outage can damage a relay. Repairs use Electronic Scrap only. Backup link after 72 game hours.
        RelayEnabled = true,
        -- Minimum game days after repair or backup before another relay failure. Min: 1 Max: 365 Default: 7
        RelayRearmDays = 7,
        -- Daily capped trust for a verified concentration. 0 disables reports. Same area: one report per 24 game hours. Min: 0 Max: 20 Default: 1
        HordeReportGain = 1,
        -- Daily capped trust for one acknowledgement per personal recovered drop. 0 disables acknowledgements. Min: 0 Max: 20 Default: 1
        ReceiptGain = 1,
        -- Bonus for two categories, rotated each Monday. Included in the daily trust cap. 0 disables the bonus. Min: 0 Max: 200 Default: 50
        WeeklyBonusPercent = 50,
        -- 100: normal attraction, 0: no rotor attraction. The configured landing horde still spawns. Min: 0 Max: 300 Default: 100
        RotorNoisePercent = 100,
        -- 100: normal attraction at actual delivery, 0: no landing attraction. The configured horde still spawns. Min: 0 Max: 300 Default: 100
        LandingNoisePercent = 100,
        -- Minimum in-game hours between two supply drops, for the whole server. Min: 1 Max: 8760 Default: 168
        CooldownHours = 168,
        -- 0: a free frequency between 120 and 170 MHz, chosen by the server for this game and written on the military notes (players must find it). A fixed value is visible to every player. Rounded to the radio tuning step (0.2 MHz). 112.2 MHz is reserved. (restart required) Min: 0.00 Max: 1000.00 Default: 0.00
        Frequency = 0.0,
        -- Minimum distance in tiles between the player who calls and the drop point, chosen at random. Min: 0 Max: 3000 Default: 150
        DropMinDistance = 150,
        -- Maximum distance in tiles between the player who calls and the drop point. Min: 0 Max: 3000 Default: 400
        DropMaxDistance = 400,
        -- In-game hours between two reminders, on the military frequency, of the grid of a drop whose supply cases are all still unopened, and of an open reconnaissance or clearance order. Drop reminders stop when a case is opened, or after the hours to recover a drop; mission reminders stop when the order closes. 0 = no reminder. Min: 0 Max: 168 Default: 6
        DropRepeatHours = 6,
        -- Near the caller: a random point between the minimum and maximum drop distances. Drop zones: inside a zone drawn by the admin (Zomboid/Lua/MilitaryDrop/dropzones.txt, or the admin tool); without any usable zone, a vanilla town, else near the caller. Zones if one is near: a zone closer than the zone range below, else near the caller. Default = Near the caller
        -- 1 = Near the caller
        -- 2 = Drop zones
        -- 3 = Zones if one is near
        DropPlacement = 1,
        -- Which sector (group of zones, usually a town) gets the drop: the one nearest to the caller, one at random, or the one the player picks on the requisition form ("Drop sector" field; without the requisition form, the nearest). A zone of that sector is then drawn at random, by weight. Default = Nearest to the caller
        -- 1 = Nearest to the caller
        -- 2 = At random
        -- 3 = Chosen by the player
        DropZoneChoice = 1,
        -- Zones closer than this many tiles to the caller are skipped, so that nobody calls from inside a zone and helps himself at once. If every zone is closer, the nearest sector is used. 0: no minimum. Min: 0 Max: 5000 Default: 0
        DropZoneMinDistance = 0,
        -- With "Zones if one is near": only zones closer than this many tiles to the caller are used; if there is none, the crate falls near the caller. Min: 100 Max: 20000 Default: 1500
        DropZoneMaxDistance = 1500,
        -- The radio announcement and its reminders give the name of the drop zone before the grid. Off: the grid only, as near the caller.
        DropZoneAnnounceName = true,
        -- What players must give on the radio to get a drop. A rotating code changes every week, every two weeks or every month (Code change option, game calendar) and the previous one is still accepted for 24 hours. After 3 wrong codes in one day, the base ignores the caller until the next day. Default = Rotating code, encrypted (numbers station and codebook)
        -- 1 = None
        -- 2 = Fixed code, in clear on the notes
        -- 3 = Rotating code, in clear on the notes
        -- 4 = Rotating code, encrypted (numbers station and codebook)
        AuthCode = 4,
        -- When the rotating code (in clear or encrypted) changes, by the game calendar: every Monday at 00:00, every other Monday at 00:00, or on the 1st of each month at 00:00. The previous code is still accepted for 24 hours. On servers where game days pass quickly, the monthly change saves looking for a new code every real day. Default = Every week (Monday)
        -- 1 = Every week (Monday)
        -- 2 = Every two weeks (every other Monday)
        -- 3 = Every month (1st day)
        CodePeriod = 1,
        -- 0: a free shortwave frequency between 10 and 25 MHz, chosen for this game (military radios, ham radios and the best civilian walkie-talkie). Never the military frequency nor 112.2 MHz. Encrypted rotating code only. (restart required) Min: 0.00 Max: 1000.00 Default: 0.00
        NumbersStationFrequency = 0.0,
        -- If minimum and maximum are both 0, no zombies spawn. Min: 0 Max: 1000 Default: 3
        MinZombies = 3,
        -- Maximum number of zombies spawned around the crate. Min: 0 Max: 1000 Default: 30
        MaxZombies = 30,
        -- Number of loot rolls for the crate: each roll can add a supply case. Min: 1 Max: 100 Default: 6
        CaseRolls = 6,
        -- Chance for an eligible dead zombie to carry a military memo. Also controls memos in police desks, archives and lockers, military storage and fire station lockers. Default = Normal (1/10)
        -- 1 = Extremely rare (1/200)
        -- 2 = Very rare (1/100)
        -- 3 = Rare (1/20)
        -- 4 = Normal (1/10)
        -- 5 = Common (1/5)
        -- 6 = Debug (1/2)
        NoteDropRate = 4,
        -- Only zombies whose outfit matches the list below can carry the notes.
        NotesOnlyArmyPolice = true,
        -- Words searched in the zombie outfit name, separated by ; (also matches outfits from other mods).
        NoteOutfits = "Army;Police;Sheriff",
        -- Outfits containing one of these words never carry notes, separated by ;.
        NoteOutfitsExcluded = "Stripper",
        -- Chance for an eligible dead military zombie to carry a codebook. Also controls codebooks in military storage and police desks, archives and armouries. Encrypted rotating code only. Default = Rare (1/20)
        -- 1 = Extremely rare (1/200)
        -- 2 = Very rare (1/100)
        -- 3 = Rare (1/20)
        -- 4 = Normal (1/10)
        -- 5 = Common (1/5)
        -- 6 = Debug (1/2)
        CodebookDropRate = 3,
        -- Words searched in the zombie outfit name, separated by ;. Excluded outfits also apply.
        CodebookOutfits = "Army;Police",
        -- Needs the Signal Smoke mod: green smoke marks the crate when it lands, for this many in-game minutes. 0: no smoke. Without Signal Smoke, this option does nothing. Min: 0 Max: 1440 Default: 60
        CrateSmokeMinutes = 60,
        -- Maximum trust each character can earn per in-game day, excluding supply drops. 0: only drops change trust. Min: 0 Max: 100 Default: 10
        TrustDailyCap = 10,
        -- Extra trust, in percent and rounded, for exchanges made from the station's command post. Still limited by the daily cap. 0: no bonus. Min: 0 Max: 500 Default: 50
        TrustPostBonus = 50,
        -- Days the base refuses a character whose trust falls below 15. Other characters are unaffected. 0: never cut. Min: 0 Max: 30 Default: 3
        TrustLineCutDays = 3,
        -- In-game hours after the crate lands. If no supply case of the drop has been opened by then, the drop is lost and the calling station loses trust. Min: 1 Max: 720 Default: 48
        TrustDropLostHours = 48,
        -- Each in-game day without any exchange with the base, a station's trust moves one point back toward its starting value (25).
        TrustErosion = false,
        -- Trust for each character's first situation report of the day. 0 disables reports. Min: 0 Max: 20 Default: 1
        ReportGain = 1,
        -- Trust gained for each fallen soldier's dog tag announced to the base (the game writes the soldier's name on it). Each name counts once and the tag is set aside; your own tag and blank tags do not count. 0 disables dog tags. Min: 0 Max: 20 Default: 2
        DogTagGain = 2,
        -- Trust gained by the first station that confirms a recon order from the announced grid (25 tiles at most). 0 disables recon orders. Min: 0 Max: 20 Default: 3
        ReconGain = 3,
        -- In-game hours to confirm a recon order. Min: 1 Max: 720 Default: 48
        ReconHours = 48,
        -- In-game hours after a recon order closes before the next one (plus or minus 25 percent). Min: 1 Max: 720 Default: 24
        ReconIntervalHours = 24,
        -- Trust for the character with the most eligible kills when the shared target is reached. 0 disables clearance orders. Min: 0 Max: 20 Default: 5
        CleanupGain = 5,
        -- In-game hours to reach the shared clearance target. Min: 1 Max: 720 Default: 72
        CleanupHours = 72,
        -- Size of the horde deployed in the zone. Target: 90 percent of the actual horde, rounded up. Any ground-level infected killed inside the circle also counts; tracked horde members count outside. Min: 1 Max: 1000 Default: 30
        CleanupQuota = 30,
        -- In-game hours after a clearance order closes before the next one (plus or minus 25 percent). Min: 1 Max: 720 Default: 48
        CleanupIntervalHours = 48,
        -- Trust for each character who confirms a radio check in time, once per character. 0 disables radio checks. Min: 0 Max: 20 Default: 1
        ControlGain = 1,
        -- In-game hours to confirm reception. Min: 1 Max: 72 Default: 4
        ControlHours = 4,
        -- In-game hours after a radio check closes before the next one (plus or minus 25 percent). Min: 1 Max: 720 Default: 24
        ControlIntervalHours = 24,
        -- After a valid call, the caller fills a requisition form and chooses the supplies with a point budget. Off: random supply cases, as before. Admin drops never use the form.
        RequisitionForm = true,
        -- Scales the point budget of the form. At 100: 8 points at trust 25, 12 at 50, 16 at 75, 20 at 100. Unspent points are lost. Min: 10 Max: 300 Default: 100
        RequisitionBudget = 100,
        -- Scales the cost of every lot, rounded, at least 1 point. Min: 10 Max: 300 Default: 100
        RequisitionCostMultiplier = 100,
        -- Trust needed to order ammunition, melee weapons, protection, mechanics, signals, seeds, training and packs. Min: 0 Max: 100 Default: 50
        RequisitionTier2 = 50,
        -- Trust needed to order firearms, weapon attachments, explosives and fuel. Min: 0 Max: 100 Default: 75
        RequisitionTier3 = 75,
        -- Lets callers order explosives in the requisition form.
        RequisitionExplosives = true,
        -- The requisition form offers a decoy drop: a crate with a siren that draws the dead to a sector you choose. It looks exactly like a real drop.
        DecoyEnabled = true,
        -- Requisition points spent on a decoy drop. Min: 1 Max: 20 Default: 3
        DecoyCost = 3,
        -- In-game hours the decoy siren sounds after the crate lands, until its batteries run out. A player can switch it off sooner. Min: 1 Max: 72 Default: 6
        DecoySirenHours = 6,
        -- Distance at which zombies hear the decoy siren. Only while the area around the crate is loaded. Min: 50 Max: 300 Default: 120
        DecoyNoiseRadius = 120,
        -- Write detailed Military Drop messages to the console log.
        DebugLog = false,
        -- Chance in percent per supply flight. 0 disables random failures; admin flights and decoys are excluded. Min: 0 Max: 100 Default: 5
        CrashChance = 5,
        -- Extra percentage points during a thunderstorm; total capped at 100. Min: 0 Max: 100 Default: 15
        CrashStormBonus = 15,
        -- Off by default. Nearby, forward-facing gunfire may bring down a supply helicopter. The server checks weapon, distance and rate.
        CrashGunfire = false,
        -- Chance in percent per plausible gunfire report, when gunfire is enabled. Min: 0 Max: 100 Default: 10
        CrashGunfireChance = 10,
        -- None, smoke, or fire and smoke. Fire obeys the world fire settings and may spread. Default = Fire and smoke
        -- 1 = None
        -- 2 = Smoke
        -- 3 = Fire and smoke
        CrashFire = 3,
        -- Game minutes during which smoke is renewed for late arrivals. 0 disables smoke. Min: 0 Max: 1440 Default: 60
        CrashSmokeMinutes = 60,
        -- Off by default. Deliver the ordered supplies at the crash site; otherwise only wreck salvage remains. Crashes never penalize reputation.
        CrashCrates = false,
        -- Random items from the game and mods per opened bundle; electronics, mechanical parts or metal. Min: 1 Max: 20 Default: 3
        SalvageRolls = 3,
        -- Outfit name fragments separated by semicolons. An unmatched filter uses a random outfit.
        PilotOutfits = "\"Army\"",
        -- Add a military memorandum and the current game codebook to the pilot corpse.
        PilotDocuments = true,
        -- Trust paid for intelligence and gear sent by Fulton, in percent of the base scale. Still limited by the daily cap, except the cure (Zombie Virus Vaccine). 0: Fulton pick-ups disabled. Min: 0 Max: 500 Default: 100
        FultonValue = 100,
        -- In-game minutes during which a Fulton can be released after requesting a pick-up by radio. Min: 5 Max: 240 Default: 30
        FultonWindowMinutes = 30,
        -- How often helium tanks and damaged Fulton kits are found in the world, wrecks and supply crates. 0: none. Min: 0 Max: 500 Default: 100
        FultonLootRate = 100,
    },
    tsarslib = {
        -- Multiplies what an armour protection loses each time it repairs the part it protects (1 = normal, 0.5 = protections last twice as long, 2 = half as long). Min: 0.10 Max: 10.00 Default: 1.00
        ProtectionWearScale = 1.0,
    },
    ArmorMakesSense = {
        -- Scales how much worn gear slows endurance recovery and makes exertion cost more. 1.0 is the default, 0 turns the weight effect off, 2.0 doubles it. Min: 0.00 Max: 3.00 Default: 1.00
        PhysicalLoadScale = 1.0,
        -- When enabled, insulating gear that traps body heat slows endurance recovery and makes exertion cost more while you are running hot.
        EnableThermalModel = true,
        -- When enabled, gas masks, respirators and sealed suits make running and sprinting cost more endurance.
        EnableBreathingModel = true,
        -- When enabled, heavy gear on the shoulders, arms and hands adds extra vanilla melee muscle strain during combat.
        EnableMuscleStrainModel = true,
        -- When enabled, sleeping in stiff gear such as armor and pads slows how fast sleep clears fatigue.
        EnableSleepPenaltyModel = false,
    },
    BetterGeneratorInfo = {
        -- The minimum Electricity skill level required to see generator run time. Min: 0 Max: 10 Default: 0
        ReqElecLvl = 0,
    },
    BeyondTen = {
        -- Applies only to mastery levels 11-15. Extra weapon damage for each level above 10 in the weapon's own skill: Aiming for firearms, the matching melee skill for melee weapons. 0 turns it off. Default: 3. Min: 0.00 Max: 20.00 Default: 3.00
        WeaponDamage = 3.0,
        -- Applies only to mastery levels 11-15. Extra melee weapon damage for each level above 10 in Strength. 0 turns it off. Default: 2. Min: 0.00 Max: 20.00 Default: 2.00
        StrengthDamage = 2.0,
        -- Applies only to mastery levels 11-15. Extra carry capacity for each level above 10 in Strength. 0 turns it off. Default: 1. Min: 0 Max: 5 Default: 1
        StrengthCarry = 1,
        -- Applies only to mastery levels 11-15. Chance for each level above 10 in Maintenance to get back a weapon condition point right after losing it. 0 turns it off. Default: 6. Min: 0.00 Max: 20.00 Default: 6.00
        MaintenanceChance = 6.0,
        -- Applies only to mastery levels 11-15. Each Reloading level above 10 adds 0.10 to reload speed and 0.04 to racking speed. Off: Reloading 11-15 reloads like level 10. Default: on.
        Reloading = true,
        -- Applies only to mastery levels 11-15. Endurance loss reduction for each level above 10 in Fitness. All endurance loss reductions together stop at 35%. 0 turns it off. Default: 2. Min: 0.00 Max: 7.00 Default: 2.00
        FitnessEnduranceLoss = 2.0,
        -- Applies only to mastery levels 11-15. Faster endurance recovery for each level above 10 in Fitness. Stops at 15%. 0 turns it off. Default: 2. Min: 0.00 Max: 3.00 Default: 2.00
        FitnessEnduranceRecovery = 2.0,
        -- Applies only to mastery levels 11-15. Endurance loss reduction while running or sprinting, for each level above 10 in Sprinting. All endurance loss reductions together stop at 35%. 0 turns it off. Default: 2. Min: 0.00 Max: 7.00 Default: 2.00
        SprintingEnduranceLoss = 2.0,
        -- Applies only to mastery levels 11-15. Endurance loss reduction while moving and aiming, for each level above 10 in Nimble. All endurance loss reductions together stop at 35%. 0 turns it off. Default: 1.5. Min: 0.00 Max: 7.00 Default: 1.50
        NimbleEnduranceLoss = 1.5,
        -- Applies only to mastery levels 11-15. Endurance loss reduction while moving and sneaking, for each level above 10 in Sneaking. All endurance loss reductions together stop at 35%. 0 turns it off. Default: 1. Min: 0.00 Max: 7.00 Default: 1.00
        SneakingEnduranceLoss = 1.0,
        -- Applies only to mastery levels 11-15. Endurance loss reduction while moving and sneaking, for each level above 10 in Lightfooted. All endurance loss reductions together stop at 35%. 0 turns it off. Default: 1. Min: 0.00 Max: 7.00 Default: 1.00
        LightfootedEnduranceLoss = 1.0,
        -- Applies only to mastery levels 11-15. Timed actions tied to a skill get this much shorter for each level above 10 in that skill. Also used for milking, shearing and other animal care cycles. 0 turns it off. Default: 2.5. Min: 0.00 Max: 10.00 Default: 2.50
        ActionSpeed = 2.5,
        -- Applies only to mastery levels 11-15. Extra maximum condition of crafted durable items for each level above 10 in the recipe's skill. 0 turns it off. Default: 2. Min: 0.00 Max: 10.00 Default: 2.00
        CraftedCondition = 2.0,
        -- Applies only to mastery levels 11-15. Extra hunger, thirst-quenching and nutrition values of food made with a recipe that gives Cooking XP, for each level above 10 in Cooking. 0 turns it off. Default: 2. Min: 0.00 Max: 10.00 Default: 2.00
        CookingNutrition = 2.0,
        -- Applies only to mastery levels 11-15. On: fishing calculations use Fishing and Strength levels 11-15. Off: they use level 10. Default: on.
        FishingLevel = true,
        -- Applies only to mastery levels 11-15. Higher maximum fish weight for each level above 10 in Fishing. Works only when "Fishing uses levels 11-15" is on. 0 turns it off. Default: 10. Min: 0.00 Max: 50.00 Default: 10.00
        FishingWeightLimit = 10.0,
        -- Applies only to mastery levels 11-15. On: foraged item quality and identification use Foraging levels 11-15. Off: they use level 10. Default: on.
        ForagingLevel = true,
        -- Applies only to mastery levels 11-15. Extra search radius in tiles for each level above 10 in Foraging. 0 turns it off. Default: 1. Min: 0 Max: 3 Default: 1
        ForagingRadius = 1,
        -- Applies only to mastery levels 11-15. Lower endurance and fatigue cost of foraging for each level above 10 in Foraging. 0 turns it off. Default: 5. Min: 0.00 Max: 20.00 Default: 5.00
        ForagingCostReduction = 5.0,
        -- Applies only to mastery levels 11-15. Milliseconds taken off the 500 ms spotting time for each level above 10 in Foraging. The time never goes below 100 ms. 0 turns it off. Default: 60. Min: 0 Max: 80 Default: 60
        ForagingSpotTime = 60,
        -- Applies only to mastery levels 11-15. Extra crops per harvest for each level above 10 in Farming. 0 turns it off. Default: 1. Min: 0 Max: 3 Default: 1
        FarmingYield = 1,
        -- Applies only to mastery levels 11-15. Chance for one more crop per harvest for each level above 10 in Farming. 0 turns it off. Default: 5. Min: 0.00 Max: 20.00 Default: 5.00
        FarmingExtraCropChance = 5.0,
        -- Applies only to mastery levels 11-15. Extra starting health of a planted crop for each level above 10 in Farming. 0 turns it off. Default: 1. Min: 0 Max: 5 Default: 1
        FarmingPlantHealth = 1,
        -- Applies only to mastery levels 11-15. On: new clothing patches get the defense of Tailoring levels 11-15. Off: they get the defense of level 10. Default: on.
        TailoringPatchLevel = true,
        -- Applies only to mastery levels 11-15. Higher chance to get the fabric back when removing a patch, for each level above 10 in Tailoring. 0 turns it off. Default: 5. Min: 0.00 Max: 20.00 Default: 5.00
        TailoringPatchRecovery = 5.0,
        -- Applies only to mastery levels 11-15. Extra animal stress removed by petting for each level above 10 in Animal Care. 0 turns it off. Default: 1. Min: 0 Max: 5 Default: 1
        HusbandryPetStress = 1,
        -- Applies only to mastery levels 11-15. Extra generator condition per repair for each level above 10 in Electrical, rounded to a whole number. 0 turns it off. Default: 0.5. Min: 0.00 Max: 5.00 Default: 0.50
        ElectricalRepair = 0.5,
        -- Applies only to mastery levels 11-15. Extra condition when repairing engine parts and lightbars for each level above 10 in Mechanics, rounded to a whole number. 0 turns it off. Default: 0.5. Min: 0.00 Max: 5.00 Default: 0.50
        MechanicsRepair = 0.5,
        -- Applies only to mastery levels 11-15. On: new traps use Trapping levels 11-15 for catch chance. Off: they use level 10. Default: on.
        TrappingLevel = true,
        -- Applies only to mastery levels 11-15. On: track inspection uses Tracking levels 11-15. Off: it uses level 10. Default: on.
        TrackingLevel = true,
        -- Applies only to mastery levels 11-15. On: treatment strength, pain reduction and wound handling use First Aid levels 11-15. Off: they use level 10. Default: on.
        FirstAidLevel = true,
        -- Applies only to mastery levels 11-15. On: animal part and meat quality chances use Butchering levels 11-15. Off: they use level 10. Default: on.
        ButcheringLevel = true,
    },
    ButtstrokeOption = {
        -- Min: 0.00 Max: 200.00 Default: 5.00
        Damage = 5.0,
        -- Min: 0.00 Max: 100.00 Default: 0.01
        EnduranceLost = 0.005,
        -- Min: 0 Max: 100 Default: 1
        WeaponConditionLost = 1,
    },
    CyesPushDoors = {
        -- Scales damage dealt to zombies.
        -- 0 disables damage but keeps other effects. Default: 1.0. Min: 0.00 Max: 2.00 Default: 1.00
        ZombieDamageMultiplier = 1.0,
        -- Scales targets per regular impact for all supported doors.
        -- Forced opening always affects its entire eligible crowd; sliding glass doors remain capped at 3. Min: 0.25 Max: 2.00 Default: 1.00
        ZombiesAffectedMultiplier = 1.0,
        -- Scales how many eligible zombies a character can push through before an entrance blocks.
        -- It also changes the pressure used to calculate regular and forced door wear. Garages are excluded. Default: 1.0. Min: 0.50 Max: 2.00 Default: 1.00
        DoorBlockCapacityMultiplier = 1.0,
        -- Chance for a selected eligible zombie to fall during regular, closing, or forced impacts; otherwise it staggers.
        -- Arm strain can reduce it. Sliding glass doors never knock zombies down. Default: 35%. Min: 0 Max: 100 Default: 35
        ZombieKnockdownChance = 35,
        -- Scales every durability loss caused by Push Doors!.
        -- 0 disables regular, forced, and garage wear, including random garage failure. Default: 1.0. Min: 0.00 Max: 3.00 Default: 1.00
        DoorWearMultiplier = 1.0,
        -- Extra wear multiplier for successful forced openings.
        -- Stacks with Door Wear; 0 disables only forced-opening wear. Default: 1.0. Min: 0.00 Max: 3.00 Default: 1.00
        ForcedOpeningDoorWearMultiplier = 1.0,
        -- Extra wear multiplier for garage doors.
        -- Stacks with Door Wear. Default: 1.0. Min: 0.25 Max: 3.00 Default: 1.00
        GarageDoorWearMultiplier = 1.0,
        -- Scales garage failure from Strength and existing damage while Door Wear is above 0.
        -- 0 disables random failure, not normal wear. Default: 1.0. Min: 0.00 Max: 3.00 Default: 1.00
        GarageFailureChanceMultiplier = 1.0,
        -- Scales vanilla Endurance consumed by successful CPD impacts.
        -- 0 disables CPD drain; current Endurance still affects CPD. Default: 1.0. Min: 0.00 Max: 3.00 Default: 1.00
        EnduranceCostMultiplier = 1.0,
        -- Scales the normal chance of fracturing one healthy part of the selected arm: hand, forearm, or upper arm.
        -- At critical endurance, with both arms already at the strain limit, or when the selected arm reaches the limit after the action, fracture risk is always 100%. Default: 1.0. Min: 0.00 Max: 2.00 Default: 1.00
        ForcedOpeningFractureRiskMultiplier = 1.0,
        -- Scales strain added to both arms by regular successful impacts and to the selected arm during forced opening.
        -- It also applies before garage-specific strain. Min: 0.00 Max: 3.00 Default: 1.00
        ArmStrainGainMultiplier = 1.0,
        -- Scales the 20.00 limit and every penalty threshold.
        -- Both arms at the limit block CPD effects. Default: 1.0. Min: 0.25 Max: 5.00 Default: 1.00
        ArmStrainUsageLimitMultiplier = 1.0,
        -- Extra strain multiplier for garage impacts.
        -- Stacks with Arm Strain Gain. Default: 1.0. Min: 0.25 Max: 3.00 Default: 1.00
        GarageArmStrainMultiplier = 1.0,
        -- Scales how arm strain reduces damage and knockdown chance.
        -- Default: 1.0. Min: 0.00 Max: 2.00 Default: 1.00
        ArmStrainPenaltyMultiplier = 1.0,
        -- Scales the anti-spam recovery between CPD impacts: 1.60s at 0-4.99 arm strain, 2.00s light, and 2.50s medium/high.
        -- Low Endurance can add extra recovery time. Default: 1.0. Min: 0.25 Max: 3.00 Default: 1.00
        ArmStrainRecoveryMultiplier = 1.0,
        -- Allows impacts to damage other valid PvP players. On normal doors, fence gates, and double entrances, a stronger target blocks the regular interaction but can be hit through forced opening. Sliding and garage doors do not use the player Strength block.
        DamagePlayers = true,
        -- Allows eligible door impacts to knock down other valid PvP players. Regular impacts use Player Knockdown Chance; forced opening has a 100% knockdown chance across its two-square impact band.
        KnockDownPlayers = true,
        -- Maximum chance for regular impacts after comparing Strength and Fitness.
        -- Winning one stat halves it; winning neither sets it to 0. Forced opening uses 100% while Knock Down Players is enabled. Default: 25%. Min: 0 Max: 100 Default: 25
        PlayerKnockdownChance = 25,
        -- Allows door impacts to damage and stun crawling zombies.
        AffectCrawlers = true,
        -- Allows doors, fences, and double doors to apply mod effects from either side.
        -- Disabled by default. Garages and sliding doors are unaffected.
        AllowImpactsFromBothSides = false,
        -- In MP, locks each player's personal feedback controls and enforces Global Impact Feedback.
        -- The forced-opening shortcut remains available.
        HideIndividualOptions = false,
        -- When personal feedback controls are locked, controls messages, custom animations, and sound effects for everyone.
        GlobalImpactFeedback = true,
    },
    DGMC_Bolt_Cutters = {
        -- whether the lock on garage doors can be cut open
        Allow_Garage_Doors = true,
        -- whether the lock on fence gates can be cut open
        Allow_Fence_Gates = true,
        -- whether bolt cutters can be used to destroy fence sections
        Allow_Fences = true,
        -- the percentage chance to drop a resource when destroying a fence section, 0 to disable Min: 0 Max: 100 Default: 0
        Fence_Wire_Chance = 0,
        -- whether the lock on security shutters over doors and windows can be cut open, the shutters will be destroyed
        Allow_Shutters = true,
        -- a character must have at least this level of strength to perform easy actions, like cutting thin wire fences Min: 0 Max: 10 Default: 3
        Easy_Strength_Req = 3,
        -- a character must have at least this level of strength to perform moderate actions, like cutting locks Min: 0 Max: 10 Default: 5
        Medium_Strength_Req = 5,
        -- a character must have at least this level of strength to perform challenging actions, like cutting thick fences Min: 0 Max: 10 Default: 7
        Hard_Strength_Req = 7,
        -- how many seconds it will take, before strength is factored in Min: 0 Max: 60 Default: 22
        Base_Duration = 22,
        -- how much muscle strain will be applied, before strength is factored in Min: 0.00 Max: 40.00 Default: 4.00
        Base_Muscle_Strain = 4.0,
        Debug_Logging = false,
    },
    EverythingHasAName = {
        -- Restricts renaming items to admins in multiplayer. Leave unchanged for singleplayer.
        OnlyAdminCanRenameItems = false,
        -- Restricts renaming vehicles to admins in multiplayer. Leave unchanged for singleplayer.
        OnlyAdminCanRenameVehicles = false,
        -- Players will be able to rename vehicles only if they have the keys for it or if the keys are in ignition. Works only in multiplayer.
        MustHaveKeys = false,
        -- Whether or not it's possible to rename containers. Requires restarting to take effect.
        CanRenameContainers = true,
        -- Whether or not it's possible to rename vehicles. Requires restarting to take effect.
        CanRenameVehicles = true,
        -- Whether or not it's possible to rename items. Requires restarting to take effect.
        CanRenameItems = true,
    },
    KillCount = {
        -- Writes the total kills to Zomboid/mod_storage/killcount/killcount.txt. May provoke stutters.
        doExport = false,
        -- Includes all kills into the final value in Post Death floating text.
        includePostDeathUI = true,
        -- Target time (in milliseconds) between two updates in multiplayer. Small value gives reactivity. High value reduces network use and server workload. Min: 0 Max: 10000000 Default: 500
        MaxUpdateDelay = 500,
        -- Each client can see every character score. Deactivate on (very large) servers to reduce Global Mod Data transfer load.
        shareOnServer = true,
        -- Dead characters are kept and count toward server kills. Deactivate for server that never wipe.
        keepTrackOfDead = true,
    },
    EvolvingTraitsWorld = {
        -- Defines if the Affinity System is enabled for some traits tied to systems and some complex ones (for example, Fear of Locations or Sleep System traits).
        -- The Affinity system makes it easier to hold onto traits you picked during character creation, both negative and positive. With it enabled, you halve (modifiable) the speed at which you lose these traits, and double (also modifiable) the speed at which you earn these traits
        AffinitySystem = true,
        -- How much easier it is to gain perks that have Affinity System functionality (only affects perks you started with!). Setting it to 1 would mean that it doesn't make it easier to gain. Setting it to 2 means it'll take twice as fast to gain them. Setting it to 1.5 would make it 50% faster, and so on. So if you start with a positive dynamic trait and later lose it, you'll get it back much faster. But it also affects negative traits! Min: 1.00 Max: 100.00 Default: 2.00
        AffinitySystemGainMultiplier = 2.0,
        -- How much harder it is to lose perks that have Affinity System functionality (only affects perks you started with!). Setting it to 1 would mean that it doesn't make it harder to lose. Setting it to 2 means you'll be twice as slow to lose them. Setting it to 1.5 would make it 50% slower, and so on. So if you start with a positive trait that you can lose, it'll be much harder to lose it. But it also affects negative traits! Min: 1.00 Max: 100.00 Default: 2.00
        AffinitySystemLoseDivider = 2.0,
        -- This system allows you to gain/lose traits in a more random and less predictable way. When you qualify to add/remove a trait, it doesn't happen instantly. Instead, it's added to a table with a delay in hours (based on sandbox settings below). Every hour, the game rolls to determine if you gain/lose each trait in this table (each trait is rolled separately). You have a 1 in X chance to gain/lose the trait every hour. If the roll fails, X is reduced by 1. So the longer you go, the higher the chances that the trait you earned will manifest.
        -- Technical note: Traits that rely on skill levels will be unlocked as described above. However, traits that rely on internal counters added by this mod (e.g., Prone To Illness, Weak Stomach, Outdoorsman, Cat Eyes, etc.) will unlock the next time their internal counters increase. This is because coding a separate unlock mechanism for these specific traits would be complex and unnecessary. For example, if you qualify for Cat Eyes and it's added to the Delayed Traits Table, you won't get it immediately. Instead, you'll get it as soon as the Cat Eyes counter increases next time (e.g., the closest evening/night).
        DelayedTraitsSystem = true,
        -- Default delay (in hours) for traits to appear/disappear. For example, if set to 240, when you qualify for a new trait, you'll have a 1 in 240 chance to gain/lose it in the first hour. If it fails, the chance becomes 1 in 239 the next hour, and so on Min: 1 Max: 100000 Default: 336
        DelayedTraitsSystemDefaultDelay = 336,
        -- Additional delay (in hours) stacked on top of the default delay for free traits obtained at the start of the game. With a Default Delay of 240 and Additional Delay for Starting Traits of 480, a qualifying trait enters the delayed-traits table with a maximum delay of 720 hours, giving it a 1 in 720 chance to be awarded in the first hour, and so on. Min: 1 Max: 100000 Default: 504
        DelayedTraitsSystemDefaultStartingDelay = 504,
        -- Master switch that disables ETW trait evolution. When enabled, ETW will not dynamically gain, lose, or queue traits, delayed-trait rolls are paused, and the ETW character page is hidden. Traits a character already has and their effects remain active.
        DisableAllDynamicTraits = false,
        -- (MP ONLY) If enabled, prints some debug information into server console/logs. Should not be enabled unless there's incorrect mod behavior and you are reporting a bug
        ServerLogs = false,
        -- If this is enabled, you can gain negative traits during gameplay. This mostly applies to systems that dynamically manage paired positive and negative traits
        TraitsLockSystemCanGainNegative = true,
        -- If this is enabled, you can gain positive traits during gameplay. This applies to a lot of traits; you DO NOT want to have this disabled
        TraitsLockSystemCanGainPositive = true,
        -- If this is enabled, you can lose negative traits during gameplay. This applies to dynamic trait systems and a number of simple traits
        TraitsLockSystemCanLoseNegative = true,
        -- If this is enabled, you can lose positive traits during gameplay. This mostly applies to systems that dynamically manage paired positive and negative traits
        TraitsLockSystemCanLosePositive = true,
        -- Enables the Vitals, Permanent Traits, and Non-permanent Traits progress tabs on the ETW character page. The Help and Translations Status tabs remain available when this is disabled.
        UIPage = true,
        BraverySystem = true,
        -- The amount of Bravery System progress awarded for each firearm kill. Min: 0.00 Max: 100.00 Default: 1.00
        BraverySystemFirearmKillValue = 1.0,
        -- Here you set how much weighted kill progress is needed to max out the Bravery System. Each kill contributes progress according to its configured melee, firearm, or other kill value. Progression is as follows: Cowardly -> Fear of Blood -> Pacifist -> Adrenaline Junkie -> Brave -> Desensitized
        -- You need to have the previous trait gone (if it is negative) or present (if it is positive) to earn or lose the next trait in the progression.
        -- Amounts required to reach each stage are as follows:
        -- Cowardly: 10% of maximum progress
        -- Fear of Blood: 20% of maximum progress
        -- Pacifist: 30% of maximum progress
        -- Adrenaline Junkie: 40% of maximum progress
        -- Brave: 60% of maximum progress
        -- Desensitized: 100% of maximum progress Min: 0 Max: 10000000 Default: 14000
        BraverySystemKills = 14000,
        -- The amount of Bravery System progress awarded for each melee kill. Min: 0.00 Max: 100.00 Default: 2.00
        BraverySystemMeleeKillValue = 2.0,
        -- The amount of Bravery System progress awarded for each fire, vehicle, or explosive kill. Min: 0.00 Max: 100.00 Default: 1.00
        BraverySystemOtherKillValue = 1.0,
        -- If enabled, getting desensitized through the Bravery system will also remove other fear perks like Pluviophile, Homichlophobia, Agoraphobic, and Claustrophobic, and prevent you from gaining them
        BraverySystemRemovesOtherFearPerks = false,
        CarryWeightSystem = true,
        -- Determines the maximum Carry Weight System progress. Progress is added every in-game minute based on carried weight divided by maximum carry weight: a full inventory adds 1 point, while a half-full inventory adds 0.5 points. Lose Pack Mouse at 33%, gain Hoarder at 66%, and gain Pack Mule at 100%. Min: 0 Max: 10000000 Default: 100000
        CarryWeightSystemCounter = 100000,
        -- Tracks the base duration values of completed food-eating actions. Interrupted eating actions, drinking, and smoking do not count. At half of the configured counter you can lose Slow Eater; at the full counter you can gain Fast Eater.
        EatingSpeedSystem = true,
        -- Total base duration value from completed food-eating actions required to gain Fast Eater. Slow Eater can be lost after half this value. Interrupted actions do not count, and eating-speed traits do not change the amount recorded. Min: 0 Max: 10000000 Default: 216000
        EatingSpeedSystemCounter = 216000,
        FearOfLocationsSystem = true,
        -- Counter = amount of minutes you need to spend outside/inside to lose the respective trait, Agoraphobic or Claustrophobic. Being outside/inside when stressed or unhappy will decrease the counter. Reaching a negative counter value will GAIN you the appropriate trait. Reaching a positive counter value will get rid of the appropriate trait, being in between -counter and +counter will result in no change. The lower boundary is -2x of the counter, and the upper boundary is 2x of the set value here Min: 0 Max: 10000000 Default: 8000
        FearOfLocationsSystemCounter = 8000,
        -- Controls how fast the counter decreases when you are unhappy (50%+) or stressed (50%+). Since you are more often normal than unhappy or stressed, it's recommended not to set this value too low. The formula for how much the counter decreases every minute is: 1 * (1 + unhappiness(0-1)) + (1 * stress(0-1)) * multiplier. At minimum, you lose 0 * multiplier; at maximum, you lose 4 * multiplier Min: 0.00 Max: 100.00 Default: 1.00
        FearOfLocationsSystemCounterLoseMultiplier = 1.0,
        -- If enabled, you will only ever have Claustrophobic OR Agoraphobic, whichever has the lower counter
        FearOfLocationsSystemExclusiveFears = true,
        -- If you have an issue managing both Agoraphobic and Claustrophobic traits simultaneously, you can set up passive decay using this option. This slowly decays the opposite counter based on whether you're outside/inside every minute, regardless of your mental state. For example, setting this to 0.1 and being inside will gradually reduce your fear of outside by adding 0.1 to the outside counter every minute. Setting it to 0 will have no effect on counters. Recommended values range from 0.1 to 0.5 Min: 0.00 Max: 8.00 Default: 0.10
        FearOfLocationsSystemPassiveCounterDecay = 0.1,
        FogSystem = true,
        -- You gain progress every minute you spend in fog. Being panicked can slow down the process or even revert it. If the counter is below -counter, you gain Homichlophobia; when reaching counter, you gain Homichlophile. If the counter is between these values, there is no effect. Making a kill at during fog triggers extra execution of function responsible for gaining/losing progress (so instead of getting progress 1 time / minute you can get progress 3 times per minute, for example) Min: 0 Max: 10000000 Default: 20000
        FogSystemCounter = 20000,
        -- Adjusts the rate at which your counter decreases. See tooltip for details in Fog System Counter Min: 0.00 Max: 100.00 Default: 10.00
        FogSystemCounterDecreaseMultiplier = 10.0,
        -- Adjusts the rate at which your counter increases. See tooltip for details in Fog System Counter Min: 0.00 Max: 100.00 Default: 10.00
        FogSystemCounterIncreaseMultiplier = 10.0,
        FoodSicknessSystem = true,
        -- Determines how much food sickness you need to accumulate to lose/gain Food Sickness-related traits, Weak Stomach and Iron Gut. Sickness can range from 0 to 1, where 1 can lead to death. Each minute, your current food sickness level is added to the counter. Min: 0 Max: 10000000 Default: 40000
        FoodSicknessSystemCounter = 40000,
        -- Sickness gained specifically from food and general sickness are different things in the game. This multiplier allows normal sickness to count for gaining the Food Sickness System traits. Min: 0.00 Max: 100.00 Default: 0.10
        FoodSicknessSystemNormalSicknessMultiplier = 0.1,
        -- Tracks your long-term eating habits using rolling averages, similar to the mental system. The mod stores a normalized food score over time, where higher is better. Staying reasonably fed over time helps you lose Hearty Appetite and eventually gain Light Eater. Frequently letting hunger stay high for long periods pushes you toward Hearty Appetite. Sleeping time is ignored so the system judges habits rather than sleep cycles.
        FoodSystem = true,
        -- If your 31-day average food score drops to or below this value, you can gain Hearty Appetite. Lower values make the system more forgiving. Min: 0.00 Max: 1.00 Default: 0.55
        FoodSystemGainNegativeThreshold = 0.55,
        -- If your 31-day average food score rises to or above this value, you can gain Light Eater. Higher values make it harder to gain. Food scores range from 0 to 1, where higher is better. Min: 0.00 Max: 1.00 Default: 0.82
        FoodSystemGainPositiveThreshold = 0.82,
        -- If your 31-day average food score rises to or above this value, you can lose Hearty Appetite. Higher values make it harder to recover from the negative trait. Min: 0.00 Max: 1.00 Default: 0.70
        FoodSystemLoseNegativeThreshold = 0.7,
        -- If your 31-day average food score drops to or below this value, you can lose Light Eater. Lower values make the positive trait harder to lose. Min: 0.00 Max: 1.00 Default: 0.72
        FoodSystemLosePositiveThreshold = 0.72,
        -- Allows gaining and losing Gym Hater and Gym Rat from average exercise regularity. Progress updates once per in-game hour by the distance from the configured midpoint. Gym Hater is gained at -75% and lost at -25% of the counter maximum; Gym Rat is lost at 25% and gained at 75%.
        GymTraitsSystem = false,
        -- Maximum positive and negative progress. The system counter ranges from the negative of this value to the positive of this value. Min: 1 Max: 10000000 Default: 10000
        GymTraitsSystemCounter = 10000,
        -- Multiplies hourly progress toward Gym Rat when average exercise regularity is above the midpoint. Min: 0.00 Max: 100.00 Default: 1.00
        GymTraitsSystemProgressGainMultiplier = 1.0,
        -- Multiplies hourly progress toward Gym Hater when average exercise regularity is below the midpoint. Min: 0.00 Max: 100.00 Default: 1.00
        GymTraitsSystemProgressLossMultiplier = 1.0,
        -- Average exercise regularity that leaves progress unchanged. Regularity above this value moves progress toward Gym Rat; regularity below it moves progress toward Gym Hater. Exercises not yet performed count as 0% regularity. Which means, that, for example, if you max Burpees to 100% but don't do any other exercises (there are 7 in vanilla game), your average regularity will be 14.3% (100% / 7). Min: 0 Max: 100 Default: 50
        GymTraitsSystemRegularityMidpoint = 50,
        -- Average exercise regularity assigned to new characters who start with Gym Rat. The configured percentage is randomly distributed across all available exercises as closely as vanilla regularity increments allow. Min: 0 Max: 100 Default: 75
        GymTraitsSystemStartingGymRatRegularity = 75,
        -- Average exercise regularity assigned to new characters who start with neither Gym Rat nor Gym Hater. The configured percentage is randomly distributed across all available exercises as closely as vanilla regularity increments allow. Min: 0 Max: 100 Default: 0
        GymTraitsSystemStartingNoTraitRegularity = 0,
        -- Stops hourly progress toward Gym Hater for this many in-game hours after a qualifying workout. Set to 0 to disable the grace period. Min: 0 Max: 1000 Default: 16
        GymTraitsSystemWorkoutGracePeriodHours = 16,
        -- Number of completed exercise repeats required within a rolling in-game hour to count as a workout. Min: 1 Max: 1000 Default: 10
        GymTraitsSystemWorkoutLoopThreshold = 10,
        -- Controls Slow Healer and Fast Healer based on how consistently the character tends current wounds. Wound care is checked every in-game minute. Clean bandages, stitches, and valid splints add severity-weighted progress; dirty bandages, embedded glass or bullets, untreated bleeding, burns needing washing, uncovered wounds, and splintable fractures without a splint remove it. Contribution settings describe the total progress produced over ten in-game minutes when the wound state remains unchanged. Wound infection is not counted, and having no tracked wounds does not change the counter.
        HealerSystem = true,
        -- Sets both the positive and negative limit of the Healer System counter. Gain Slow Healer at -66%, lose Slow Healer at -33%, lose Fast Healer at +33%, and gain Fast Healer at +66%. Characters who start with Slow Healer or Fast Healer begin at the corresponding negative or positive maximum. Min: 1 Max: 10000000 Default: 10000
        HealerSystemCounter = 10000,
        -- Multiplies severity-weighted Healer System progress lost from wounds that need attention. The system checks every in-game minute and applies one tenth of the configured ten-minute total each time. Wound severity is configured with the shared Body Contribution settings. Min: 0.00 Max: 100.00 Default: 1.00
        HealerSystemNeedsAttentionMultiplier = 1.0,
        -- Multiplies severity-weighted Healer System progress from properly tended wounds. The system checks every in-game minute and applies one tenth of the configured ten-minute total each time. Wound severity is configured with the shared Body Contribution settings. Min: 0.00 Max: 100.00 Default: 1.00
        HealerSystemProperlyTendedMultiplier = 1.0,
        -- Multiplies Healer System counter changes while the player is asleep. The default greatly reduces changes caused by wounds that cannot be tended during sleep. Min: 0.00 Max: 100.00 Default: 0.10
        HealerSystemSleepingMultiplier = 0.1,
        -- Controls Thin Skinned and Thick Skinned based on the injuries your character sustains over time. Every ten minutes, each current tracked injury increases the counter by its configured contribution, fortifying the character over time. Having no tracked injuries instead decreases the counter. Wound infection does not contribute. The counter is clamped between the negative and positive maximum.
        -- Thin Skinned is gained at -66%, Thin Skinned is lost at -33%, Thick Skinned is lost at +33%, and Thick Skinned is gained at +66%.
        InjuriesSystem = true,
        -- Sets both the positive and negative limit of the Injuries System counter. Trait thresholds are percentages of this value: gain Thin Skinned at -66%, lose Thin Skinned at -33%, lose Thick Skinned at +33%, and gain Thick Skinned at +66%. Characters who start with Thin Skinned or Thick Skinned begin at the corresponding negative or positive maximum. Min: 1 Max: 10000000 Default: 10000
        InjuriesSystemCounter = 10000,
        -- How much is subtracted from the Injuries System counter every ten in-game minutes while the character has none of the tracked injuries. Min: 0.00 Max: 100.00 Default: 0.50
        InjuriesSystemPassiveCounterDecay = 0.5,
        -- Severity assigned to each current bite. The Injuries System adds this value every ten in-game minutes. The Healer System checks every minute and, if treatment stays unchanged, gains or loses this total value over ten minutes before applying its treatment multiplier. Any resulting wound infection is not counted separately. Min: 0.00 Max: 100.00 Default: 8.00
        BodyBiteContribution = 8.0,
        -- Severity assigned to each current burn. The Injuries System adds this value every ten in-game minutes. The Healer System checks every minute and, if treatment stays unchanged, gains or loses this total value over ten minutes before applying its treatment multiplier. Min: 0.00 Max: 100.00 Default: 6.00
        BodyBurnContribution = 6.0,
        -- Severity assigned to each current deep wound or stitched deep wound. The Injuries System adds this value every ten in-game minutes for active deep wounds. The Healer System checks every minute and, if treatment stays unchanged, gains or loses this total value over ten minutes before applying its treatment multiplier. Min: 0.00 Max: 100.00 Default: 6.00
        BodyDeepWoundContribution = 6.0,
        -- Severity assigned to each current fracture. The Injuries System adds this value every ten in-game minutes. The Healer System checks every minute and, if splint treatment stays unchanged, gains or loses this total value over ten minutes before applying its treatment multiplier. Min: 0.00 Max: 100.00 Default: 6.00
        BodyFractureContribution = 6.0,
        -- Severity assigned to each current laceration. The Injuries System adds this value every ten in-game minutes. The Healer System checks every minute and, if treatment stays unchanged, gains or loses this total value over ten minutes before applying its treatment multiplier. Min: 0.00 Max: 100.00 Default: 4.00
        BodyLacerationContribution = 4.0,
        -- Severity assigned to each currently lodged bullet. The Injuries System adds this value every ten in-game minutes. The Healer System checks every minute and loses this total value over ten minutes before applying its neglected-wound multiplier. This is counted in addition to any associated deep wound. Min: 0.00 Max: 100.00 Default: 8.00
        BodyLodgedBulletContribution = 8.0,
        -- Severity assigned to each currently lodged piece of glass. The Injuries System adds this value every ten in-game minutes. The Healer System checks every minute and loses this total value over ten minutes before applying its neglected-wound multiplier. This is counted in addition to any associated deep wound. Min: 0.00 Max: 100.00 Default: 4.00
        BodyLodgedGlassContribution = 4.0,
        -- Severity assigned to each current scratch. The Injuries System adds this value every ten in-game minutes. The Healer System checks every minute and, if treatment stays unchanged, gains or loses this total value over ten minutes before applying its treatment multiplier. Min: 0.00 Max: 100.00 Default: 2.00
        BodyScratchContribution = 2.0,
        HearingSystem = true,
        -- Determines how many levels in Agility + Combat (excluding Maintenance) you need to obtain/lose hearing-related perks (Hard Of Hearing and Keen Hearing). You lose Hard of Hearing when you surpass half of the required levels and gain Keen Hearing upon reaching the specified number Min: 0 Max: 100 Default: 80
        HearingSystemSkill = 80,
        -- Updates progress every in-game minute. Between 78 and 82 kg, gain more progress closer to 80 kg. At exactly 78 or 82 kg, progress stays unchanged. Outside that range, lose 1 point per minute for every 5 kg beyond the nearest boundary, scaled by the loss multiplier. At default rates: 80 kg adds 1, 79/81 kg adds 0.5, 73/87 kg loses 1, and 68/92 kg loses 2. Progress ranges from 0 to the configured counter maximum. Gain the trait at 66% and lose it at 33% of that maximum. Characters starting with Ideal Weight start at maximum progress.
        IdealWeight = true,
        -- Maximum saved progress. Gain Ideal Weight at 66% of this value and lose it at 33%. Characters starting with the trait start at this maximum. Min: 1.00 Max: 10000000.00 Default: 18000.00
        IdealWeightCounter = 18000.0,
        -- Multiplies progress earned per minute strictly between 78 and 82 kg. Base gain is 1 minus half the distance from 80 kg. Min: 0.00 Max: 100.00 Default: 1.00
        IdealWeightProgressGainMultiplier = 1.0,
        -- Multiplies progress lost per minute below 78 kg or above 82 kg. Base loss is the distance beyond the nearest boundary divided by 5. Exactly 78 or 82 kg causes no loss. Min: 0.00 Max: 100.00 Default: 1.00
        IdealWeightProgressLossMultiplier = 1.0,
        ImmunitySystem = true,
        -- Maximum Immunity System progress. Lose Prone to Illness at 12.5%, lose Immunocompromised at 25%, gain Resilient at 37.5%, and gain Super-Immune at 100%. Disabled custom traits are skipped. Every minute, current cold strength is added to progress. Knox Infection also contributes, scaled by its multiplier. Min: 0 Max: 10000000 Default: 27000
        ImmunitySystemCounter = 27000,
        -- Prevents the Immunity System from granting Super-Immune. Resilient becomes the final stage instead.
        ImmunitySystemExcludeSuperImmune = false,
        -- This is multiplier how much Knox infection level contributes to Immunity System progress. Min: 0.00 Max: 100.00 Default: 10.00
        ImmunitySystemInfectionMultiplier = 10.0,
        -- Number of Knox infections a character must survive before the Immunity System can grant Super-Immune. Set to 0 to disable this requirement. Setting this above 0 is recommended when using mods such as Antibodies that allow players to survive Knox Infection. Min: 0 Max: 10000000 Default: 0
        ImmunitySystemSuperImmuneInfectionsSurvived = 0,
        InventoryTransferSystem = true,
        -- Specifies how many items (and their weight) you need to transfer to earn/lose traits related to item transfer: Disorganized, Organized, All Thumbs, Dexterous, Butterfingers.
        -- Disorganized: 66% of Weight counter and 33% of Items counter
        -- Organized: 100% of Weight counter and 66% of Items counter
        -- All Thumbs: 33% of Weight counter and 66% of Items counter
        -- Dexterous: 66% of Weight counter and 100% of Items counter
        -- Butterfingers: 150% of both counters Min: 0 Max: 10000000 Default: 40000
        InventoryTransferSystemItems = 40000,
        -- Specifies how much weight (and how many items) you need to transfer to earn/lose traits related to item transfer: Disorganized, Organized, All Thumbs, Dexterous, Butterfingers.
        -- Disorganized: 66% of Weight counter and 33% of Items counter
        -- Organized: 100% of Weight counter and 66% of Items counter
        -- All Thumbs: 33% of Weight counter and 66% of Items counter
        -- Dexterous: 66% of Weight counter and 100% of Items counter
        -- Butterfingers: 150% of both counters Min: 0 Max: 10000000 Default: 30000
        InventoryTransferSystemWeight = 30000,
        LearnerSystem = true,
        -- Specifies the skill levels required to lose Slow Learner and gain Fast Learner. Slow Learner is lost upon reaching half of the required levels, while Fast Learner is gained upon reaching the specified number of levels. Skills included: Maintenance, Carpentry, Cooking, Farming, First Aid, Electrical, Metalworking, Mechanics, Tailoring Min: 0 Max: 90 Default: 60
        LearnerSystemSkill = 60,
        -- Allows gaining and losing Depressive and Blissful based on the long-term mental-state average.
        MentalStateSystem = true,
        -- Gain Blissful when the mental-state average reaches or exceeds this value. Min: 0.00 Max: 1.00 Default: 0.90
        MentalStateSystemBlissfulGainThreshold = 0.9,
        -- Lose Blissful when the mental-state average reaches or falls below this value. Min: 0.00 Max: 1.00 Default: 0.80
        MentalStateSystemBlissfulLoseThreshold = 0.8,
        -- Gain Depressive when the mental-state average reaches or falls below this value. Min: 0.00 Max: 1.00 Default: 0.20
        MentalStateSystemDepressiveGainThreshold = 0.2,
        -- Lose Depressive when the mental-state average reaches or exceeds this value. Min: 0.00 Max: 1.00 Default: 0.35
        MentalStateSystemDepressiveLoseThreshold = 0.35,
        RainSystem = true,
        -- You gain progress every minute you spend in rain while outside. Being panicked can slow down the process or even revert it. If the counter is below -counter, you gain Pluviophobia; when reaching counter, you gain Pluviophile. If the counter is between these values, there is no effect. Making a kill at during rain triggers extra execution of function responsible for gaining/losing progress (so instead of getting progress 1 time / minute you can get progress 3 times per minute, for example) Min: 0 Max: 10000000 Default: 40000
        RainSystemCounter = 40000,
        -- Adjusts the rate at which your Rain System Counter decreases, detailed in Rain System Counter tooltip Min: 0.00 Max: 100.00 Default: 10.00
        RainSystemCounterDecreaseMultiplier = 10.0,
        -- Adjusts the rate at which your Rain System Counter increases, detailed in Rain System Counter tooltip Min: 0.00 Max: 100.00 Default: 10.00
        RainSystemCounterIncreaseMultiplier = 10.0,
        ReaderSystem = true,
        -- Determines how many pages you need to read to lose Slow Reader and gain Fast Reader. Upon reaching half of the counter value, you lose Slow Reader; upon reaching the full value, you gain Fast Reader. Books and magazines that must be read in one sitting are counted as 5 pages, matching vanilla behavior. Min: 0 Max: 10000000 Default: 10000
        ReaderSystemCounter = 10000,
        -- Enables obtaining/losing sleep-related traits, Wakeful and Sleepyhead. 
        -- ---General description---
        -- Mod tracks at which hours you like to sleep, and as long as you sleep within around those hours, you reinforce your healthy sleep schedule. If you sleep outside of it, you lose some schedule integrity. Not sleeping for more than 24 hours also starts to damage your sleep schedule. Mod tracks at which hours you like to sleep by checking the midpoint of your last sleep, so it's possible to shift your schedule to different hours. Brief awakenings do not split one night's sleep into separate sessions: you have a one-hour grace period to return to sleep.
        -- ---Technical description, don't read this if you don't want to meta-game much---
        -- Every time you sleep, the mod tracks the midpoint of your sleep. For example, if you sleep between 23:00 and 05:30, the midpoint would be 03:45, and it would be your optimal sleeping hour. The new midpoint is committed only after you remain awake for one in-game hour. If you return to sleep during that grace period, the session continues from the original bedtime and uses the final wake-up time. If you remain awake for the full hour, the midpoint still uses the time at which you initially woke up, not the end of the grace period. If you sleep within +-6 hours of this time, you gain progress to your SleepHealthiness bar, which ranges between the configured negative and positive maximum. A check is made every 10 minutes, adding +0.167 to the bar if sleeping within the correct schedule, essentially giving +1 for every hour of correct sleep. Sleeping outside this schedule removes 0.167 from the bar every 10 minutes. After not sleeping for more than 24 hours, you start losing -0.167 every ten minutes. Gain Sleepyhead at -66% and lose it at -33%. Lose Wakeful at +33% and gain it at +66%. Starting with either trait sets the starting value of the bar to its corresponding negative or positive maximum
        SleepSystem = false,
        -- Sets both the positive and negative limit of the Sleep System counter. Gain Sleepyhead at -66%, lose Sleepyhead at -33%, lose Wakeful at +33%, and gain Wakeful at +66%. Characters who start with Sleepyhead or Wakeful begin at the corresponding negative or positive maximum. Min: 1 Max: 10000000 Default: 300
        SleepSystemCounter = 300,
        -- Determines how fast you increase/decrease the SleepHealthiness counter, which dictates if you get/lose Wakeful and Sleepyhead. Higher values mean faster gain and loss. Lower values mean slower gain and loss Min: 0.00 Max: 100.00 Default: 1.00
        SleepSystemMultiplier = 1.0,
        -- Tracks your long-term hydration habits using rolling averages, similar to the mental system. The mod stores a normalized thirst score over time, where higher is better. Staying reasonably hydrated over time helps you lose High Thirst and eventually gain Low Thirst. Frequently letting thirst stay high for long periods pushes you toward High Thirst. Sleeping time is ignored so the system judges habits rather than sleep cycles.
        ThirstSystem = true,
        -- If your 31-day average thirst score drops to or below this value, you can gain High Thirst. Lower values make the system more forgiving. Min: 0.00 Max: 1.00 Default: 0.60
        ThirstSystemGainNegativeThreshold = 0.6,
        -- If your 31-day average thirst score rises to or above this value, you can gain Low Thirst. Higher values make it harder to gain. Thirst scores range from 0 to 1, where higher is better. Min: 0.00 Max: 1.00 Default: 0.85
        ThirstSystemGainPositiveThreshold = 0.85,
        -- If your 31-day average thirst score rises to or above this value, you can lose High Thirst. Higher values make it harder to recover from the negative trait. Min: 0.00 Max: 1.00 Default: 0.75
        ThirstSystemLoseNegativeThreshold = 0.75,
        -- If your 31-day average thirst score drops to or below this value, you can lose Low Thirst. Lower values make the positive trait harder to lose. Min: 0.00 Max: 1.00 Default: 0.76
        ThirstSystemLosePositiveThreshold = 0.76,
        -- If disabled, the Alcoholic withdrawal, reset, and benefit moodle is hidden for every player. For single-player, leave this enabled and use Mod Options to control whether you see it.
        AlcoholicMoodle = true,
        -- If this option is disabled, the moodle won't show up. For single-player, leave this on and change moodles you see with Mod Options. If it's a server setting, players won't be able to enable the moodle client-sided
        SleepMoodle = true,
        -- Critical chance added while wielding a weapon before nearby-zombie bonuses. Min: 0.00 Max: 100.00 Default: 10.00
        ActionHeroBaseCriticalChance = 10.0,
        -- Percentage of normal weapon damage dealt before nearby-zombie bonuses are added. Min: 0.00 Max: 200.00 Default: 50.00
        ActionHeroBaseDamagePercent = 50.0,
        -- Critical chance added per living zombie within 2 tiles. Zombies within 2-5 tiles provide 50% of this amount; zombies within 5-10 tiles provide 20%. Min: 0.00 Max: 100.00 Default: 10.00
        ActionHeroCloseCriticalChanceBonus = 10.0,
        -- Weapon-damage percentage added per living zombie within 2 tiles. Zombies within 2-5 tiles provide 40% of this amount; zombies within 5-10 tiles provide 20%. Min: 0.00 Max: 100.00 Default: 10.00
        ActionHeroCloseDamageBonusPercent = 10.0,
        -- Chance rolled each minute while acute withdrawal is at mild severity. On success, the character drops held items. Min: 0.00 Max: 100.00 Default: 0.00
        AlcoholicMildWithdrawalHandItemDropChancePercent = 0.0,
        -- Chance rolled each minute while acute withdrawal is at mild severity. On success, 20 pain is added to the character's head. Reaching 70 head pain starts a 4-hour cooldown for this effect. Min: 0.00 Max: 100.00 Default: 1.50
        AlcoholicMildWithdrawalHeadPainChancePercent = 1.5,
        -- Chance rolled each minute while acute withdrawal is at mild severity. On success, the character screams. Min: 0.00 Max: 100.00 Default: 0.00
        AlcoholicMildWithdrawalScreamChancePercent = 0.0,
        -- Chance rolled each minute while acute withdrawal is at mild severity. On success, food sickness increases by 10%, up to 89.99%. Reaching 70% starts a 4-hour cooldown for this effect. Min: 0.00 Max: 100.00 Default: 4.00
        AlcoholicMildWithdrawalSicknessChancePercent = 4.0,
        -- Chance rolled each minute while acute withdrawal is at mild severity and no temperature swing is active. Min: 0.00 Max: 100.00 Default: 0.33
        AlcoholicMildWithdrawalTemperatureSwingChancePercent = 0.33,
        -- Chance rolled each minute while the character is asleep during mild acute withdrawal. A successful wake-up cannot trigger again for 4 hours. Min: 0.00 Max: 100.00 Default: 0.40
        AlcoholicMildWithdrawalWakeUpChancePercent = 0.4,
        -- Chance rolled each minute while acute withdrawal is at moderate severity. On success, the character drops held items. Min: 0.00 Max: 100.00 Default: 2.00
        AlcoholicModerateWithdrawalHandItemDropChancePercent = 2.0,
        -- Chance rolled each minute while acute withdrawal is at moderate severity. On success, 20 pain is added to the character's head. Reaching 70 head pain starts a 4-hour cooldown for this effect. Min: 0.00 Max: 100.00 Default: 2.50
        AlcoholicModerateWithdrawalHeadPainChancePercent = 2.5,
        -- Chance rolled each minute while acute withdrawal is at moderate severity. On success, the character screams. Min: 0.00 Max: 100.00 Default: 0.00
        AlcoholicModerateWithdrawalScreamChancePercent = 0.0,
        -- Chance rolled each minute while acute withdrawal is at moderate severity. On success, food sickness increases by 10%, up to 89.99%. Reaching 70% starts a 4-hour cooldown for this effect. Min: 0.00 Max: 100.00 Default: 6.00
        AlcoholicModerateWithdrawalSicknessChancePercent = 6.0,
        -- Chance rolled each minute while acute withdrawal is at moderate severity and no temperature swing is active. Min: 0.00 Max: 100.00 Default: 1.00
        AlcoholicModerateWithdrawalTemperatureSwingChancePercent = 1.0,
        -- Chance rolled each minute while the character is asleep during moderate acute withdrawal. A successful wake-up cannot trigger again for 4 hours. Min: 0.00 Max: 100.00 Default: 0.55
        AlcoholicModerateWithdrawalWakeUpChancePercent = 0.55,
        -- Base intoxication required before the Alcoholic trait begins reducing stress and panic. Min: 0.00 Max: 100.00 Default: 20.00
        AlcoholicPositiveEffectBaseIntoxicationPercent = 20.0,
        -- Additional intoxication required for positive effects per Alcoholic severity stage. Min: 0.00 Max: 100.00 Default: 10.00
        AlcoholicPositiveEffectIntoxicationPercentPerStage = 10.0,
        -- Chance rolled each minute while acute withdrawal is at severe severity. On success, the character drops held items. Min: 0.00 Max: 100.00 Default: 4.00
        AlcoholicSevereWithdrawalHandItemDropChancePercent = 4.0,
        -- Chance rolled each minute while acute withdrawal is at severe severity. On success, 20 pain is added to the character's head. Reaching 70 head pain starts a 4-hour cooldown for this effect. Min: 0.00 Max: 100.00 Default: 4.00
        AlcoholicSevereWithdrawalHeadPainChancePercent = 4.0,
        -- Chance rolled each minute while acute withdrawal is at severe severity. On success, the character screams. Min: 0.00 Max: 100.00 Default: 4.00
        AlcoholicSevereWithdrawalScreamChancePercent = 4.0,
        -- Chance rolled each minute while acute withdrawal is at severe severity. On success, food sickness increases by 10%, up to 89.99%. Reaching 70% starts a 4-hour cooldown for this effect. Min: 0.00 Max: 100.00 Default: 8.00
        AlcoholicSevereWithdrawalSicknessChancePercent = 8.0,
        -- Chance rolled each minute while acute withdrawal is at severe severity and no temperature swing is active. Min: 0.00 Max: 100.00 Default: 2.00
        AlcoholicSevereWithdrawalTemperatureSwingChancePercent = 2.0,
        -- Chance rolled each minute while the character is asleep during severe acute withdrawal. A successful wake-up cannot trigger again for 4 hours. Min: 0.00 Max: 100.00 Default: 0.70
        AlcoholicSevereWithdrawalWakeUpChancePercent = 0.7,
        -- Percentage of the full stress and panic scales removed each minute while intoxicated. Min: 0.00 Max: 100.00 Default: 2.00
        AlcoholicStressAndPanicReductionPerMinute = 2.0,
        -- Additional percentage of the full stress and panic scales removed per Alcoholic severity stage while intoxicated. Min: 0.00 Max: 100.00 Default: 1.00
        AlcoholicStressAndPanicReductionPerStage = 1.0,
        -- Percentage of the trait's required positive-effect intoxication that must be reached to reset withdrawal. At the default 50%, a Mild Alcoholic requiring 30% intoxication resets withdrawal at 15%. Min: 0.00 Max: 100.00 Default: 50.00
        AlcoholicWithdrawalResetThresholdPercent = 50.0,
        -- Multiplies the randomly rolled duration of the initial pre-withdrawal wait and each acute-withdrawal stage. Lower values make withdrawal progress faster. Min: 0.00 Max: 100.00 Default: 1.00
        AlcoholicWithdrawalStageDurationMultiplier = 1.0,
        -- Protected withdrawal stress accumulated each tick during acute withdrawal, multiplied by the Alcoholic severity stage. It cannot exceed 50% (similar to Smoking) and cannot be reduced by other mood effects. In sandbox it's displayed in scientific notation. Use internet if you don't know what that is. Min: 0.00 Max: 1.00 Default: 0.00
        AlcoholicWithdrawalStressIncreasePerTick = 2.5E-5,
        -- Number of minutes a triggered temperature swing lasts. A swing randomly selects warming or cooling when it starts, then changes temperature by 1 degree in that direction each minute. Min: 1 Max: 1440 Default: 10
        AlcoholicWithdrawalTemperatureSwingDurationMinutes = 10,
        -- Additional health lost from each actively bleeding, unstemmed body part every minute. Head and neck wounds receive twice this amount. Min: 0.00 Max: 10.00 Default: 0.40
        AnemicBleedingDamage = 0.4,
        -- Multiplier applied to firearm aiming time while the trait holder has a firearm equipped. The default 0.8 reproduces the trait's slower aiming behavior. Min: 0.00 Max: 10.00 Default: 0.80
        AntiGunAimingTimeMultiplier = 0.8,
        -- Percentage of earned Aiming XP removed while progress through the current level is between 5% and 95%. The 5% - 95% range is to prevent weird levelup interactions on technical level. Min: 0 Max: 100 Default: 25
        AntiGunAimingXPPenaltyPercent = 25,
        -- Percentage of the full unhappiness scale added for each bullet successfully loaded into or unloaded from a magazine. Since unhappiness ranges from 0 to 100, 1% adds 1 point. Min: 0.00 Max: 100.00 Default: 0.10
        AntiGunMagazineHandlingUnhappinessPerBullet = 0.1,
        -- Amount removed from an equipped firearm's maximum range. Resulting maximum range cannot fall below 5 tiles. Min: 0.00 Max: 100.00 Default: 5.00
        AntiGunMaxRangePenalty = 5.0,
        -- Percentage of earned Reloading XP removed while progress through the current level is between 5% and 95%. The 5% - 95% range is to prevent weird levelup interactions on technical level. Min: 0 Max: 100 Default: 25
        AntiGunReloadingXPPenaltyPercent = 25,
        -- Unhappiness added each minute while aiming a firearm. Min: 0.00 Max: 100.00 Default: 2.00
        AntiGunUnhappinessPerMinute = 2.0,
        -- Percentage of the full boredom scale removed each minute. Since boredom ranges from 0 to 100, 0.25% removes 0.25 points per minute. Min: 0.00 Max: 100.00 Default: 0.25
        AsceticBoredomReductionPerMinute = 0.25,
        -- When enabled, Ascetic modifies mood effects from packaged and prepared food and increases fullness and calories gained from simple food.
        AsceticFoodEffect = true,
        -- When enabled, comic books provide no boredom, stress, or unhappiness reduction to Ascetic characters. Ordinary books remain unaffected.
        AsceticReadingEffect = true,
        -- Percentage added to the fullness and calories gained from non-packaged food containing fewer than two combined ingredients and spices. Min: 0 Max: 1000 Default: 25
        AsceticSimpleFoodGainPercent = 25,
        -- When enabled, Ascetic reverses good and poor bed quality, treats a bare floor as good, and treats every sleeping place with a pillow as poor.
        AsceticSleepEffect = true,
        -- When enabled, television cannot reduce boredom or unhappiness for Ascetic characters.
        AsceticTelevisionEffect = true,
        -- Percentage of the full unhappiness scale removed each minute. Since unhappiness ranges from 0 to 100, 0.25% removes 0.25 points per minute. Min: 0.00 Max: 100.00 Default: 0.25
        AsceticUnhappinessReductionPerMinute = 0.25,
        -- Head pain added when an entire portion is eaten. Smaller portions scale this amount proportionally. Min: 0.00 Max: 100.00 Default: 20.00
        BadTeethMaxPain = 20.0,
        -- Chance that completing an eating action causes head pain. Min: 0 Max: 100 Default: 20
        BadTeethPainChance = 20,
        -- Percentage of the full boredom scale removed each minute. Since boredom ranges from 0 to 100, 1% removes 1 point per minute. Min: 0.00 Max: 100.00 Default: 0.35
        BlissfulBoredomReductionPerMinute = 0.35,
        -- Percentage of the full unhappiness scale removed each minute. Since unhappiness ranges from 0 to 100, 1% removes 1 point per minute. Min: 0.00 Max: 100.00 Default: 0.70
        BlissfulUnhappinessReductionPerMinute = 0.7,
        -- Multiplies the effect of bloodlust by this value. By default, unhappiness, stress, and panic are each reduced by 4% for each kill. This multiplier is applied to those 4%. So setting this to 0.5 would make those stats reduced by 2% instead Min: 0.00 Max: 100.00 Default: 1.00
        BloodlustMultiplier = 1.0,
        -- Per-tick chance to stagger the closest standing zombie while at least three zombies are within the configured distance. Min: 0 Max: 100 Default: 5
        BouncerChance = 5,
        -- Ticks before Bouncer can trigger again. The game normally runs at 60 ticks per second. Min: 0 Max: 240 Default: 60
        BouncerCooldown = 60,
        -- Maximum distance at which a zombie counts as surrounding the player and can be staggered. Min: 0.25 Max: 3.00 Default: 1.75
        BouncerDistance = 1.75,
        -- Multiplies the duration of newly detected fractures on any body part. This stacks with applicable Injured and Broken Leg multipliers. Min: 1.00 Max: 10.00 Default: 2.00
        BrittleBonesFractureTimeMultiplier = 2.0,
        -- Multiplies fracture duration when the body part originally broken by Broken Leg is fractured again. Min: 1.00 Max: 10.00 Default: 2.00
        BrokenLegFractureTimeMultiplier = 2.0,
        -- Multiplies the duration of future burns on body parts originally burned by Burn Ward Patient. Set to 1 to disable the extra duration. If the character also has Injured, both burn multipliers apply. Min: 1.00 Max: 10.00 Default: 2.00
        BurnWardPatientBurnTimeMultiplier = 2.0,
        -- A larger value makes the once-per-tick roll less likely to drop held items. Carried weight, running, sprinting, All Thumbs, and Dextrous modify the chance. Min: 1 Max: 100000 Default: 2000
        ButterfingersChanceOneIn = 2000,
        -- Chance per successfully transferred item for Butterfingers to drop it on the nearby ground instead. This is independent of the once-per-minute chance to drop held items. Min: 0 Max: 100 Default: 5
        ButterfingersTransferDropChance = 5,
        -- Chance each in-game hour to begin a depressive episode while one is not already active. Min: 0 Max: 100 Default: 2
        DepressiveEpisodeChance = 2,
        -- Percentage of the full unhappiness scale removed each in-game minute while an episode remains active. Min: 0.00 Max: 100.00 Default: 0.01
        DepressiveRecoveryPerMinute = 0.01,
        -- Percentage of the full unhappiness scale added when a depressive episode begins. Since unhappiness ranges from 0 to 100, 1% adds 1 point. Min: 0.00 Max: 100.00 Default: 25.00
        DepressiveUnhappinessIncrease = 25.0,
        -- Percentage of maximum carry capacity that must be exceeded before Deprived begins increasing unhappiness. Min: 0 Max: 100 Default: 75
        DeprivedCapacityThresholdPercent = 75,
        -- Unhappiness gained each minute while a Deprived character exceeds the configured carry-capacity threshold. Min: 0.00 Max: 10.00 Default: 0.10
        DeprivedUnhappinessPerMinute = 0.1,
        -- Multiplies stress and discomfort changes from Heavy Dresser and Light Dresser. 1 keeps the default effects; 0 disables them. Min: 0.00 Max: 10.00 Default: 1.00
        DresserTraitsEffectMultiplier = 1.0,
        -- Minimum number of worn clothing items in the neutral range where Heavy Dresser and Light Dresser have no effect. Below this value, each missing item strengthens the effect. Min: 0 Max: 50 Default: 4
        DresserTraitsNeutralClothingCountLowerBound = 4,
        -- Maximum number of worn clothing items in the neutral range where Heavy Dresser and Light Dresser have no effect. Above this value, each additional item strengthens the effect. Min: 0 Max: 50 Default: 6
        DresserTraitsNeutralClothingCountUpperBound = 6,
        -- Percentage by which the Fast Eater trait reduces the time needed to eat food. Does not affect drinking or smoking. Set to 0 to disable the speed bonus. Min: 0 Max: 90 Default: 25
        FastEaterSpeed = 25,
        -- Multiplies panic and unhappiness changes from Pyrophobia and Pyromania near fire. 1 keeps the default effects; 0 disables them. Min: 0.00 Max: 10.00 Default: 1.00
        FireTraitsEffectMultiplier = 1.0,
        -- Scales Gordonite's crowbar damage, swing-speed, and critical-chance bonuses. At 100%, each Long Blunt or Strength level adds 0.025 damage and 0.5 critical chance, reduces swing times by 0.025, and adds 0.025 base speed Min: 0 Max: 1000 Default: 100
        GordoniteEffectiveness = 100,
        -- Multiplier applied to the time food attributed to a Gourmand takes to become burnt in a heated container. Min: 0.10 Max: 10.00 Default: 2.00
        GourmandBurnTimeMultiplier = 2.0,
        -- Multiplier applied to hunger and beneficial boredom, unhappiness, and thirst changes on non-rotten food cooked or prepared by a Gourmand. Harmful boredom and unhappiness are removed, and harmful thirst is reduced. Min: 1.00 Max: 10.00 Default: 1.50
        GourmandCookedFoodBenefitMultiplier = 1.5,
        -- Multiplier applied to the time food attributed to a Gourmand takes to become cooked in a heated container. Min: 0.10 Max: 10.00 Default: 0.50
        GourmandCookingTimeMultiplier = 0.5,
        -- Multiplier applied to exercise-fatigue buildup. The default value of 2 doubles the stiffness queued by each exercise repeat. Min: 1 Max: 10 Default: 2
        GymHaterExerciseFatigueMultiplier = 2,
        -- Multiplier applied to Fitness and Strength XP gained while actively exercising. Min: 0.10 Max: 1.00 Default: 0.50
        GymHaterExerciseXPMultiplier = 0.5,
        -- Percentage of exercise-fatigue buildup prevented. At the default 50%, further stiffness buildup is suppressed after half of the queued fatigue has been applied. Existing stiffness continues fading normally. Min: 0 Max: 100 Default: 50
        GymRatExerciseFatigueReductionPercent = 50,
        -- Multiplier applied to Fitness and Strength XP gained while actively exercising. Min: 1.00 Max: 10.00 Default: 2.00
        GymRatExerciseXPMultiplier = 2.0,
        -- Size of Hardy's hidden endurance reserve relative to the normal endurance bar. Min: 0 Max: 100 Default: 25
        HardyExtraEndurancePercent = 25,
        -- Amount of endurance moved between the normal bar and Hardy's hidden reserve each minute. Min: 0.00 Max: 1.00 Default: 0.05
        HardyTransferPerMinute = 0.05,
        -- Min: 0.00 Max: 100.00 Default: 0.50
        HoarderWeight = 0.5,
        -- Determines how much Homichlophile affects the player. The formula for stress and panic decrease every minute you're in fog is: 4% * fogIntensity * Homichlophile Multiplier. Fog intensity ranges from 0 to 1, so the full 4% decrease is rare Min: 0.00 Max: 100.00 Default: 1.00
        HomichlophileMultiplier = 1.0,
        -- Determines how much Homichlophobia affects the player. The formula for stress and panic increase every minute you're in fog is: 4% * fogIntensity * Homichlophobia Multiplier. Fog intensity ranges from 0 to 1, so the full 4% increase is rare Min: 0.00 Max: 100.00 Default: 1.00
        HomichlophobiaMultiplier = 1.0,
        -- Below this weight, positive calorie gains use the underweight multiplier. Min: 35.00 Max: 200.00 Default: 78.00
        IdealWeightLowerThreshold = 78.0,
        -- Multiplier applied to positive calorie gains at or above the upper threshold. Min: 0.00 Max: 10.00 Default: 0.75
        IdealWeightOverMultiplier = 0.75,
        -- Multiplier applied to positive calorie gains at or below the lower threshold. Min: 0.00 Max: 10.00 Default: 1.25
        IdealWeightUnderMultiplier = 1.25,
        -- Above this weight, positive calorie gains use the overweight multiplier. Min: 35.00 Max: 200.00 Default: 82.00
        IdealWeightUpperThreshold = 82.0,
        -- Chance for each newly received zombie injury to force Knox infection. This applies even when zombie infection transmission is disabled in the sandbox. Min: 0 Max: 100 Default: 25
        ImmunocompromisedKnoxInfectionChance = 25,
        -- Infection severity added each minute to every infected wound that is not currently disinfected. Min: 0.00 Max: 10.00 Default: 0.05
        ImmunocompromisedWoundInfectionIncreasePerMinute = 0.05,
        -- In-game days required between activations. This only matters when more than one use is available. Min: 1 Max: 10000 Default: 14
        IndefatigableCooldownDays = 14,
        -- When enabled, low-health activation requires a living zombie within 5 tiles, preventing unrelated damage such as bleeding from consuming a use. Four zombies crowding within 1.5 tiles always activates the trait.
        IndefatigableRequiresNearbyZombie = true,
        -- Indefatigable activates when the character's health falls to or below this percentage. Min: 15 Max: 40 Default: 20
        IndefatigableTriggerHealthPercent = 20,
        -- Maximum number of activations during the character's lifetime. Set to 0 for unlimited uses. Min: 0 Max: 10000 Default: 0
        IndefatigableUses = 0,
        -- Allow characters with the Injured trait to receive burns among their random starting injuries.
        -- Burns can be extremely debilitating, especially on the legs.
        InjuredBurns = true,
        -- Multiplies the duration of every future wound on body parts originally affected by Injured. For scratches and lacerations, the duration is applied to their more severe replacement wound. Min: 1.00 Max: 10.00 Default: 2.00
        InjuredWoundTimeMultiplier = 2.0,
        -- Flat stomp power added after applying the multiplier. Min: 0.00 Max: 100.00 Default: 1.00
        LeadFootStompPowerBonus = 1.0,
        -- Multiplier applied to the stomp power of worn footwear. Min: 0.00 Max: 100.00 Default: 2.00
        LeadFootStompPowerMultiplier = 2.0,
        -- Multiplier applied to newly detected health loss. This is the final total multiplier: 2 doubles the original health loss. Min: 1.00 Max: 10.00 Default: 2.00
        MadeOfGlassDamageMultiplier = 2.0,
        -- Original health loss that must be exceeded for a successful injury roll to cause a fracture instead of a scratch. Min: 0.00 Max: 100.00 Default: 0.33
        MadeOfGlassFractureMinimumHealthLoss = 0.33,
        -- Chance for newly detected health loss to scratch or fracture a random body part when it exceeds the corresponding threshold. Min: 0 Max: 100 Default: 33
        MadeOfGlassInjuryChance = 33,
        -- Maximum starting severity assigned to a new fracture. This is an internal healing counter, not a number of hours. A value of 29 takes roughly 67 in-game days to heal untreated; splints and comfrey dramatically accelerate recovery. Values below the configured minimum are raised to the minimum. Min: 0 Max: 1000 Default: 29
        MadeOfGlassMaximumFractureTime = 29,
        -- Minimum starting severity assigned to a new fracture. This is an internal healing counter, not a number of hours. Values up to 20 are minor, above 20 are moderate, and above 50 are severe. A value of 10 takes roughly 23 in-game days to heal untreated; splints and comfrey dramatically accelerate recovery. Min: 0 Max: 1000 Default: 10
        MadeOfGlassMinimumFractureTime = 10,
        -- Original health loss that must be exceeded for a successful injury roll to cause a scratch. Min: 0.00 Max: 100.00 Default: 0.10
        MadeOfGlassScratchMinimumHealthLoss = 0.1,
        -- Maximum percentage of each full mental-stat scale restored by one eating action. Min: 0.00 Max: 100.00 Default: 5.00
        NaturalEaterMaximumMentalRecoveryPercent = 5.0,
        -- Mental recovery provided by a qualifying uncooked natural food as a percentage of the hunger restored by the eaten portion. Min: 0.00 Max: 1000.00 Default: 50.00
        NaturalEaterMentalRecoveryPercentOfHunger = 50.0,
        -- Base per-tick chance to trip while running. Sprinting increases the risk; Nimble, Sprinting skill, Graceful, and Clumsy modify it. Min: 1 Max: 1000000 Default: 5000
        NoodleLegsTripChanceOneIn = 5000,
        -- Amount of maximum carrying capacity removed per point of Strength. Min: 0.00 Max: 100.00 Default: 0.50
        PackMouseWeight = 0.5,
        -- Percentage multiplier added to the character's maximum carrying capacity through Unified Carry Weight Framework. Min: 0.00 Max: 1000.00 Default: 50.00
        PackMuleMaxCapacityPercent = 50.0,
        -- Sets the maximum pain level your character can reach while benefiting from this perk Min: 0.00 Max: 100.00 Default: 60.00
        PainToleranceThreshold = 60.0,
        -- Base chance each minute for a moving character with Paranoia to suffer a false scare. Min: 0.00 Max: 100.00 Default: 1.00
        ParanoiaBaseChancePercent = 1.0,
        -- Minimum number of in-game minutes between Paranoia attacks. New characters begin with a 10-minute delay. Min: 0 Max: 1440 Default: 30
        ParanoiaCooldownMinutes = 30,
        -- Percentage of the full panic scale added by a Paranoia attack. Min: 0.00 Max: 100.00 Default: 35.00
        ParanoiaPanicIncrease = 35.0,
        -- Additional attack chance at maximum stress, scaled proportionally by current stress. Min: 0.00 Max: 100.00 Default: 2.00
        ParanoiaStressChanceBonusPercent = 2.0,
        -- Percentage of the full stress scale added by a Paranoia attack. Min: 0.00 Max: 100.00 Default: 10.00
        ParanoiaStressIncreasePercent = 10.0,
        -- Chance that the character screams when a Paranoia attack triggers, attracting zombies within 50 tiles. Set to 0 to disable. Min: 0 Max: 100 Default: 25
        ParanoiaYellChancePercent = 25,
        -- Time in minutes that players have to wait since last petting action that gave mood boost for new boost to be applied. Petting animals in this time window will not give mood boost but it will also not reset the timer, so you don't have to manually keep track when can you pet again. Min: 1 Max: 60000 Default: 5
        PetTherapyMinutesBetweenPets = 5,
        -- Multiplier to Pet Therapy mood boost. By default, petting decreases Panic, Stress, Boredom and Unhappiness by 1%. Setting this to, for example, 4 would make it so decrease is 1% * 4 = 4% Min: 0.00 Max: 100.00 Default: 5.00
        PetTherapyMoodBoostMultiplier = 5.0,
        -- Multiplies the effects of Unhappiness, Stress, and Boredom decreases Min: 0.00 Max: 100.00 Default: 1.00
        PluviophileMultiplier = 1.0,
        -- Multiplies the effects of Unhappiness, Stress, and Boredom increases Min: 0.00 Max: 100.00 Default: 1.00
        PluviophobiaMultiplier = 1.0,
        -- Chance for a matching Prowess weapon to recover one condition point after an attack lowers its condition. Min: 0 Max: 100 Default: 33
        ProwessConditionRestoreChance = 33,
        -- Critical chance added to a matching equipped melee weapon before adding the relevant weapon skill levels. Min: 0.00 Max: 100.00 Default: 5.00
        ProwessMeleeBaseCriticalChance = 5.0,
        -- Percentage added to the minimum and maximum damage of a matching equipped Prowess: Blade, Blunt, or Spear weapon. Min: 0.00 Max: 1000.00 Default: 20.00
        ProwessMeleeDamageBonusPercent = 20.0,
        -- Multiplier applied to natural endurance recovery while sitting on the ground or furniture. Min: 1.00 Max: 10.00 Default: 2.00
        QuickRestRecoveryMultiplier = 2.0,
        -- % chance to not increase the number of times an item was repaired after a repair Min: 1 Max: 100 Default: 75
        RestorationExpertChance = 75,
        -- Health removed from every body part each minute while overall health remains above the unhappiness-scaled floor. Min: 0.00 Max: 10.00 Default: 0.15
        SelfDestructiveDamagePerMinute = 0.15,
        -- Percentage points added to Depressive's hourly episode chance when the character also has Self-Destructive. Min: 0 Max: 100 Default: 1
        SelfDestructiveDepressiveEpisodeChanceBonus = 1,
        -- Maximum portion of overall health that unhappiness can suppress when the character also has Depressive. The loss scales proportionally with current unhappiness. Min: 0.00 Max: 100.00 Default: 50.00
        SelfDestructiveMaxHealthLossWithDepressive = 50.0,
        -- Maximum portion of overall health that unhappiness can suppress. The loss scales proportionally with current unhappiness. Min: 0.00 Max: 100.00 Default: 33.33
        SelfDestructiveMaximumHealthLossPercent = 33.33,
        -- Minimum unhappiness required before Self-Destructive begins reducing health toward its unhappiness-scaled floor. Min: 0 Max: 100 Default: 25
        SelfDestructiveUnhappinessThreshold = 25,
        -- Percentage by which the Slow Eater trait increases the time needed to eat food. Does not affect drinking or smoking. Set to 0 to disable the slowdown. Min: 0 Max: 90 Default: 25
        SlowEaterSpeed = 25,
        -- Multiplies the duration of newly detected fractures on any body part. Lower values shorten recovery; this stacks with applicable Injured and Broken Leg multipliers. Min: 0.00 Max: 1.00 Default: 0.50
        StrongBonesFractureTimeMultiplier = 0.5,
        -- Sun exposure accumulated each minute outdoors, scaled by the current daylight strength. Min: 0.00 Max: 100.00 Default: 1.00
        SunSensitivityExposurePerMinute = 1.0,
        -- Maximum head-pain exposure accumulated from standing outdoors in daytime sunlight. Min: 0.00 Max: 100.00 Default: 50.00
        SunSensitivityMaximumPain = 50.0,
        -- Exposure removed each minute indoors. Outdoor recovery outside daylight hours is half this value. Min: 0.00 Max: 100.00 Default: 2.00
        SunSensitivityRecoveryPerMinute = 2.0,
        -- Multiplier applied to exposure gain and active sunlight pain while a protective umbrella is equipped. Min: 0.00 Max: 1.00 Default: 0.50
        SunSensitivityUmbrellaMultiplier = 0.5,
        -- Base percentage by which qualifying improvised melee weapons become less likely to lose condition. Especially fragile weapons receive an additional half of this value for each fragility condition, capped at 95%. Spears receive no durability benefit. Min: 0.00 Max: 95.00 Default: 50.00
        TavernBrawlerConditionLossReductionPercent = 50.0,
        -- Base percentage added to the minimum and maximum damage of qualifying improvised melee weapons. Especially fragile weapons receive an additional half of this value for each fragility condition; spears receive one quarter of the resulting bonus. Min: 0.00 Max: 1000.00 Default: 10.00
        TavernBrawlerDamageBonusPercent = 10.0,
        -- Multiplies stress and discomfort changes from Heat-Loving, Heat-Averse, Cold-Loving, and Cold-Averse. 1 keeps the default effects; 0 disables them. Min: 0.00 Max: 10.00 Default: 1.00
        TemperatureTraitsEffectMultiplier = 1.0,
        -- Below this core body temperature, Cold-Loving and Cold-Averse alter stress and discomfort once per minute. Min: -40.00 Max: 36.50 Default: 36.00
        ColdTraitsTemperatureThreshold = 36.0,
        -- Above this core body temperature, Heat-Loving and Heat-Averse alter stress and discomfort once per minute. Min: 37.50 Max: 40.00 Default: 37.50
        HeatTraitsTemperatureThreshold = 37.5,
        -- Multiplier applied to an equipped firearm's aiming-time stat. Higher values make aiming faster. Min: 0.01 Max: 1.00 Default: 0.50
        TerminatorAimingTimeMultiplier = 0.5,
        -- Percentage bonus applied to the minimum and maximum damage of equipped firearms. Min: 0 Max: 200 Default: 25
        TerminatorDamageBonusPercent = 25,
        -- Multiplier applied to an equipped firearm's chance to jam. The default 0.5 halves it. Min: 0.00 Max: 1.00 Default: 0.50
        TerminatorJamChanceMultiplier = 0.5,
        -- Amount added to an equipped firearm's maximum range. Min: 0.00 Max: 100.00 Default: 5.00
        TerminatorMaxRangeBonus = 5.0,
        -- Percentage of the full panic scale removed each minute while aiming a firearm. Min: 0.00 Max: 100.00 Default: 10.00
        TerminatorPanicReductionPerMinute = 10.0,
        -- Percentage of the full stress scale removed each minute while aiming a firearm. Min: 0.00 Max: 100.00 Default: 1.00
        TerminatorStressReductionPercentPerMinute = 1.0,
        -- Health restored to each actively bleeding, unstemmed body part every minute. Head and neck wounds receive twice this amount. Min: 0.00 Max: 10.00 Default: 0.15
        ThickBloodedBleedingHealthPerMinute = 0.15,
        -- Percentage of the full boredom scale added each in-game minute after the television grace period expires. Min: 0.00 Max: 100.00 Default: 0.10
        TVJunkieBoredomPerMinute = 0.1,
        -- Active in-game hours allowed since the last qualifying television watch before boredom and unhappiness begin increasing. Time while the character is offline does not count. Min: 1 Max: 168 Default: 24
        TVJunkieHoursWithoutTelevision = 24,
        -- Valid television interaction commands that must be received within the configured rolling active-time window for the character to count as having watched television. Min: 1 Max: 100 Default: 3
        TVJunkieRequiredCommands = 3,
        -- Percentage of the full unhappiness scale added each in-game minute after the television grace period expires. Min: 0.00 Max: 100.00 Default: 0.10
        TVJunkieUnhappinessPerMinute = 0.1,
        -- Total weapon-damage multiplier at the most severe endurance, fatigue, or pain tier. Intermediate tiers apply 25% or 50% of the configured bonus. Set to 1 to disable the damage benefit. Min: 1.00 Max: 10.00 Default: 2.00
        UnwaveringMaximumDamageMultiplier = 2.0,
        -- Percentage of worn clothing's running- and combat-speed penalties removed. Bonuses are unaffected. Min: 0 Max: 100 Default: 75
        WellFittedSpeedPenaltyReduction = 75,
        -- Percentage by which worn clothing's actual weight is reduced. Min: 0 Max: 100 Default: 50
        WellFittedWeightReduction = 50,
        -- Allows losing Anti-Gun Activist after meeting the combined Aiming and Reloading level requirement and the firearm kill requirement.
        AntiGunActivist = true,
        -- Number of firearm kills required to lose Anti-Gun Activist. The combined Aiming and Reloading level requirement must also be met. Min: 0 Max: 10000000 Default: 300
        AntiGunActivistKills = 300,
        -- Required sum of Aiming and Reloading levels to lose Anti-Gun Activist. The firearm kill requirement must also be met. Min: 0 Max: 20 Default: 8
        AntiGunActivistSkill = 8,
        Artisan = true,
        -- Min: 0 Max: 20 Default: 8
        ArtisanSkill = 8,
        Asthmatic = true,
        -- Running or sprinting at or below this air temperature in degrees Celsius causes progress toward developing Asthmatic. Smokers can still make this progress above the threshold. Min: -100.00 Max: 100.00 Default: 10.00
        AsthmaticColdTemperatureThreshold = 10.0,
        -- The counter threshold for gaining or losing Asthmatic. Running or sprinting at or below the configured cold temperature decreases the counter; colder air, being outdoors, sprinting, Smoker, and Asthmatic modify the decrease. Smoker also permits a decrease above the cold threshold. While neither running nor sprinting at or above the configured recovery temperature, the counter increases based on Fitness and current endurance. Smoker and Asthmatic each halve that increase. Min: 0 Max: 10000000 Default: 20000
        AsthmaticCounter = 20000,
        -- Multiplies counter progress toward overcoming and losing the Asthmatic trait. Set to 0 to disable this progress. Min: 0.00 Max: 100.00 Default: 1.00
        AsthmaticProgressGainMultiplier = 1.0,
        -- Multiplies counter progress toward developing and gaining the Asthmatic trait. Set to 0 to disable this progress. Min: 0.00 Max: 100.00 Default: 1.00
        AsthmaticProgressLossMultiplier = 1.0,
        -- Counter progress toward overcoming Asthmatic is possible while neither running nor sprinting at or above this air temperature in degrees Celsius. Min: -100.00 Max: 100.00 Default: 0.00
        AsthmaticRecoveryTemperatureThreshold = 0.0,
        AVClub = true,
        -- Min: 0 Max: 10 Default: 4
        AVClubSkill = 4,
        Axeman = true,
        -- The number of trees you have to cut down to get the Ax-pert trait Min: 0 Max: 10000000 Default: 250
        AxemanTrees = 250,
        AxeThrower = true,
        -- Min: 0 Max: 10000000 Default: 200
        AxeThrowerKills = 200,
        -- Min: 0 Max: 10 Default: 4
        AxeThrowerSkill = 4,
        BaseballPlayer = true,
        -- Min: 0 Max: 10000000 Default: 200
        BaseballPlayerKills = 200,
        -- Min: 0 Max: 10 Default: 4
        BaseballPlayerSkill = 4,
        Blacksmith = true,
        -- Blacksmith + Maintenance Min: 0 Max: 20 Default: 12
        BlacksmithSkill = 12,
        BladeEnthusiast = true,
        -- Min: 0 Max: 10000000 Default: 250
        BladeEnthusiastKills = 250,
        -- Min: 0 Max: 10 Default: 5
        BladeEnthusiastSkill = 5,
        -- Nearby zombie kills directly add Bloodlust progress. Closer kills and bloodier clothing grant more progress. Kills during the rolling past hour ramp the multiplier from 0.1x on the first kill to 1x on the tenth, then add another 1x every 20 kills. Progress passively decays each hour
        Bloodlust = true,
        -- Multiplies hourly Bloodlust progress decay. Set to 0 to disable passive decay Min: 0.00 Max: 100.00 Default: 1.00
        BloodlustDecayMultiplier = 1.0,
        -- Multiplies how much Bloodlust progress killing or butchering an animal grants compared to a point-blank zombie kill. Set to 0 to disable it Min: 0.00 Max: 10.00 Default: 1.00
        BloodlustFromAnimalsMultiplier = 1.0,
        -- Multiplies Bloodlust progress gained from kills and animal actions. Set to 0 to disable progress gain Min: 0.00 Max: 100.00 Default: 1.25
        BloodlustGainMultiplier = 1.25,
        -- Sets the maximum positive and negative Bloodlust progress. The trait is gained at 50% of this value and lost at negative 50% Min: 1 Max: 10000000 Default: 1000
        BloodlustProgress = 1000,
        BodyworkEnthusiast = true,
        -- The percentage of car condition you have to repair to qualify for the perk. Works on every part of a car and is saved between all cars Min: 0 Max: 10000000 Default: 6000
        BodyworkEnthusiastRepairs = 6000,
        -- Metalworking + Mechanics Min: 0 Max: 20 Default: 12
        BodyworkEnthusiastSkill = 12,
        Brawler = true,
        -- Axe + Long Blunt Min: 0 Max: 10000000 Default: 600
        BrawlerKills = 600,
        -- Axe + Long Blunt Min: 0 Max: 20 Default: 12
        BrawlerSkill = 12,
        -- Allows losing Broken Leg dynamically after repeat fractures to the body part broken at character creation.
        BrokenLeg = true,
        -- Chance to lose Broken Leg whenever a body part fractured by Broken Leg at character creation is fractured again. Each qualifying fracture is rolled separately. Min: 1 Max: 100000 Default: 20
        BrokenLegChanceOneIn = 20,
        Burglar = true,
        -- Mechanics + Electrical + Nimble. Please note that you need to have at least 2 levels in both Mechanics and Electrical Min: 4 Max: 30 Default: 7
        BurglarSkill = 7,
        -- Allows losing Burn Ward Patient dynamically after repeat burns to body parts burned at character creation.
        BurnWardPatient = true,
        -- Chance to lose Burn Ward Patient whenever a body part burned by Burn Ward Patient at character creation is burned again. Each qualifying burn is rolled separately. Min: 1 Max: 100000 Default: 30
        BurnWardPatientChanceOneIn = 30,
        WildernessKnowledge = true,
        -- Foraging + Knapping + Maintenance + Carving. Additional requirement is to have at least 2 levels in each skill. Min: 8 Max: 40 Default: 24
        WildernessKnowledgeSkill = 24,
        CatEyes = true,
        -- This allows you to gain points by seeing and observing squares within a certain radius of your character. The number of points you earn is influenced by factors such as the time of day, the darkness of the square, and whether you and the square are inside or outside. The more squares you see and the darker they are, the more points you will earn. Having Eagle Eyed doubles the gain. Making a kill at night triggers extra execution of function responsible for gaining progress (so instead of getting progress 1 time / minute you can get progress 3 times per minute, for example) Min: 0 Max: 10000000 Default: 250000
        CatEyesCounter = 250000,
        Clumsy = true,
        -- Sneak + Lightfooted Min: 0 Max: 20 Default: 12
        ClumsySkill = 12,
        Conspicuous = true,
        -- Min: 0 Max: 10 Default: 4
        ConspicuousSkill = 4,
        Cook = true,
        -- Min: 0 Max: 20 Default: 8
        CookSkill = 8,
        Crafty = true,
        -- Min: 0 Max: 120 Default: 48
        CraftySkill = 48,
        EagleEyed = true,
        -- At what distance must a zombie be to count this as a kill to Eagle-Eyed kill counter. For vanilla would recommend leaving at 20, for mods that add good firearms (Gunfighter + Brita for example), would recommend setting to 25 or so Min: 0 Max: 50 Default: 20
        EagleEyedDistance = 20,
        -- Min: 0 Max: 10000000 Default: 200
        EagleEyedKills = 200,
        FirstAid = true,
        -- Min: 0 Max: 10 Default: 4
        FirstAidSkill = 4,
        Fishing = true,
        -- Min: 0 Max: 10 Default: 4
        FishingSkill = 4,
        FurnitureAssembler = true,
        -- Min: 0 Max: 10 Default: 4
        FurnitureAssemblerSkill = 4,
        Gardener = true,
        -- Min: 0 Max: 10 Default: 4
        GardenerSkill = 4,
        -- Allows gaining Gordonite after enough kills with weapons carrying the crowbar item tag.
        Gordonite = true,
        -- Number of kills with tagged crowbar weapons required to gain Gordonite. Min: 0 Max: 10000000 Default: 800
        GordoniteKills = 800,
        Graceful = true,
        -- Nimble + Sneaking + Lightfooted Min: 0 Max: 30 Default: 9
        GracefulSkill = 9,
        GunEnthusiast = true,
        -- Min: 0 Max: 10000000 Default: 600
        GunEnthusiastKills = 600,
        -- Aiming + Reloading Min: 0 Max: 20 Default: 12
        GunEnthusiastSkill = 12,
        Gymnast = true,
        -- Lightfooted + Nimble Min: 0 Max: 20 Default: 15
        GymnastSkill = 15,
        Handy = true,
        -- Carpentry + Carving + Maintenance + Masonry Min: 0 Max: 40 Default: 24
        HandySkill = 24,
        Herbalist = true,
        -- Specifies how many herbs you need to pick up through foraging to gain the permanent Herbalist trait Min: 0 Max: 10000000 Default: 250
        HerbalistHerbsPicked = 250,
        -- Determines the percentage of the maximum Herbalist counter added the first time a character reads The Herbalist journal. This bonus can only be received once. For example, if the maximum counter is 1000 and this is set to 50%, reading the journal adds 500 points Min: 0 Max: 200 Default: 50
        HerbalistJournalCounterIncrease = 50,
        Hiker = true,
        -- Foraging + Trapping Min: 0 Max: 20 Default: 10
        HikerSkill = 10,
        HomeCook = true,
        -- Min: 0 Max: 10 Default: 4
        HomeCookSkill = 4,
        Hunter = true,
        -- Firearm + Small Blade Min: 0 Max: 10000000 Default: 200
        HunterKills = 200,
        -- Sneaking + Aiming + Small Blade + Tracking + Butchering. Additional requirement is to have at least 2 levels in each skill. Min: 10 Max: 50 Default: 28
        HunterSkill = 28,
        Inconspicuous = true,
        -- Min: 0 Max: 10 Default: 7
        InconspicuousSkill = 7,
        -- Allows losing Injured dynamically after repeat injuries to body parts injured at character creation.
        Injured = true,
        -- Chance to lose Injured whenever any new injury is detected on a body part injured at character creation. Min: 1 Max: 100000 Default: 40
        InjuredChanceOneIn = 40,
        KnifeFighter = true,
        -- Min: 0 Max: 10000000 Default: 200
        KnifeFighterKills = 200,
        -- Min: 0 Max: 10 Default: 4
        KnifeFighterSkill = 4,
        LightStep = true,
        -- Min: 0 Max: 10 Default: 4
        LightStepSkill = 4,
        LowProfile = true,
        -- Min: 0 Max: 10 Default: 4
        LowProfileSkill = 4,
        Mason = true,
        -- Min: 0 Max: 10 Default: 4
        MasonSkill = 4,
        Mechanics = true,
        -- The percentage of car condition you have to repair to qualify for the perk. Works on every part of a car and is saved between all cars Min: 0 Max: 10000000 Default: 1000
        MechanicsRepairs = 1000,
        -- Min: 0 Max: 10 Default: 4
        MechanicsSkill = 4,
        NaturalEater = true,
        -- Number of qualifying uncooked, unpackaged foods that must be eaten to gain Natural Eater. Min: 1 Max: 100000 Default: 3000
        NaturalEaterFoodsEaten = 3000,
        -- Allows losing Noodle Legs after traveling the required distance on foot and reaching the required combined Nimble, Sprinting, and Lightfooted levels.
        NoodleLegs = true,
        -- Distance that must be traveled on foot to lose Noodle Legs. Vehicle travel and implausibly large one-minute movements are ignored. Min: 0 Max: 10000000 Default: 30000
        NoodleLegsDistance = 30000,
        -- Required total Nimble, Sprinting, and Lightfooted levels to lose Noodle Legs. Min: 0 Max: 30 Default: 24
        NoodleLegsSkill = 24,
        -- Allows gaining Olympian through time spent running or sprinting.
        Olympian = true,
        -- Progress required to gain Olympian. Once per in-game minute, running adds 1 to counter and sprinting adds 2 to counter. Min: 0 Max: 10000000 Default: 2880
        OlympianCounter = 2880,
        Outdoorsman = true,
        -- This allows you to earn/lose by spending time outdoors and being exposed to various weather conditions. The harsher the weather, the faster you'll accumulate points towards gaining the trait. Conversely, staying indoors gradually reduces progress. You gain the trait when the counter reaches its specified threshold, and lose it when dropping below the opposite threshold. Being inside will slowly start to decrease the counter, with maximum decrease being reached after being indoors/in-car for 900 min. Killing while outside will also progress the counter based on weather. Min: 0 Max: 10000000 Default: 500000
        OutdoorsmanCounter = 500000,
        -- Adjusts the rate at which you lose points from the outdoorsman counter. For example, multiplier of 0.25 means you'd be losing 25% of points. Min: 0.00 Max: 100.00 Default: 3.00
        OutdoorsmanCounterDecreaseMultiplier = 3.0,
        -- Adjusts the rate at which you gain points in outdoorsman counter. For example, multiplier of 2.5 means you'd be gaining 250% of points'. Min: 0.00 Max: 100.00 Default: 3.00
        OutdoorsmanCounterIncreaseMultiplier = 3.0,
        PainTolerance = true,
        -- Every 10 minutes your pain (0-100) is added to counter. Upon reaching counter you'll get Pain Tolerance trait Min: 0 Max: 10000000 Default: 30000
        PainToleranceCounter = 30000,
        -- Multiplies only the exercise-stiffness portion of pain added to the Pain Tolerance counter. Pain from wounds and other sources is unaffected. Min: 0.00 Max: 100.00 Default: 0.10
        PainToleranceExerciseMultiplier = 0.1,
        PetTherapy = true,
        -- Min: 0 Max: 10 Default: 4
        PetTherapySkill = 4,
        -- How many different animals you have to pet to qualify for gaining Pet Therapy Min: 0 Max: 1000000 Default: 50
        PetTherapyUniqueAnimalsPetted = 50,
        PolearmFighter = true,
        -- Min: 0 Max: 10000000 Default: 200
        PolearmFighterKills = 200,
        -- Min: 0 Max: 10 Default: 4
        PolearmFighterSkill = 4,
        -- Allows gaining Prowess: Blade after meeting both the combined Small Blade, Long Blade, and Axe skill and kill requirements.
        ProwessBlade = true,
        -- Base total kills with Small Blade, Long Blade, and Axe weapons to gain Prowess: Blade. Each other held or queued Prowess trait multiplies this target by the configured Prowess multiplier. The combined skill requirement must also be met. Min: 0 Max: 10000000 Default: 2400
        ProwessBladeKills = 2400,
        -- Required sum of Small Blade, Long Blade, and Axe levels to gain Prowess: Blade. The combined kill requirement must also be met. Min: 0 Max: 30 Default: 27
        ProwessBladeSkill = 27,
        -- Allows gaining Prowess: Blunt after meeting both the combined Short Blunt and Long Blunt skill and kill requirements.
        ProwessBlunt = true,
        -- Base total kills with Short Blunt and Long Blunt weapons to gain Prowess: Blunt. Each other held or queued Prowess trait multiplies this target by the configured Prowess multiplier. The combined skill requirement must also be met. Min: 0 Max: 10000000 Default: 1600
        ProwessBluntKills = 1600,
        -- Required sum of Short Blunt and Long Blunt levels to gain Prowess: Blunt. The combined kill requirement must also be met. Min: 0 Max: 20 Default: 18
        ProwessBluntSkill = 18,
        -- Allows gaining Prowess: Guns after meeting both the combined Aiming and Reloading level requirement and the firearm kill requirement. Cannot be gained while Anti-Gun Activist.
        ProwessGuns = true,
        -- Base firearm kills needed to gain Prowess: Guns. Each other held or queued Prowess trait multiplies this target by the configured Prowess multiplier. The combined skill requirement must also be met. Min: 0 Max: 10000000 Default: 1600
        ProwessGunsKills = 1600,
        -- Required sum of Aiming and Reloading levels to gain Prowess: Guns. The firearm kill requirement must also be met. Min: 0 Max: 20 Default: 18
        ProwessGunsSkill = 18,
        -- Allows gaining Prowess: Spear after meeting both the Spear skill and spear kill requirements.
        ProwessSpear = true,
        -- Base spear kills needed to gain Prowess: Spear. Each other held or queued Prowess trait multiplies this target by the configured Prowess multiplier. The skill requirement must also be met. Min: 0 Max: 10000000 Default: 800
        ProwessSpearKills = 800,
        -- Required Spear level to gain Prowess: Spear. The spear kill requirement must also be met. Min: 0 Max: 10 Default: 9
        ProwessSpearSkill = 9,
        -- Each other held or queued Prowess trait multiplies the next Prowess trait's base kill requirement by this value. Multipliers stack: at the default 1.2, the second, third, and fourth traits require 1.2x, 1.44x, and 1.728x base kills, rounded up. Set to 1 to disable scaling. Skill requirements do not change. Min: 1.00 Max: 10.00 Default: 1.20
        ProwessStackingKillScaling = 1.2,
        -- Allows gaining Quiet through combined Sneaking and Lightfooted levels. Cannot be gained while Clumsy.
        Quiet = true,
        -- Required sum of Sneaking and Lightfooted levels to gain Quiet. Cannot be gained while Clumsy. Min: 0 Max: 20 Default: 12
        QuietSkill = 12,
        RestorationExpert = true,
        -- Min: 0 Max: 10 Default: 9
        RestorationExpertSkill = 9,
        Runner = true,
        -- Min: 0 Max: 10 Default: 4
        RunnerSkill = 4,
        -- Allows gaining Scrapper through combined Welding, Maintenance, and Blacksmithing levels.
        Scrapper = true,
        -- Required sum of Welding, Maintenance, and Blacksmithing levels to gain Scrapper. Min: 0 Max: 30 Default: 18
        ScrapperSkill = 18,
        Sewer = true,
        -- Min: 0 Max: 10 Default: 4
        SewerSkill = 4,
        -- Amount of unique clothing you need to rip to qualify for Sewer. If you are running with modded clothes, increase this respectively. AuthenticZ or Brita Armor Pack all add A LOT of clothing to rip, as an example. Min: 0 Max: 1000000 Default: 50
        SewerUniqueClothesRipped = 50,
        Smoker = true,
        -- Upon reaching this value on the counter, you'll get the Smoker trait. When dropping to the opposite of it, you'll lose it. Counter boundaries are -2x the counter to 2x the counter.
        -- 
        --  How it works: Every smoke you take increases your addiction counter. The longer breaks you take between smokes, the less the increase. Smoking while being panicked or stressed increases the counter much faster, based on the level of panic and stress. Not smoking slowly decays the counter. Being panicked or stressed slows the decay rate Min: 0 Max: 10000000 Default: 500
        SmokerCounter = 500,
        -- Determines how fast your addiction decays Min: 0.00 Max: 1000.00 Default: 24.00
        SmokingAddictionDecay = 24.0,
        -- Determines how fast your addiction increases Min: 0.00 Max: 1000.00 Default: 1.00
        SmokingAddictionMultiplier = 1.0,
        StickFighter = true,
        -- Min: 0 Max: 10000000 Default: 200
        StickFighterKills = 200,
        -- Min: 0 Max: 10 Default: 4
        StickFighterSkill = 4,
        TargetShooter = true,
        -- Min: 0 Max: 10 Default: 4
        TargetShooterSkill = 4,
        -- Allows gaining Terminator after meeting both the combined Aiming, Reloading, and Nimble level requirement and the firearm kill requirement. Cannot be gained while Anti-Gun Activist.
        Terminator = true,
        -- Number of firearm kills required to gain Terminator. The combined skill requirement must also be met. Min: 0 Max: 10000000 Default: 1600
        TerminatorKills = 1600,
        -- Required sum of Aiming, Reloading, and Nimble levels to gain Terminator. The firearm kill requirement must also be met. Min: 0 Max: 30 Default: 27
        TerminatorSkill = 27,
        -- Allows gaining Thuggish after meeting both the combined Long Blunt and Short Blunt skill and kill requirements.
        Thuggish = true,
        -- Required total kills with Long Blunt and Short Blunt weapons to gain Thuggish. The combined skill requirement must also be met. Min: 0 Max: 10000000 Default: 600
        ThuggishKills = 600,
        -- Required sum of Long Blunt and Short Blunt levels to gain Thuggish. The combined kill requirement must also be met. Min: 0 Max: 20 Default: 12
        ThuggishSkill = 12,
        Tinkerer = true,
        -- Min: 0 Max: 10 Default: 4
        TinkererSkill = 4,
        Whittler = true,
        -- Min: 0 Max: 10 Default: 4
        WhittlerSkill = 4,
    },
    ETWTraitSandbox = {
        -- When enabled, all custom traits will be disabled for character creation and gameplay progression. This setting overrides all other trait-specific settings below.
        DisableAllCustomTraits = false,
        -- When enabled, ETW can dynamically grant traits that are disabled for character creation below. When disabled, those traits cannot be acquired through ETW gameplay progression.
        DisabledTraitsAcquirableViaGameplay = false,
        -- Controls character-creation availability.
        BrokenLegEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 4
        BrokenLegPointValue = 4,
        -- Controls character-creation availability.
        BrittleBonesEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 4
        BrittleBonesPointValue = 4,
        -- Controls character-creation availability.
        StrongBonesEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -4
        StrongBonesPointValue = -4,
        -- Controls character-creation availability.
        DeprivedEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 6
        DeprivedPointValue = 6,
        -- Controls character-creation availability.
        InjuredEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 3
        InjuredPointValue = 3,
        -- Controls character-creation availability.
        BurnWardPatientEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 6
        BurnWardPatientPointValue = 6,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        AVClubEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -4
        AVClubPointValue = -4,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        AxeThrowerEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -4
        AxeThrowerPointValue = -4,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        BloodlustEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -4
        BloodlustPointValue = -4,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        BodyWorkEnthusiastEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -6
        BodyWorkEnthusiastPointValue = -6,
        -- Controls character-creation availability for both eating-speed traits and, unless the global override is enabled, their ETW gameplay progression.
        EatingSpeedTraitsEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -1
        FastEaterPointValue = -1,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        FurnitureAssemblerEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -4
        FurnitureAssemblerPointValue = -4,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        GunEnthusiastEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -6
        GunEnthusiastPointValue = -6,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        GymRatEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -6
        GymRatPointValue = -6,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        GymHaterEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 8
        GymHaterPointValue = 8,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        HoarderEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -4
        HoarderPointValue = -4,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        HomeCookEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -2
        HomeCookPointValue = -2,
        -- Controls character-creation availability for both fog traits and, unless the global override is enabled, their ETW gameplay progression.
        FogTraitsEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 1
        HomichlophobiaPointValue = 1,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -1
        HomichlophilePointValue = -1,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        BladeEnthusiastEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -4
        BladeEnthusiastPointValue = -4,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        KnifeFighterEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -3
        KnifeFighterPointValue = -3,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        LightStepEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -3
        LightStepPointValue = -3,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        LowProfileEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -3
        LowProfilePointValue = -3,
        -- Controls character-creation availability for both rain traits and, unless the global override is enabled, their ETW gameplay progression.
        RainTraitsEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -2
        PluviophilePointValue = -2,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 2
        PluviophobiaPointValue = 2,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        PainToleranceEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -2
        PainTolerancePointValue = -2,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        PetTherapyEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -3
        PetTherapyPointValue = -3,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        PolearmFighterEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -3
        PolearmFighterPointValue = -3,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        RestorationExpertEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -8
        RestorationExpertPointValue = -8,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 1
        SlowEaterPointValue = 1,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        StickFighterEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -3
        StickFighterPointValue = -3,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        AnemicEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 4
        AnemicPointValue = 4,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        BadTeethEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 3
        BadTeethPointValue = 3,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        BlissfulEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -3
        BlissfulPointValue = -3,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        ButterfingersEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 12
        ButterfingersPointValue = 12,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        HardyEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -6
        HardyPointValue = -6,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        IdealWeightEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -4
        IdealWeightPointValue = -4,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay removal.
        PackMouseEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 7
        PackMousePointValue = 7,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        QuickRestEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -3
        QuickRestPointValue = -3,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        WellFittedEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -4
        WellFittedPointValue = -4,
        -- Controls character-creation availability.
        DepressiveEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 4
        DepressivePointValue = 4,
        -- Controls character-creation availability.
        LeadFootEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -2
        LeadFootPointValue = -2,
        -- Controls character-creation availability.
        MundaneEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 9
        MundanePointValue = 9,
        -- Controls character-creation availability.
        ThickBloodedEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -4
        ThickBloodedPointValue = -4,
        -- Controls character-creation availability.
        AntiGunActivistEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 6
        AntiGunActivistPointValue = 6,
        -- Controls character-creation availability.
        AsceticEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 6
        AsceticPointValue = 6,
        -- Controls character-creation availability.
        TVJunkieEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 4
        TVJunkiePointValue = 4,
        -- Controls character-creation availability.
        ActionHeroEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -8
        ActionHeroPointValue = -8,
        -- Controls character-creation availability.
        BouncerEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -5
        BouncerPointValue = -5,
        -- Controls character-creation availability.
        IndefatigableEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -10
        IndefatigablePointValue = -10,
        -- Controls character-creation availability.
        SuperImmuneEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -16
        SuperImmunePointValue = -16,
        -- Controls character-creation availability.
        TerminatorEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -14
        TerminatorPointValue = -14,
        -- Controls character-creation availability.
        GordoniteEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -6
        GordonitePointValue = -6,
        -- Controls character-creation availability.
        GourmandEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -4
        GourmandPointValue = -4,
        -- Controls character-creation availability.
        NaturalEaterEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -4
        NaturalEaterPointValue = -4,
        -- Controls character-creation availability.
        NoodleLegsEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 6
        NoodleLegsPointValue = 6,
        -- Controls character-creation availability.
        OlympianEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -5
        OlympianPointValue = -5,
        -- Controls character-creation availability and, unless the global override is enabled, ETW gameplay acquisition.
        PackMuleEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -7
        PackMulePointValue = -7,
        -- Controls character-creation availability.
        ProwessBladeEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -9
        ProwessBladePointValue = -9,
        -- Controls character-creation availability.
        ProwessBluntEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -7
        ProwessBluntPointValue = -7,
        -- Controls character-creation availability.
        ProwessGunsEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -7
        ProwessGunsPointValue = -7,
        -- Controls character-creation availability.
        ProwessSpearEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -7
        ProwessSpearPointValue = -7,
        -- Controls character-creation availability.
        PracticedSwordsmanEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -6
        PracticedSwordsmanPointValue = -6,
        -- Controls character-creation availability.
        ThuggishEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -5
        ThuggishPointValue = -5,
        -- Controls character-creation availability.
        UnwaveringEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -6
        UnwaveringPointValue = -6,
        -- Controls character-creation availability.
        QuietEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -5
        QuietPointValue = -5,
        -- Controls character-creation availability.
        ScrapperEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -5
        ScrapperPointValue = -5,
        -- Controls character-creation availability.
        SunSensitivityEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 5
        SunSensitivityPointValue = 5,
        -- Controls character-creation availability.
        TavernBrawlerEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -3
        TavernBrawlerPointValue = -3,
        -- Controls character-creation availability.
        ParanoiaEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 6
        ParanoiaPointValue = 6,
        -- Controls character-creation availability.
        PyrophobiaEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 2
        PyrophobiaPointValue = 2,
        -- Controls character-creation availability.
        PyromaniaEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -2
        PyromaniaPointValue = -2,
        -- Controls character-creation availability.
        ColdAverseEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 2
        ColdAversePointValue = 2,
        -- Controls character-creation availability.
        ColdLovingEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -2
        ColdLovingPointValue = -2,
        -- Controls character-creation availability.
        HeatAverseEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 2
        HeatAversePointValue = 2,
        -- Controls character-creation availability.
        HeatLovingEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -2
        HeatLovingPointValue = -2,
        -- Controls character-creation availability.
        HeavyDresserEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 1
        HeavyDresserPointValue = 1,
        -- Controls character-creation availability.
        LightDresserEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: -1
        LightDresserPointValue = -1,
        -- Controls character-creation availability.
        SelfDestructiveEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 4
        SelfDestructivePointValue = 4,
        -- Controls character-creation availability.
        ImmunocompromisedEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 10
        ImmunocompromisedPointValue = 10,
        -- Controls character-creation availability.
        MadeOfGlassEnabled = true,
        -- Character-creation point adjustment: negative values cost points; positive values grant points. Min: -100 Max: 100 Default: 10
        MadeOfGlassPointValue = 10,
    },
    FancyHandwork = {
        -- Aiming skill at which the character switches to the tactical aiming animation. <LINE> Set to 0 to always use it. Set to 11 to never use it. Min: 0 Max: 11 Default: 3
        ExperiencedAim = 3,
        -- While standing still, the character turns to face the object being interacted with after this many seconds. <LINE> Requires the turn delay option to be enabled. Min: 0.01 Max: 60.00 Default: 1.00
        TurnDelaySec = 1.0,
        -- Controls when your character is forced to turn towards objects during a world interaction. Default = Do forced turn after turn delay
        -- 1 = Never do forced turn
        -- 2 = Do forced turn after turn delay
        -- 3 = Always do forced turn
        DisableTurn = 2,
        -- How often the character reaches behind instead of turning around. <LINE> The character still turns towards objects that have no rear animation, unless forced turning is disabled. <LINE> Turn delay or disabled turning must be selected for rear animations to appear - 'Always do forced turn' prevents them. Default = Do rear animations until turn delay
        -- 1 = Never do rear animations
        -- 2 = Do rear animations until turn delay
        -- 3 = Always do rear animations
        TurnBehavior = 2,
        -- Hides the progress bar shown while opening or closing a vehicle door, and while entering or exiting a vehicle.
        HideDoorProgressBar = false,
        -- Hides the progress bar shown while the character walks over to a vehicle to interact with it.
        HideVehicleWalkProgressBar = false,
        -- Poses the item held in the off hand instead of leaving it to the vanilla animation. <LINE> Turn this off if you use another animation mod such as Tactical Hold and the two fight over the left arm.
        EnableLeftHandAiming = true,
    },
    FWOWorkingTreadmill = {
        -- Multiplier for the Fitness XP earned from treadmill exercise. 1.0 = normal. Requires a game/server restart to take effect for characters who have already exercised this session. Min: 0.00 Max: 100.00 Default: 1.00
        FitnessXPMultiply = 1.0,
        -- Multiplier for the Strength XP earned from weighted treadmill training and benchpress reps. 1.0 = normal. Min: 0.00 Max: 100.00 Default: 1.00
        StrengthXPMultiply = 1.0,
        -- Multiplier for the Sprinting XP earned from treadmill cardio sessions. 1.0 = normal. Min: 0.00 Max: 100.00 Default: 1.00
        SprintingXPMultiply = 1.0,
        -- Multiplier for the body heat you generate while exercising (0 = no heat gain, 1 = normal, 2 = double heat gain). Min: 0.00 Max: 5.00 Default: 1.00
        HeatMultiplier = 1.0,
        -- Multiplier for the thirst you build up while exercising (0 = no thirst gain, 1 = normal, 2 = double thirst gain). Min: 0.00 Max: 5.00 Default: 1.00
        ThirstMultiplier = 1.0,
        -- When a bag is automatically removed before using the treadmill, drop it on the floor instead of keeping it in your inventory. Has no effect if Keep Bags Equipped is on.
        TreadmillDropBags = false,
        -- When a bag is automatically removed before using the benchpress, drop it on the floor instead of keeping it in your inventory. Has no effect if Keep Bags Equipped is on.
        BenchpressDropBags = false,
        -- Keep worn backpacks and bags equipped during treadmill and benchpress exercise instead of automatically removing them first.
        BenchTreadKeepBagsOn = false,
    },
    FWOFitness = {
        -- If enabled, XP gain speed also reflects your character's starting trait bonus for this skill (e.g. Weak/Strong for Strength): 75% with a penalty trait, 100% normal, 125% with a bonus trait.
        InitialPerkBonus = true,
        -- Grants a bonus or penalty to XP for the exercise you just did, based on how regularly you've been training it. Strength depends on the Offset and Rate options below.
        currentExerciseRegularityBonus = true,
        -- The regularity percentage (0-100) at which the Current Exercise Regularity Bonus is neutral. Training this exercise more regularly than this gives bonus XP; less regularly gives a penalty. Min: 0 Max: 100 Default: 25
        currentExerciseOffset = 25,
        -- How strongly regularity above or below the Offset affects XP for this exercise. Higher values mean bigger bonuses for consistent training and bigger penalties for inconsistent training. Min: 0.01 Max: 100.00 Default: 5.00
        currentExerciseRate = 5.0,
        -- Bonus XP based on how regularly you train across ALL exercises combined, not just the one you're currently doing. Min: 0.00 Max: 100.00 Default: 6.00
        AverageExerciseRegularityBonus = 6.0,
        -- Extra XP multiplier added per perk level already gained in this skill. Example: at Level 5 with a value of 0.30, you get +150% bonus XP. Min: 0.00 Max: 100.00 Default: 0.30
        LevelBonus = 0.3,
        -- Applies an XP penalty if you train the same muscle group again too soon (while still sore from the last session, roughly within 8 in-game hours). Tracked separately for Fitness and Strength.
        SpaceOutExercise = true,
        -- XP multiplier applied when the Space Out Exercise penalty is active (e.g. 0.90 = 10% less XP). Min: 0.00 Max: 100.00 Default: 0.90
        SpaceOutExerciseNegative = 0.9,
        -- Applies an XP penalty while you still have ongoing muscle soreness from a previous workout. No penalty once the soreness has worn off.
        RestedBonus = true,
        -- XP multiplier applied while the Rested Bonus penalty is active due to muscle soreness (e.g. 0.90 = 10% less XP). Min: 0.00 Max: 10.00 Default: 0.90
        RestedBonusNegative = 0.9,
        -- Multiplies all XP gained from this mod's bonuses on top of vanilla XP. 1.0 = normal; use small steps (e.g. 1.1, 0.9) to fine-tune the pace. Min: 0.01 Max: 10.00 Default: 1.00
        XPMultiplier = 1.0,
        -- Controls how much this mod's bonuses affect XP gained OUTSIDE of active exercise, e.g. from fighting or sprinting. Set to 0 to disable passive XP changes entirely. Min: 0.00 Max: 10.00 Default: 1.00
        PassiveMultiplier = 1.0,
        -- Multiplier for how much exercise reduces Boredom. Set to 0 to disable this mod's boredom reduction. Min: 0.00 Max: 10.00 Default: 1.00
        BoredomMultiplier = 1.0,
        -- Multiplier for how much exercise reduces Unhappiness. Set to 0 to disable this mod's unhappiness reduction. Min: 0.00 Max: 10.00 Default: 1.00
        UnhappynessMultiplier = 1.0,
        -- When bags are automatically removed for exercise, drop them on the floor instead of keeping them in your inventory. Has no effect if Keep Bags Equipped is on.
        DropBags = false,
        -- Keep worn backpacks and bags equipped during exercise instead of automatically removing them first.
        KeepBagsOn = false,
    },
    pointblankhf = {
        -- Any xp gains from killing a zombie will be multiplied by this value Min: 0.00 Max: 1.00 Default: 0.05
        PointBlankXpMultiplier = 0.05,
        -- Zombies shot at a distance below this value will take point blank damage. Applies to one-handed weapons (pistols, revolvers). Min: 0.90 Max: 100.00 Default: 1.85
        PointBlankEffectiveRange = 1.85,
        -- Same as Point Blank Effective Range, but for two-handed weapons (rifles, shotguns). Set higher than the value above, since the muzzle sits further from the player's body. Min: 0.90 Max: 100.00 Default: 2.30
        PointBlankEffectiveRangeTwoHanded = 2.3,
        -- Real-world seconds required between point blank triggers at Aiming skill level 0, regardless of game speed or framerate. This is the longest the cooldown gets - it scales down toward PointBlankCooldownDurationMin as Aiming skill increases. Min: 0.00 Max: 10.00 Default: 0.50
        PointBlankCooldownDuration = 0.5,
        -- The cooldown used once the player has reached Aiming skill level 10. This is the shortest the cooldown gets - it scales linearly between this and PointBlankCooldownDurationMax based on the player's current Aiming skill level. Min: 0.00 Max: 10.00 Default: 0.10
        PointBlankCooldownDurationMin = 0.1,
        -- If TRUE, when shooting a zombie within point blank range, they die instantly. 
        --  If FALSE, the values below help determine bonus damage
        PointBlankInstantKill = true,
        -- The minimum amount of bonus damage applied when InstantKill is disabled. 
        -- For example, if your base damage is .0001, this raises the effective bonus damage to at least this value (default .15). 
        --  See equation below: 
        -- 
        --  TotalDamage = BaseDamage + PointBlankDamage
        --  PointBlankDamage = (Max(BaseDamage,PointBlankMinimumBonusDamage) * PointBlankBonusDamageMultiplier ) 
        --  Min: 0.00 Max: 2.00 Default: 0.15
        PointBlankMinimumBonusDamage = 0.15,
        -- This multiplier is applied to your bonus damage from above. This does NOT affect BASE damage value, ONLY bonus damage. See equation below: 
        -- 
        --  TotalDamage = BaseDamage + PointBlankDamage
        --  PointBlankDamage = (Max(BaseDamage,PointBlankMinimumBonusDamage) * PointBlankBonusDamageMultiplier ) 
        --  Min: 0.00 Max: 100.00 Default: 0.40
        PointBlankBonusDamageMultiplier = 0.4,
        -- Limits one trigger pull to a single point blank victim. Point Blank resolves its kill before the engine picks what the bullet hits, so the engine skips the already-dead zombie and the shot can no longer put down a second one out of your line of fire. Turn this off to restore the previous behaviour.
        PointBlankExperimentalHitLimitations = true,
        -- For debugging purposes. You shouldn't change this. But if you're having server/client/networking issues, this will disable synchronous server/client updates. Without this, when you pointblank kill a zed, there can be a delay for them to appear dead for other players.
        PointBlankDisableMultiplayerCommandUpdates = false,
        -- You can set this higher to enforce a "cooldown" between point blank kills. By default, this ensures point blank can't trigger multiple times in a single tick Min: 1.00 Max: 100000.00 Default: 1.00
        PointBlankMinTicksBetweenPointBlankKills = 1.0,
    },
    Kamer_ShowWallHealth = {
        -- <H2><ORANGE>Choose visiblity mode <CENTRE><TEXT>
        -- Everyone - everyone can see menu, <LINE>Admin Only - admins/debug can see menu, <LINE>Disable - no one can see menu, <LINE> Default = Everyone
        -- 1 = Everyone
        -- 2 = Admin Only
        -- 3 = Disable
        visibility = 1,
        -- <H2><ORANGE>Choose menu position <CENTRE><TEXT>
        -- First - first on the list, <LINE>Middle - in between list, <LINE>Last - last on the list, <LINE>Above Repair Wall - first if 'Repair wall' mod is not enable, <LINE> Default = Above Repair Wall
        -- 1 = First
        -- 2 = Last
        -- 3 = Above Repair Wall
        position = 3,
        -- <H2><ORANGE>Choose to show '?' icon
        showIcons = true,
    },
    NeatCrafting = {
        -- When enabled, Neat Crafting uses ingredients and tools directly from accessible containers instead of transferring them to the character's main inventory first. This differs from vanilla Crafting behavior and can make some crafting actions faster. Default: Off.
        CraftDirectFromAccessibleContainers = true,
    },
    NestedHealthInfo = {
        -- Viewing status requires the skill level (greater than or equal to this value). Min: 0 Max: 10 Default: 3
        DoctorLevelForInfo = 3,
    },
    TrailerCargo = {
        -- On: a trailer or pickup that tips over drops its cargo onto the ground. Off: the cargo stays in the trunk. Each player's own Spill on flip option still applies when this is on.
        ItemSpill = true,
        -- On: cars loaded on the W900 car trailer are thrown off when it rolls. Off: they stay loaded. Each player's own Spill on flip option still applies when this is on.
        CarSpill = true,
        -- Multiplies the damage a car takes when it lands after a spill. 1.0 is normal, 0.0 none, 2.0 double. Min: 0.00 Max: 4.00 Default: 1.00
        CarSpillDamage = 1.0,
    },
    PrevMaintTwo = {
        -- Base strength of Vehicle Repairs Min: 1.00 Max: 100.00 Default: 30.00
        BaseRepairStrengthVehicles = 30.0,
        -- Base strength of Tools and Weapon Repairs Min: 1.00 Max: 100.00 Default: 30.00
        BaseRepairStrengthOther = 30.0,
        -- Gain a higher condition multiplier based on Maintence Levels. Min: 0.00 Max: 100.00 Default: 20.00
        ConditionBonusScaling = 20.0,
        -- Repairs linearly get this much weaker with each repair. Min: 0.00 Max: 100.00 Default: 10.00
        ConditionPenaltyPerStack = 5.0,
        -- This provides a cap for the Repair Stack Penalty. Min: 1.00 Max: 100.00 Default: 25.00
        ConditionPenaltyFloor = 10.0,
        -- Default Critical Chance. Min: 0.00 Max: 100.00 Default: 4.00
        CriticalChanceBase = 4.0,
        -- Gain extra critical chance based on Maintenance level. Min: 0.00 Max: 100.00 Default: 2.00
        CriticalChanceScaling = 2.0,
        -- If you don't get a critical repair, this is the base chance to succeed a repair Min: 0.00 Max: 100.00 Default: 50.00
        SuccessChanceBase = 50.0,
        -- Gain extra success chance based on Maintenance level. Min: 0.00 Max: 100.00 Default: 3.00
        SuccessChanceScaling = 3.0,
        -- If you don't get a successful repair, this is the base chance for a partial repair. Min: 0.00 Max: 100.00 Default: 50.00
        PartialChanceBase = 50.0,
        -- Gain extra critical chance based on Maintenance level. Min: 0.00 Max: 100.00 Default: 3.00
        PartialChanceScaling = 3.0,
        -- Gain a bonus chance for partial repairs on fresh items. Decays over 3 repairs. Min: 0.00 Max: 100.00 Default: 50.00
        PartialChanceNewBonus = 50.0,
        -- If you don't get a partial repair, base chance of failure. If you do not fail, you fumble instead. Min: 0.00 Max: 100.00 Default: 50.00
        FailureChanceBase = 50.0,
        -- Gain extra failure chance based on Maintenance level. Min: 0.00 Max: 100.00 Default: 5.00
        FailureChanceScaling = 5.0,
        -- This is the minimum condition for having a chance for prevenative repairs. Min: 0.00 Max: 200.00 Default: 50.00
        PreventativeThresholdBase = 50.0,
        -- This lowers the threshold with each Maintenance level. Min: -100.00 Max: 0.00 Default: -3.00
        PreventativeThresholdScaling = -3.0,
        -- This dictates how quickly the preventative chance grows to full power. Smaller range = faster growth. Min: 0.01 Max: 100.00 Default: 20.00
        PreventativeGrowthRange = 20.0,
        -- Base chance to have a prevenative repair at full growth. Min: 0.00 Max: 100.00 Default: 40.00
        PreventativeChanceBase = 40.0,
        -- Gain extra Preventative repair chance based on Maintenance level. Min: 0.00 Max: 100.00 Default: 5.00
        PreventativeChanceScaling = 5.0,
        -- Adjusts the chances of losing tool condition when sharpening. Min: 0.00 Max: 10.00 Default: 1.00
        SharpenDamageChance = 1.0,
        -- Gain extra experience for repairing items. Min: 0.00 Max: 100.00 Default: 3.00
        ExpMulti = 3.0,
        -- Removes randomness from Preventative Repairs. Ex: A 50% chance will happen exactly every other repair, etc.
        LessRandom = false,
        -- Slight adjustments to how repair stacks work. Increments repair counter more/less based on recipe and outcome of repair. Tracked separately.
        AltStackCalc = false,
    },
    ProjectCook = {
        -- Allows Project Cook to use frozen food in Base Cooking and Cooking by Recipes even when the base-game recipe requires thawed ingredients. Disabled by default. Only affects Project Cook.
        AllowFrozenCooking = false,
    },
    PropaneRefuel = {
        -- How much fuel a gas pump uses to fill an empty propane tank.
        -- A full pump holds 100, so at the default of 20 each pump is worth five tanks. Raise it to make propane scarcer. Min: 1 Max: 100 Default: 20
        PropaneTankCost = 20,
        -- How much fuel a gas pump uses to fill an empty welding torch.
        -- Welding torches gate most metalworking, so this decides how much building a single pump is worth. Min: 1 Max: 100 Default: 4
        BlowTorchCost = 4,
        -- How much fuel a gas pump uses to fill an empty propane lantern bottle.
        -- A full pump holds 100. Min: 1 Max: 100 Default: 6
        PropaneBottleCost = 6,
        -- If enabled, welding torches can be filled directly at gas pumps.
        -- Disable to keep welding fuel loot-only, so metalworking still depends on finding propane tanks.
        AllowBlowTorch = true,
        -- If enabled, propane lantern bottles can be filled at gas pumps, making propane lanterns a renewable light source.
        -- Disable to keep lantern fuel loot-only.
        AllowPropaneBottle = true,
        -- If enabled, propane tanker trucks added by other vehicle mods carry their own propane reserve you can fill from.
        -- Has no effect unless such a mod is installed.
        AllowPropaneTruck = true,
        -- If enabled, a tanker parked at a working pump can be filled from it, making it a mobile propane store you can drive away and refill later.
        -- Disable to make each tanker a one-time find that never refills.
        AllowTankerRefill = true,
        -- If enabled, propane can only be taken from a pump that has power -- from the grid, or from a generator when exterior generators are allowed. This matches how vanilla treats petrol.
        -- Disable to let dead pumps still hand out propane.
        PumpsRequirePower = true,
        -- If enabled, every gas pump has its own propane reserve, separate from its petrol, set by the options below. Taking propane never uses up petrol.
        -- Disable to draw propane from the pump's petrol reserve instead, so the two compete.
        SeparatePropaneSupply = true,
        -- Least propane a pump can start with when the supply is separate. Each pump gets its own amount between the minimum and maximum.
        -- At the default refill cost of 20, every 20 is one full propane tank. Min: 0 Max: 10000 Default: 40
        PumpPropaneMin = 40,
        -- Most propane a pump can start with, and all it can ever hold, when the supply is separate. At the default 100 a full pump fills five propane tanks.
        -- Set both to 0 to start every pump empty. Min: 0 Max: 10000 Default: 100
        PumpPropaneMax = 100,
        -- If enabled, pumps never run out of propane when the supply is separate. Pumps still need power.
        -- With the supply shared, use the vanilla infinite fuel option instead.
        PumpPropaneInfinite = false,
        -- Least propane a tanker with no tank of its own can be found carrying. At 0 some are found empty.
        -- Tankers that have a real propane tank part, such as Filibuster Rhymes' B42 tanker, use that tank instead and ignore this. Min: 0 Max: 1000 Default: 0
        PropaneTruckReserveMin = 0,
        -- How much propane a tanker with no tank of its own can hold, and the most it can be found carrying. At the default 200 a full one is worth ten propane tanks.
        -- Tankers with a real propane tank part use that tank's own capacity instead. Min: 0 Max: 1000 Default: 200
        PropaneTruckReserveMax = 200,
    },
    ProximityInventory = {
        -- Enable this if you want the Proximity Inventory to work only on zombies
        ZombieOnly = false,
    },
    PushVehicle = {
        -- Allow vehicles to be turned by pushing near the front or rear section of either side. Disable this to restrict Push Vehicle to front and rear pushing only.
        AllowSidePushing = true,
        -- Multiplies the stamina consumed by each successful push. 1.0 keeps the original stamina cost; 0 disables stamina cost. Min: 0.00 Max: 10.00 Default: 1.00
        StaminaCostMultiplier = 1.0,
        -- Minimum time in seconds between successful pushes by the same player. 0 disables the cooldown. Min: 0.00 Max: 10.00 Default: 1.00
        PushCooldownSeconds = 1.0,
        -- Vehicles heavier than this cannot be pushed. Set to 0 for no weight limit. Min: 0 Max: 100000 Default: 0
        MaximumPushableWeight = 0,
    },
    PZShareMapNotes = {
        -- Controls who sees your map symbols and freehand drawings. Everyone = all players on the server. Faction = only your faction members. Safehouse = only your safehouse members. Disabled = vanilla manual sharing for symbols, drawings are private only. Default = Everyone
        -- 1 = Everyone
        -- 2 = Faction
        -- 3 = Safehouse
        -- 4 = Disabled
        AutoShareSymbols = 1,
        -- Maximum freehand drawings each player can have on the shared map (5-100). Default: 30. Oldest drawings must be erased to make room for new ones. Ignored when Remove Drawing Limits is enabled. Min: 5 Max: 100 Default: 30
        MaxStrokesPerPlayer = 30,
        -- Maximum total freehand drawings across all players on the server (50-1000). Default: 200. Prevents excessive storage growth on busy servers. Ignored when Remove Drawing Limits is enabled. Min: 50 Max: 1000 Default: 200
        MaxStrokesTotal = 200,
        -- Not recommended. Ignores Max Drawings Per Player and Max Total Drawings, so players can draw without limit. Every drawing is redrawn on every player's map, so large numbers of drawings cause map lag for everyone and add server load. Default: off.
        RemoveDrawingLimits = false,
        -- When enabled, players need a pen or pencil in their inventory to use freehand drawing. The drawing color matches the pen type. When disabled, anyone can draw in orange.
        RequirePenToDraw = true,
        -- When enabled, players need an eraser in their inventory to use the erase tool. When disabled, anyone can erase.
        RequireEraserToErase = true,
    },
    RepairableWindows = {
        -- Sets the formula used to determine the chance for a character to break a window when attempting to pick it up. Placing a window never breaks it. <LINE> Vanilla mimics the values used by vanilla moveable windows - level 2 has a 45% chance to break, level 10 has a 5% chance. <LINE> Generous further reduces the chance to break a window - level 2 has a 45% chance, level 7 has a 0% chance. Default = Vanilla
        -- 1 = Vanilla
        -- 2 = Generous
        -- 3 = Windows never break
        BreakChance = 1,
    },
    RoosterCrow = {
        -- On (default): chickens run to a worm put on the ground or held in a hand, and players can feed them the held worm.
        -- Off: chickens treat worms as in the base game, and the mod stops searching the ground for worms.
        WormRush = true,
    },
    SandboxOptions = {
        EnableRightClick = true,
        ShowAdvanced = true,
        -- Automatically opens the Sandbox Options menu when the game is paused.
        EnableOpenOnPause = false,
    },
    ImmersiveSuicide = {
        -- When checked, player will always become a zombie after suicide, even if not infected.
        ForceZombification = false,
        -- Do you want a suicide confirmation popup to appear before performing a suicide?
        ShowConfirmationModal = true,
    },
    CommonSense = {
        -- Toggles the ability to pick up obvious objects off the ground, such as twigs or trash.
        ObviousCollecting = true,
        -- Toggles whether removing obvious objects off the ground, such as twigs or trash, grants the Player the items they just removed.
        DisableLoot = false,
        -- Multiplies the amount of loot the Player receives when picking obvious stuff off the ground. Min: 0.00 Max: 100.00 Default: 1.00
        LootMultiplier = 1.0,
        -- Toggles whether the crowbar deteriorates when prying objects open.
        PryingLoosesCondition = true,
        -- Determines the difficulty of prying open objects with a crowbar.
        -- A higher multiplier makes it more difficult to pry open objects successfully, while a lower multiplier makes it easier. Min: 0.00 Max: 1.00 Default: 0.80
        PryingChanceMultiplier = 1.0,
        -- Determines the probability of breaking building windows when a Player fails a pry attempt. Min: 0 Max: 100 Default: 100
        BuildingWindowShatterChance = 100,
        -- Toggles the ability to pry reinforced doors (armories, prison cells, etc.).
        -- A minimum Strength level is required, set with the Reinforced Door Minimum Level setting.
        -- WARNING: Reinforced doors that have not been pried will close again.
        PrySafeDoors = false,
        -- Determines the Minimum level of Strength at which Players can pry open reinforced doors (Prison doors, metal grid doors, etc.) Min: 0 Max: 10 Default: 8
        ReinforcedDoorLevel = 8,
        -- Toggles whether Players can pry open vehicle doors.
        PryVehicleDoors = true,
        -- Breaks the vehicle door lock when failing a pry attempt. It's logical.
        BreakVehicleLock = true,
        -- Determines the chance of breaking car windows when a Player fails an attempt to pry them open. Min: 0 Max: 100 Default: 20
        CarWindowShatterChance = 20,
        -- Toggles a custom User Interface that displays a gun's ammunition type, current ammo, state, etc. when one is equipped.
        GunStats = false,
        -- Enables/disables the menu to automatically reload all selected magazines.
        ReloadAllMags = true,
        -- Enables/disables the menu to directly replace dirty bandages.
        ReplaceBandage = true,
        -- Enables/disables the menu for washing only equipped or unequipped items.
        WashOnly = true,
        -- Chance to get injured when opening cans with knives or scissors. Min: 0 Max: 100 Default: 33
        CanWoundChance = 33,
    },
    VMZ = {
        -- Determines whether military road stories will spawn in the game.
        RoadStories = true,
        -- Allows you to edit the chances of military road stories appearing. Min: 0.00 Max: 5.00 Default: 1.00
        RoadStoriesMultiplier = 1.0,
        -- Minimum amout of days (since start of apocalypse) after which road stories will begin to spawn. Min: 0 Max: 1000 Default: 5
        RoadStoriesMinDay = 5,
        -- Maximum amout of days (since start of apocalypse) after which road stories will stop spawning. Min: 0 Max: 1000 Default: 90
        RoadStoriesMaxDay = 90,
        -- Determines whether a vehicle can spawn in a regular parking stall (near shops, houses) as police and fire department cars occasionally do.
        SpecCar = true,
        -- Set spawn rate for vehicles in military zone. Min: 0 Max: 100 Default: 16
        SpawnRate = 16,
        -- Set condition of vehicle parts (should be 'damaged') that spawn in military zone. Recommend use it in pair with 'Chance of having a damaged part'. So if you want ~100% vehicle set 'Vehicles condition' = 100 and 'Chance of having a damaged part' = 100. Min: 0 Max: 100 Default: 50
        VehiCond = 50,
        -- Set chance of having a 'damaged' part for vehicles in military zone (the part's condition applies specifically to 'damaged' parts, so if the chance is 100 and the durability is 100, the overall condition indicator of the car will also be ~100%). Min: 0 Max: 100 Default: 0
        PartDamage = 0,
        -- Set chance to spawn a key in vehicle and near it (zombies, floor, buildings). Min: 0 Max: 100 Default: 70
        KeySpawn = 70,
    },
    ZenAnimals = {
        -- Animals will no longer become stressed from being above ground.
        DisableStressAboveGround = true,
        -- Animals will no longer become stressed when exposed to rain.
        DisableStressUnderRain = true,
        -- Animals will no longer attack players when stressed.
        DisableAttackIfStressed = true,
        -- Animals will no longer be able to knock down characters with their attacks.
        DisableKnockdownAttack = true,
        -- Animals will no longer be able to cause laceration wounds on characters.
        DisableCanDoLaceration = true,
        -- When enabled, the stress gene range is locked to 0 so all newly spawned animals start genetically calm.
        EnableZenGenome = true,
        -- All animals inside animal zones will have 0 stress.
        EnableZeroStress = true,
    },
    ZomVisFix = {
        -- let zombies revealed by this mod also detect the player (default: true)
        AffectZombieVision = true,
        -- a zombie's entire width needs to be unobscured in order to be revealed by this mod (default: false)
        HardMode = false,
    },
    Bunnies = {
        -- If enabled, custom breeds from the mod will spawn in wild rabbit migration groups. If disabled, only vanilla breeds will spawn.
        EnableCustomRabbitMigration = true,
        -- If enabled, lops can spawn in wild rabbit and small animal migration groups.
        EnableLopMigration = true,
        -- If enabled, dwarfs can spawn in wild rabbit and small animal migration groups.
        EnableDwarfMigration = true,
        -- Relative spawn weight for lop groups compared to standard rabbits (default 40 vs 100). Min: 1 Max: 200 Default: 40
        LopMigrationChance = 40,
        -- Relative spawn weight for dwarf groups compared to standard rabbits (default 40 vs 100). Min: 1 Max: 200 Default: 40
        DwarfMigrationChance = 40,
        -- Minimum number of adult rabbits that spawn in a migration group. Min: 1 Max: 10 Default: 2
        MinGroupSize = 2,
        -- Maximum number of adult rabbits that spawn in a migration group. Min: 1 Max: 20 Default: 5
        MaxGroupSize = 5,
        -- Multiplies the amount of meat dropped when butchering rabbits, Lops, and Dwarfs (1.0 = mod default). Min: 0.50 Max: 5.00 Default: 1.00
        MeatMultiplier = 1.0,
        -- Multiplies the amount of bones dropped when butchering rabbits, Lops, and Dwarfs (1.0 = mod default). Min: 0.50 Max: 5.00 Default: 1.00
        BonesMultiplier = 1.0,
        -- If enabled, killing or butchering rabbits will increase the player's unhappiness.
        RabbitGuardian = false,
        -- Amount of unhappiness added when killing or butchering a rabbit while Rabbit Guardian is enabled (default 30). Min: 1 Max: 100 Default: 30
        RabbitGuardianDepression = 30,
    },
    Text = {
        -- Enable/disable all mechanics related to Music (moodles, traits, interactions, ...).
        DividerMusicNew = true,
        -- Enable/disable all mechanics related to Dancing (moodles, traits, interactions, ...).
        DividerDancingNew = true,
        -- Enable/disable all mechanics related to Meditation and Yoga (moodles, traits, interactions, ...).
        DividerMeditationNew = true,
        -- Enable/disable all mechanics related to Hygiene and Cleaning (moodles, traits, interactions, ...).
        DividerHygiene = false,
        -- Enable/disable all mechanics related to Art (moodles, traits, interactions, ...).
        DividerArt = false,
        -- This is only a line separator, checking it has no effect.
        LSDividerOther = false,
        -- This is only a line separator, checking it has no effect.
        DividerDebug = false,
    },
    LSAmbt = {
        -- Toggle ambitions on or off. Warning: Disabling this will reset all current player progress on ambitions.
        Toggle = true,
        -- The number of in game hours that must pass before a player can toggle on or off a recently activated/deactivated ambition again. Min: 1 Max: 1000 Default: 36
        Cooldown = 36,
        -- The maximum number of incomplete ambitions players can activate and pursue. Passive ambitions are excluded. Min: 1 Max: 100 Default: 1
        MaxInProgress = 1,
        -- The maximum number of ambitions players can activate overall, including both completed and in-progress ambitions. Min: 1 Max: 100 Default: 3
        MaxTotal = 3,
        -- Whether or not resets after editing ambitions' goals apply for players currently working towards them. Forced resets still apply for everyone.
        ResetException = false,
        -- Hidden ambitions won't display clues on how to unlock them.
        HideTips = false,
    },
    Music = {
        -- Controls how strong music related activities are for the musician. Higher values increase their effectiveness on mood and xp gains. Default = Normal
        -- 1 = Low
        -- 2 = Normal
        -- 3 = High
        -- 4 = Very High
        StrengthMultiplier = 2,
        -- Controls how strong the effects of listening to music are. Higher values increase it's effectiveness on mood. Default = Normal
        -- 1 = Low
        -- 2 = Normal
        -- 3 = High
        -- 4 = Very High
        ListeningStrengthMultiplier = 1,
        -- Chance of learning a new song when practicing with an instrument. Music level 2 is required to start learning songs. Default = Normal
        -- 1 = Very Difficult
        -- 2 = Difficult
        -- 3 = Normal
        -- 4 = Easy
        -- 5 = Very Easy
        LearningChance = 3,
        -- Whether or not playing music is physically taxing. Default = Enabled
        -- 1 = Enabled
        -- 2 = Practicing only
        -- 3 = Disabled
        Metabolics = 1,
    },
    Dancing = {
        -- Controls how powerful dancing is. Higher values increase it's effectiveness. Default = Normal
        -- 1 = Low
        -- 2 = Normal
        -- 3 = High
        -- 4 = Very High
        StrengthMultiplier = 2,
    },
    Meditation = {
        -- Controls how powerful meditation is. Higher values increase it's effectiveness. Default = Normal
        -- 1 = Low
        -- 2 = Normal
        -- 3 = High
        -- 4 = Very High
        StrengthMultiplier = 2,
        -- Controls the duration of all mindfulness states. Default = Normal
        -- 1 = Short
        -- 2 = Normal
        -- 3 = Long
        MindfulnessDuration = 2,
        -- How much healing occurs during the Perfect Mindfulness state.
        -- The amount varies depending on your character overall health and game-time settings. Min: 0.00 Max: 10.00 Default: 2.00
        HealFactor = 2.0,
        -- Controls the effectiveness of the mindfulness states bonuses (stress, pain, panic, etc...). Default = Normal
        -- 1 = Weak
        -- 2 = Normal
        -- 3 = Strong
        EffectMultiplier = 2,
        -- Enable/Disable keeping bags and backpacks on during Meditation at lower skill levels.
        KeepBags = false,
    },
    LSMeditation = {
        -- Tick this box to disable levitation at higher levels.
        RemoveLevitation = false,
    },
    Yoga = {
        -- Controls how powerful yoga is. Higher values increases the effectiveness of it's benefits. Default = Normal
        -- 1 = Low
        -- 2 = Normal
        -- 3 = High
        -- 4 = Very High
        StrengthMultiplier = 2,
        -- How exhausted a character has to be before he's unable to practice Yoga. Default = At medium exhaustion (default)
        -- 1 = None (disable the threshold)
        -- 2 = At low exhaustion
        -- 3 = At medium exhaustion (default)
        -- 4 = At high exhaustion
        Exhaustion = 3,
        -- How embarrassed a character has to be before he's unable to practice Yoga. Default = At low embarrassment (default)
        -- 1 = None (disable the threshold)
        -- 2 = At low embarrassment (default)
        -- 3 = At medium embarrassment
        -- 4 = At high embarrassment
        Embarrassment = 2,
        -- Enable/Disable mats and incenses improving Yoga.
        AidObjects = true,
        -- Enable/Disable Yoga mat requirement for practicing the activity.
        RequiresMat = false,
        -- Enable/Disable keeping bags and backpacks on during Yoga.
        KeepBags = false,
        -- How often a character loses balance and falls during difficult Yoga poses (affected by skill). Default = Often (default)
        -- 1 = Never
        -- 2 = Rarely
        -- 3 = Sometimes
        -- 4 = Often (default)
        -- 5 = Very Often
        -- 6 = Two Left Feet (almost always)
        FailChance = 4,
        -- Yoga. Values below 1.0 decrease XP gain. Min: 0.10 Max: 5.00 Default: 1.00
        YogaXPMultiplier = 1.0,
        -- Fitness. Values below 1.0 decrease XP gain. Min: 0.10 Max: 5.00 Default: 1.00
        FitnessXPMultiplier = 1.0,
        -- Nimble. Values below 1.0 decrease XP gain. Min: 0.10 Max: 5.00 Default: 1.00
        NimbleXPMultiplier = 1.0,
    },
    LSHygiene = {
        -- Values below 1.0 decrease the rate, set it to 0 stop the need from increasing. Min: 0.00 Max: 3.00 Default: 1.00
        HygieneNeedMultiplier = 1.0,
        -- Values below 1.0 decrease the rate, set it to 0 stop the need from increasing. Min: 0.00 Max: 3.00 Default: 1.00
        BladderNeedMultiplier = 1.0,
        -- How many survived days it takes for a new survivor to care about hygiene. Default = 4-12 days
        -- 1 = 1-3 days
        -- 2 = 4-12 days
        -- 3 = 2-4 weeks
        -- 4 = 1-3 months
        HygieneNeedExpectationTime = 2,
        -- Whether or not showering and bathing cleans body and facial makeup.
        CleansMakeup = true,
        -- Characters won't mind having others around while bathing or using the toilet.
        NotEmbarrassed = false,
        -- Toilets and other fixtures can be cleaned even while clogged.
        CleanClogged = false,
        -- How weak or strong the sickness from low hygiene can be. Default = Mild
        -- 1 = Low
        -- 2 = Mild
        -- 3 = High
        -- 4 = Deadly
        ColdSeverity = 2,
        -- Values below 1.0 lower the chance, set it to 0 to disable the mechanic. Min: 0.00 Max: 3.00 Default: 0.00
        ColdChanceMultiplier = 0.0,
        -- XY distance in tiles occupied by each outhouse. Min: 1 Max: 100 Default: 10
        OuthouseRange = 10,
        -- How many survived days it takes for a new survivor to care about their surroundings. Default = 4-12 days
        -- 1 = 1-3 days
        -- 2 = 4-12 days
        -- 3 = 2-4 weeks
        -- 4 = 1-3 months
        CleaningExpectationTime = 2,
        -- Chance for an unskilled character to generate waste during a skill-based activity (e.g. food scraps from cooking with low cooking skill). Default = Normal
        -- 1 = Very Low
        -- 2 = Low
        -- 3 = Normal
        -- 4 = High
        CleaningLitterChance = 3,
    },
    LSArt = {
        -- Modifies the default beauty value of all tiles, except player artworks. Min: 0.10 Max: 3.00 Default: 1.00
        GeneralBeautyMultiplier = 1.0,
        -- Whether or not beauty need can drop to negative levels when outdoors.
        BeautyOutdoors = false,
        -- Whether or not negative beauty scores can appear above outdoor tiles (will always appear if ugly outdoors is enabled).
        BeautyShowNegative = false,
        -- The rate at which beauty needs decreases when around ugly or neutral environments. Default = Normal
        -- 1 = Very Slow
        -- 2 = Slow
        -- 3 = Normal
        -- 4 = Fast
        -- 5 = Very Fast
        BeautyNeedDecayRate = 3,
        -- How strong the effects on mood from satisfying or neglecting a character's beauty need are. Default = Normal
        -- 1 = Very Weak
        -- 2 = Weak
        -- 3 = Normal
        -- 4 = Strong
        -- 5 = Very Strong
        BeautyNeedStrength = 3,
        -- Values below 1.0 lower the effect of artworks on beauty score. Min: 0.10 Max: 4.00 Default: 1.00
        ArtworkBeautyMultiplier = 1.0,
    },
    LS = {
        -- Whether or not traits can be lost or gained dynamically.
        DynamicTraits = false,
        -- Whether or not positive traits can be lost when DLT is enabled. 
        --  - Never: will never lose positive traits 
        --  - Always: can lose any lifestyle trait 
        --  - Dynamic only: can only lose traits gained dynamically, will never lose positive traits picked during character creation Default = Never
        -- 1 = Never
        -- 2 = Always
        -- 3 = Dynamic only
        DynamicTraitsReverse = 1,
        -- This is only a line separator, checking it has no effect.
        DividerServer = false,
        -- How often in game time player moddata is updated. Do not change this if you don't know what this is. Default = Set by day length (default)
        -- 1 = Set by day length (default)
        -- 2 = Once per minute
        -- 3 = Per 2 minutes
        -- 4 = Per 5 minutes
        -- 5 = Per 10 minutes
        -- 6 = Per 15 minutes
        -- 7 = Per 30 minutes
        -- 8 = Once per hour
        -- 9 = Per 2 hours
        -- 10 = Per 6 hours
        -- 11 = Per 12 hours
        -- 12 = Once per day
        ModdataUpdate = 1,
        -- How often in game time changes to mood are applied. Only affects passive mood gain/loss (not timed actions) Default = Set by day length (default)
        -- 1 = Set by day length (default)
        -- 2 = Once per minute
        -- 3 = Per 2 minutes
        -- 4 = Per 5 minutes
        -- 5 = Per 10 minutes
        -- 6 = Per 15 minutes
        -- 7 = Per 30 minutes
        -- 8 = Once per hour
        -- 9 = Per 2 hours
        MoodUpdate = 1,
    },
    LSComfort = {
        -- Values below 1.0 decrease the rate, set it to 0 to stop the need from increasing. Min: 0.00 Max: 3.00 Default: 1.00
        ComfortNeedMultiplier = 1.0,
        -- Check to disable comfy chairs and beds giving positive comfort.
        ComfortPositive = false,
        -- Check to stop Lifestyle's Comfort need from impacting vanilla's Discomfortable moodle.
        ComfortNoImpact = false,
    },
    LSS3 = {
        -- Units can only be activated and stay active while their casket has an owner.
        NeedOwner = false,
        -- How many units a player can own. 0 means unlimited. Min: 0 Max: 100 Default: 0
        MaxPerPlayer = 0,
    },
    Debug = {
        -- Enabling this will cause other modded moodles to appear above lifestyle moodles.
        MoodlePriority = false,
        -- Enables manual expressions in the admin context menu
        Expressions = false,
        -- Enabling this will make animation names appear above some of the new animations
        DanceAnim = false,
        -- Prints texts. For debugging only.
        LSVerbose = false,
    },
    UndeadSurvivor = {
        -- The chance is a percentage, but it is shared with the other outfits - even at 100 not every zombie will wear this outfit. Min: 0.00 Max: 100.00 Default: 0.04
        StalkerChance = 0.04,
        -- Zombies will not spawn wearing this outfit until this many days have been survived in the current world. Zero means it can appear from the start. Min: 0 Max: 3650 Default: 180
        StalkerMinDays = 180,
        -- The chance is a percentage, but it is shared with the other outfits - even at 100 not every zombie will wear this outfit. Min: 0.00 Max: 100.00 Default: 0.04
        NomadChance = 0.04,
        -- Zombies will not spawn wearing this outfit until this many days have been survived in the current world. Zero means it can appear from the start. Min: 0 Max: 3650 Default: 0
        NomadMinDays = 0,
        -- The chance is a percentage, but it is shared with the other outfits - even at 100 not every zombie will wear this outfit. Min: 0.00 Max: 100.00 Default: 0.04
        PrepperChance = 0.04,
        -- Zombies will not spawn wearing this outfit until this many days have been survived in the current world. Zero means it can appear from the start. Min: 0 Max: 3650 Default: 0
        PrepperMinDays = 0,
        -- The chance is a percentage, but it is shared with the other outfits - even at 100 not every zombie will wear this outfit. Min: 0.00 Max: 100.00 Default: 0.04
        HeadhunterChance = 0.04,
        -- Zombies will not spawn wearing this outfit until this many days have been survived in the current world. Zero means it can appear from the start. Min: 0 Max: 3650 Default: 90
        HeadhunterMinDays = 90,
        -- The chance is a percentage, but it is shared with the other outfits - even at 100 not every zombie will wear this outfit. The Amazona outfit only spawns on female zombies, so for an equal spawn rate set this to twice the value of the other outfits. Min: 0.00 Max: 100.00 Default: 0.08
        AmazonaChance = 0.08,
        -- Zombies will not spawn wearing this outfit until this many days have been survived in the current world. Zero means it can appear from the start. Min: 0 Max: 3650 Default: 180
        AmazonaMinDays = 180,
    },
    VEGM = {
        -- Global multiplier for all VEGM gas masks spawning in containers, bags, and vehicles. Set to 0.0 to disable world loot spawns. Min: 0.00 Max: 10.00 Default: 1.00
        LootSpawnMultiplier = 1.0,
        -- Scales VEGM military gas mask spawns in military bases, bunkers, lockers, military bags, and military vehicles. Multiplied with World Loot Spawn Multiplier. Min: 0.00 Max: 10.00 Default: 1.00
        MilitaryLootMultiplier = 1.0,
        -- Scales vintage surplus gas mask spawns (M90A1) in army surplus stores and veteran footlockers. Multiplied with World Loot Spawn Multiplier. Min: 0.00 Max: 10.00 Default: 1.00
        SurplusLootMultiplier = 1.0,
        -- Scales rare VEGM gas mask spawns in police stations, SWAT storage, and gun shops. Multiplied with World Loot Spawn Multiplier. Min: 0.00 Max: 10.00 Default: 1.00
        PoliceGunStoreMultiplier = 1.0,
        -- Chance (0 to 100) for military zombies to spawn wearing a VEGM gas mask. Set to 0 to disable. Min: 0 Max: 100 Default: 30
        ZombieMaskChance = 30,
    },
    VFE = {
        -- VFE weapons spawning attached to police zombies.
        PoliceWeapons = true,
        -- Weapons spawning attached to military zombies. (Not just VFE specific ones)
        MilitaryWeapons = true,
        -- Weapons spawning attached to survivor zombies. (Not just VFE specific ones)
        SurvivorWeapons = true,
        -- Weapons spawning attached to other zombies zombies, like bikers. (Not just VFE specific ones)
        OtherWeapons = true,
        -- VFE weapons spawning inside vehicle inventories.
        CarWeapons = true,
        -- VFE weapons spawning inside of normal houses.
        HouseWeapons = true,
        -- Multiplier to weapons spawning in houses (Requires previous option enabled) Min: 0.10 Max: 10.00 Default: 1.00
        HouseWeaponsMulti = 1.0,
        -- Allows spawning of weapons like the M60 Machinegun.
        HeavyWeapons = true,
        -- Global multiplier for how many VFE firearms spawn in containers. Min: 0.10 Max: 10.00 Default: 1.00
        GunLootMulti = 1.0,
        -- VFE firearms spawning in army storage, bunkers and military lockers.
        LootMilitary = true,
        -- VFE firearms spawning in police, SWAT and security storage.
        LootPolice = true,
        -- VFE firearms spawning in gun stores and pawn shops.
        LootStore = true,
        -- VFE firearms spawning in drug labs, dealer shacks and floor-plank stashes.
        LootCriminal = true,
        -- VFE firearms spawning in hunter, trapper and survival containers.
        LootHunting = true,
        -- VFE firearms spawning in survivor safehouse stashes that appear as the world ages.
        LootSafehouse = true,
        -- Vanilla-only firearms (JS14, L92, L94, MSR7T, Trapper Carbine, JS3T) plus the M1911 and both small revolvers stop spawning in the containers VFE fills. They still appear on zombies, in vehicles and in every other vanilla list.
        RemoveVanillaGuns = false,
        -- It's been a while since anyone cleaned these guns. Every firearm that would have spawned pristine now rolls between 20% and 100% condition.
        RandomGunCondition = false,
        -- Range the x2 scope adds to the weapon. Min: -20 Max: 50 Default: 5
        AT_x2ScopeRange = 5,
        -- Aiming time the x2 scope adds. Higher = slower to aim. Min: -50 Max: 50 Default: 5
        AT_x2ScopeAim = 5,
        -- Range the x4 scope adds to the weapon. Min: -20 Max: 50 Default: 10
        AT_x4ScopeRange = 10,
        -- Aiming time the x4 scope adds. Higher = slower to aim. Min: -50 Max: 50 Default: 10
        AT_x4ScopeAim = 10,
        -- Range the x8 scope adds to the weapon. Min: -20 Max: 50 Default: 15
        AT_x8ScopeRange = 15,
        -- Aiming time the x8 scope adds. Higher = slower to aim. Min: -50 Max: 50 Default: 20
        AT_x8ScopeAim = 20,
        -- Aiming time the red dot adds. Negative = faster to aim. Min: -50 Max: 50 Default: -10
        AT_RedDotAim = -10,
        -- Aiming time the improved irons add. Negative = faster to aim. Min: -50 Max: 50 Default: -5
        AT_IronSightAim = -5,
        -- Aiming time the laser adds. Negative = faster to aim. Min: -50 Max: 50 Default: -5
        AT_LaserAim = -5,
        -- Hit chance the laser adds. Min: -50 Max: 50 Default: 10
        AT_LaserHit = 10,
        -- Aiming time the bipod adds. Negative = faster to aim. Min: -50 Max: 50 Default: -5
        AT_BipodAim = -5,
        -- Hit chance the bipod adds. Min: -50 Max: 50 Default: 30
        AT_BipodHit = 30,
        -- Range the bipod adds to the weapon. Min: -20 Max: 50 Default: 5
        AT_BipodRange = 5,
        -- Aiming time the recoil pad adds. Negative = faster to aim. Min: -50 Max: 50 Default: -5
        AT_RecoilPadAim = -5,
        -- Recoil delay the pad adds. Negative = faster follow-up shots. Never lets a weapon reach 0. Min: -20 Max: 20 Default: -2
        AT_RecoilPadDelay = -2,
        -- Loose rounds one box or pack yields, and how many go back in when packing. Admin panel overrides this. Min: 1 Max: 1000 Default: 20
        Ammo_762 = 30,
        -- Loose rounds one box or pack yields, and how many go back in when packing. Admin panel overrides this. Min: 1 Max: 1000 Default: 20
        Ammo_223 = 30,
        -- Loose rounds one box or pack yields, and how many go back in when packing. Admin panel overrides this. Min: 1 Max: 1000 Default: 50
        Ammo_22 = 50,
        -- Loose rounds one box or pack yields, and how many go back in when packing. Admin panel overrides this. Min: 1 Max: 1000 Default: 20
        Ammo_545 = 30,
        -- Loose rounds one box or pack yields, and how many go back in when packing. Admin panel overrides this. Min: 1 Max: 1000 Default: 30
        Ammo_76254 = 30,
        -- Loose rounds one box or pack yields, and how many go back in when packing. Admin panel overrides this. Min: 1 Max: 1000 Default: 50
        Ammo_57 = 50,
        -- Loose rounds one box or pack yields, and how many go back in when packing. Admin panel overrides this. Min: 1 Max: 1000 Default: 50
        Ammo_46 = 50,
        -- Loose rounds one box or pack yields, and how many go back in when packing. Admin panel overrides this. Min: 1 Max: 1000 Default: 90
        Ammo_556bp = 90,
        -- Loose rounds one box or pack yields, and how many go back in when packing. Admin panel overrides this. Min: 1 Max: 1000 Default: 30
        Ammo_m13 = 30,
    },
    ammomakerOptions = {
        -- Activate primers as additional ammo component and full process tree to produce them
        Primers = false,
        -- Adjust crafting speed for all Ammo Maker recipes Min: 1 Max: 10 Default: 1
        CraftingSpeed = 1,
        -- Bulk size for produce ammo recipes (reloading press) Min: 10 Max: 100 Default: 10
        ProduceAmmoBulkSize = 10,
        -- Bulk size for disassemble ammo bulk recipe (reloading press) Min: 10 Max: 100 Default: 10
        DisassembleAmmoBulkSize = 10,
        -- Bulk size for make primer recipe Min: 10 Max: 100 Default: 10
        MakePrimerBulkSize = 10,
        -- Nitre per pot of bird excrement Min: 1 Max: 100 Default: 20
        NitreYield = 10,
        -- Bird excrement yield per 20g of seed and insect items (bird feeder) Min: 1 Max: 5 Default: 1
        BirdExYield = 1,
        -- Days until nitre-rich material decomposes into nitre (nitre bed) Min: 1 Max: 365 Default: 7
        NitreBedDays = 7,
        -- Multiplier for the amount of nitre produced (nitre bed) Min: 1 Max: 10 Default: 1
        NitreBedYield = 1,
        -- Minimum spawn amount per pile (foraging) Min: 1 Max: 200 Default: 8
        BirdExSpawnMin = 8,
        -- Maximum spawn amount per pile (foraging) Min: 1 Max: 200 Default: 24
        BirdExSpawnMax = 24,
        -- Minimum spawn amount per pile (foraging) Min: 1 Max: 10 Default: 1
        BirdFeatherSpawnMin = 1,
        -- Maximum spawn amount per pile (foraging) Min: 1 Max: 10 Default: 3
        BirdFeatherSpawnMax = 3,
        -- Minimum spawn amount per stack (foraging) Min: 1 Max: 20 Default: 1
        CasingsSpawnMin = 1,
        -- Maximum spawn amount per stack (foraging) Min: 1 Max: 20 Default: 3
        CasingsSpawnMax = 3,
        -- Hours until dropped casings are removed (0: Never remove them) Min: 0 Max: 720 Default: 168
        DroppedCasingsLifetime = 168,
        -- Percentage of old casings returned when firing regular firearms or reloading revolvers and break-action firearms Min: 0 Max: 100 Default: 10
        OldCasingsPercentage = 10,
        -- Drops casings on ground when reloading revolvers or break-action firearms instead of adding them to player inventory
        DropCasingsReload = false,
        -- Uses calibre specific world models for ejected casings instead of calibre class models
        CasingModelsCalibre = true,
        -- Uses calibre specific item icons for ejected casings instead of calibre class icons
        CasingIconsCalibre = true,
        -- Adds additional seeds to the player inventory when using the collect seeds recipe from the base game
        CollectAdditionalSeeds = true,
        -- Consider base game doorknobs as brass and adjust doorknob forge recipe accordingly
        BrassDoorknobs = true,
        -- Allow ammo conversion recipes of supported mods
        AllowConvertRecipes = false,
        -- Shows inactive recipes as N/A in the crafting menu
        ShowHiddenRecipes = false,
        -- Add recipe magazines to the Ammo Maker loot distribution (doesn't affect base game loot)
        SpawnRecipeMagazines = true,
        -- Add regular ammo parts to the Ammo Maker loot distribution (doesn't affect base game loot)
        SpawnRegularAmmoParts = true,
        -- Add boxed ammo parts to the Ammo Maker loot distribution (doesn't affect base game loot)
        SpawnBoxedAmmoParts = true,
        -- Add old ammo parts to the Ammo Maker loot distribution (doesn't affect base game loot)
        SpawnOldAmmoParts = true,
        -- Add bagged ammo parts to the Ammo Maker loot distribution (doesn't affect base game loot)
        SpawnBaggedAmmoParts = true,
        -- Add military ammo parts to the Ammo Maker loot distribution (doesn't affect base game loot)
        SpawnMilitaryAmmoParts = true,
        -- Number of times the system rolls the dice for military ammo parts in army storage Min: 0 Max: 10 Default: 2
        RollsMilitaryArmystorage = 2,
        -- Probability for military ammo parts to spawn on each dice roll in army storage Min: 1 Max: 10 Default: 4
        ChanceMilitaryArmystorage = 4,
        -- Maximum count of military ammo parts items that get added on each dice roll in army storage Min: 1 Max: 100 Default: 2
        MaxMilitaryArmystorage = 2,
        -- Number of times the system rolls the dice for military ammo parts in army surplus Min: 0 Max: 10 Default: 2
        RollsMilitaryArmysurplus = 2,
        -- Probability for military ammo parts to spawn on each dice roll in army surplus Min: 1 Max: 10 Default: 3
        ChanceMilitaryArmysurplus = 3,
        -- Maximum count of military ammo parts items that get added on each dice roll in army surplus Min: 1 Max: 100 Default: 1
        MaxMilitaryArmysurplus = 1,
        -- Number of times the system rolls the dice for old ammo parts in army tent Min: 0 Max: 10 Default: 3
        RollsOldArmytent = 3,
        -- Probability for old ammo parts to spawn on each dice roll in army tent Min: 1 Max: 10 Default: 3
        ChanceOldArmytent = 3,
        -- Maximum count of old ammo parts items that get added on each dice roll in army tent Min: 1 Max: 100 Default: 10
        MaxOldArmytent = 10,
        -- Number of times the system rolls the dice for regular ammo parts in gun storage Min: 0 Max: 10 Default: 3
        RollsRegularGunstorage = 3,
        -- Probability for regular ammo parts to spawn on each dice roll in gun storage Min: 1 Max: 10 Default: 5
        ChanceRegularGunstorage = 5,
        -- Maximum count of regular ammo parts items that get added on each dice roll in gun storage Min: 1 Max: 100 Default: 10
        MaxRegularGunstorage = 10,
        -- Number of times the system rolls the dice for boxed ammo parts in gun storage Min: 0 Max: 10 Default: 2
        RollsBoxGunstorage = 2,
        -- Probability for boxed ammo parts to spawn on each dice roll in gun storage Min: 1 Max: 10 Default: 4
        ChanceBoxGunstorage = 4,
        -- Maximum count of boxed ammo parts items that get added on each dice roll in gun storage Min: 1 Max: 100 Default: 2
        MaxBoxGunstorage = 2,
        -- Number of times the system rolls the dice for old ammo parts in gun storage Min: 0 Max: 10 Default: 2
        RollsOldGunstorage = 2,
        -- Probability for old ammo parts to spawn on each dice roll in gun storage Min: 1 Max: 10 Default: 3
        ChanceOldGunstorage = 3,
        -- Maximum count of old ammo parts items that get added on each dice roll in gun storage Min: 1 Max: 100 Default: 10
        MaxOldGunstorage = 10,
        -- Number of times the system rolls the dice for bagged ammo parts in gun storage Min: 0 Max: 10 Default: 2
        RollsBagGunstorage = 2,
        -- Probability for bagged ammo parts to spawn on each dice roll in gun storage Min: 1 Max: 10 Default: 3
        ChanceBagGunstorage = 3,
        -- Maximum count of bagged ammo parts items that get added on each dice roll in gun storage Min: 1 Max: 100 Default: 1
        MaxBagGunstorage = 1,
        -- Number of times the system rolls the dice for regular ammo parts in gunstore Min: 0 Max: 10 Default: 3
        RollsRegularGunstore = 3,
        -- Probability for regular ammo parts to spawn on each dice roll in gunstore Min: 1 Max: 10 Default: 5
        ChanceRegularGunstore = 5,
        -- Maximum count of regular ammo parts items that get added on each dice roll in gunstore Min: 1 Max: 100 Default: 10
        MaxRegularGunstore = 10,
        -- Number of times the system rolls the dice for boxed ammo parts in gunstore Min: 0 Max: 10 Default: 2
        RollsBoxGunstore = 2,
        -- Probability for boxed ammo parts to spawn on each dice roll in gunstore Min: 1 Max: 10 Default: 4
        ChanceBoxGunstore = 4,
        -- Maximum count of boxed ammo parts items that get added on each dice roll in gunstore Min: 1 Max: 100 Default: 2
        MaxBoxGunstore = 2,
        -- Number of times the system rolls the dice for regular ammo parts in gunstore storage Min: 0 Max: 10 Default: 3
        RollsRegularGunstorestorage = 3,
        -- Probability for regular ammo parts to spawn on each dice roll in gunstore storage Min: 1 Max: 10 Default: 5
        ChanceRegularGunstorestorage = 5,
        -- Maximum count of regular ammo parts items that get added on each dice roll in gunstore storage Min: 1 Max: 100 Default: 10
        MaxRegularGunstorestorage = 10,
        -- Number of times the system rolls the dice for boxed ammo parts in gunstore storage Min: 0 Max: 10 Default: 2
        RollsBoxGunstorestorage = 2,
        -- Probability for boxed ammo parts to spawn on each dice roll in gunstore storage Min: 1 Max: 10 Default: 5
        ChanceBoxGunstorestorage = 5,
        -- Maximum count of boxed ammo parts items that get added on each dice roll in gunstore storage Min: 1 Max: 100 Default: 2
        MaxBoxGunstorestorage = 2,
        -- Number of times the system rolls the dice for old ammo parts in gunstore storage Min: 0 Max: 10 Default: 2
        RollsOldGunstorestorage = 2,
        -- Probability for old ammo parts to spawn on each dice roll in gunstore storage Min: 1 Max: 10 Default: 3
        ChanceOldGunstorestorage = 3,
        -- Maximum count of old ammo parts items that get added on each dice roll in gunstore storage Min: 1 Max: 100 Default: 10
        MaxOldGunstorestorage = 10,
        -- Number of times the system rolls the dice for bagged ammo parts in gunstore storage Min: 0 Max: 10 Default: 2
        RollsBagGunstorestorage = 2,
        -- Probability for bagged ammo parts to spawn on each dice roll in gunstore storage Min: 1 Max: 10 Default: 3
        ChanceBagGunstorestorage = 3,
        -- Maximum count of bagged ammo parts items that get added on each dice roll in gunstore storage Min: 1 Max: 100 Default: 1
        MaxBagGunstorestorage = 1,
        -- Number of times the system rolls the dice for regular ammo parts in outdoor supply (shotgun only) Min: 0 Max: 10 Default: 2
        RollsRegularOutdoorsupply = 2,
        -- Probability for regular ammo parts to spawn on each dice roll in outdoor supply (shotgun only) Min: 1 Max: 10 Default: 4
        ChanceRegularOutdoorsupply = 4,
        -- Maximum count of regular ammo parts items that get added on each dice roll in outdoor supply (shotgun only) Min: 1 Max: 100 Default: 5
        MaxRegularOutdoorsupply = 5,
        -- Number of times the system rolls the dice for boxed ammo parts in outdoor supply (shotgun only) Min: 0 Max: 10 Default: 1
        RollsBoxOutdoorsupply = 1,
        -- Probability for boxed ammo parts to spawn on each dice roll in outdoor supply (shotgun only) Min: 1 Max: 10 Default: 3
        ChanceBoxOutdoorsupply = 3,
        -- Maximum count of boxed ammo parts items that get added on each dice roll in outdoor supply (shotgun only) Min: 1 Max: 100 Default: 1
        MaxBoxOutdoorsupply = 1,
        -- Number of times the system rolls the dice for regular ammo parts in police archive Min: 0 Max: 10 Default: 4
        RollsRegularPolicearchive = 4,
        -- Probability for regular ammo parts to spawn on each dice roll in police archive Min: 1 Max: 10 Default: 2
        ChanceRegularPolicearchive = 2,
        -- Maximum count of regular ammo parts items that get added on each dice roll in police archive Min: 1 Max: 100 Default: 4
        MaxRegularPolicearchive = 4,
        -- Number of times the system rolls the dice for old ammo parts in police archive Min: 0 Max: 10 Default: 4
        RollsOldPolicearchive = 4,
        -- Probability for old ammo parts to spawn on each dice roll in police archive Min: 1 Max: 10 Default: 2
        ChanceOldPolicearchive = 2,
        -- Maximum count of old ammo parts items that get added on each dice roll in police archive Min: 1 Max: 100 Default: 4
        MaxOldPolicearchive = 4,
        -- Number of times the system rolls the dice for bagged ammo parts in police archive Min: 0 Max: 10 Default: 4
        RollsBagPolicearchive = 4,
        -- Probability for bagged ammo parts to spawn on each dice roll in police archive Min: 1 Max: 10 Default: 1
        ChanceBagPolicearchive = 1,
        -- Maximum count of bagged ammo parts items that get added on each dice roll in police archive Min: 1 Max: 100 Default: 2
        MaxBagPolicearchive = 2,
        -- Number of times the system rolls the dice for regular ammo parts in police gun storage Min: 0 Max: 10 Default: 4
        RollsRegularPolicegunstorage = 4,
        -- Probability for regular ammo parts to spawn on each dice roll in police gun storage Min: 1 Max: 10 Default: 2
        ChanceRegularPolicegunstorage = 2,
        -- Maximum count of regular ammo parts items that get added on each dice roll in police gun storage Min: 1 Max: 100 Default: 4
        MaxRegularPolicegunstorage = 4,
        -- Number of times the system rolls the dice for old ammo parts in police gun storage Min: 0 Max: 10 Default: 4
        RollsOldPolicegunstorage = 4,
        -- Probability for old ammo parts to spawn on each dice roll in police gun storage Min: 1 Max: 10 Default: 2
        ChanceOldPolicegunstorage = 2,
        -- Maximum count of old ammo parts items that get added on each dice roll in police gun storage Min: 1 Max: 100 Default: 4
        MaxOldPolicegunstorage = 4,
        -- Number of times the system rolls the dice for bagged ammo parts in police gun storage Min: 0 Max: 10 Default: 3
        RollsBagPolicegunstorage = 3,
        -- Probability for bagged ammo parts to spawn on each dice roll in police gun storage Min: 1 Max: 10 Default: 1
        ChanceBagPolicegunstorage = 1,
        -- Maximum count of bagged ammo parts items that get added on each dice roll in police gun storage Min: 1 Max: 100 Default: 2
        MaxBagPolicegunstorage = 2,
        -- Number of times the system rolls the dice for regular ammo parts in safehouse Min: 0 Max: 10 Default: 4
        RollsRegularSafehouseLoot = 4,
        -- Probability for regular ammo parts to spawn on each dice roll in safehouse Min: 1 Max: 10 Default: 3
        ChanceRegularSafehouseLoot = 3,
        -- Maximum count of regular ammo parts items that get added on each dice roll in safehouse Min: 1 Max: 100 Default: 20
        MaxRegularSafehouseLoot = 20,
        -- Number of times the system rolls the dice for regular ammo parts in safehouse late Min: 0 Max: 10 Default: 4
        RollsRegularSafehouseLootLate = 4,
        -- Probability for regular ammo parts to spawn on each dice roll in safehouse late Min: 1 Max: 10 Default: 3
        ChanceRegularSafehouseLootLate = 3,
        -- Maximum count of regular ammo parts items that get added on each dice roll in safehouse late Min: 1 Max: 100 Default: 20
        MaxRegularSafehouseLootLate = 20,
        -- Number of times the system rolls the dice for regular ammo parts in safehouse mid Min: 0 Max: 10 Default: 4
        RollsRegularSafehouseLootMid = 4,
        -- Probability for regular ammo parts to spawn on each dice roll in safehouse mid Min: 1 Max: 10 Default: 3
        ChanceRegularSafehouseLootMid = 3,
        -- Maximum count of regular ammo parts items that get added on each dice roll in safehouse mid Min: 1 Max: 100 Default: 20
        MaxRegularSafehouseLootMid = 20,
    },
    LiveWater = {
        -- Multiplies the litres a pump gives every 10 minutes (50 L for a water pump at 1.0). Min: 0.10 Max: 10.00 Default: 1.00
        PumpFlowMultiplier = 1.0,
        -- Multiplies the litres a filter cartridge cleans before it is worn out (500 L at 1.0). Min: 0.10 Max: 10.00 Default: 1.00
        FilterCapacityMultiplier = 1.0,
        -- Multiplies the efficiency a pump loses while it runs (about a week of running from 100% to 0% at 1.0; 0 = no wear). Below 20% it may break down. Min: 0.00 Max: 10.00 Default: 1.00
        PumpWearMultiplier = 1.0,
        -- How far (in squares) from a house water inlet the plumbed fixtures of its building get water, on every floor above it. Min: 1 Max: 100 Default: 20
        InletRange = 20,
        -- Away from a map building (a base you built), how far (in squares) a house water inlet serves the plumbed fixtures, on every floor above it. Min: 1 Max: 50 Default: 12
        BaseRange = 12,
        -- LiveWater keeps an invisible tank above each plumbed fixture: 25 L, or what the fixture needs at once when a mod says so (a shower of Take a Bath and Shower: 80 L, its bathtub: the size of its tub). No tank grows above this size, in litres. Min: 25 Max: 1000 Default: 300
        RelayMaxLitres = 300,
        -- On a server, the washing machines fed by a house water inlet show their real state to the players: plumbed, and stopped when they run out of water.
        WasherFix = true,
        -- Multiplies how far a sprinkler waters the plants (2 squares at 1.0, 10 at most). Min: 0.50 Max: 5.00 Default: 1.00
        SprinklerRadiusMultiplier = 1.0,
        -- Litres an open sprinkler draws every 10 minutes, whether the plants are thirsty or not (10 L by default). A quarter is lost in the air; the plants in reach take what they need, the rest is lost. Min: 0.00 Max: 100.00 Default: 10.00
        SprinklerFlow = 10.0,
        -- Litres each drip line square draws every 10 minutes while the network gives it water (0.5 L by default). Nothing is lost in the air; the plants beside it take what they need, the rest is lost. Min: 0.00 Max: 10.00 Default: 0.50
        DripFlow = 0.5,
        -- Fewest hours a player may set between two waterings of an automatic sprinkler. Min: 1 Max: 168 Default: 1
        SprinklerTimerMin = 1,
        -- Most hours a player may set between two waterings of an automatic sprinkler. Min: 1 Max: 168 Default: 24
        SprinklerTimerMax = 24,
        -- Names of entity scripts or sprites, separated by ; (water coolers: WaterDispenser). They are filled through a fill fitting, whatever their size, with tainted water, like a barrel. Barrels, rain collectors and feeding troughs always work.
        FillContainers = "WaterDispenser",
    },
    BFLightState = {
        -- How often each client sends a background BFLightState update so the server can re-broadcast it to other players. State changes are always sent immediately. Default 30 s. Lower values make remote lights react faster after a packet drop, higher values reduce MP traffic on large servers. 0 disables the background heartbeat. Min: 0.00 Max: 300.00 Default: 30.00
        heartbeatSeconds = 30.0,
    },
    BFFloorLights = {
        -- When on, a switched-on flashlight from this mod really illuminates the tile it lies on. The base game only renders an item's light while it is carried, so a dropped flashlight is normally dark. Turn this off to restore vanilla behaviour.
        enabled = true,
        -- Scales the flashlight's own light distance when it lies on the ground. An item's value is tuned for a forward cone in your hands, so used as a round floor spot it would light a whole room. Default 0.25, and the result is clamped to 3-7 tiles. Raise it if you want a brighter pool of light around a dropped flashlight. Min: 0.10 Max: 1.00 Default: 0.25
        radiusMult = 0.25,
        -- Also light the ground under the three weapon flashlights (Emergency and Military Flashlight). They have no light values in their item script, so they use a fixed 8-tile radius.
        weaponLights = true,
        -- A flashlight left switched on the ground spends its battery at the same rate as in your hands and goes dark when empty. Turn this off to let floor lights burn forever.
        drainFuel = true,
        -- A flashlight on the ground throws its light forward, the way the model points, instead of glowing evenly in all directions. The beam stops at walls and at the edge of the room. Turn this off for a plain round pool of light around the item.
        directional = true,
        -- Writes what the floor-light system is doing into the console log: when a carried flashlight is marked as wanted-on, how many of this mod's items are found on the floor nearby, and when a light is created or removed. Only for reporting a problem; leave it off for normal play.
        debug = false,
    },
    BFBackpackAttachment = {
        -- Allows Torch1, Torch2, Torch3 and Torch5 to use the bottom slot of any backpack that has one: regular and large hiking bags, crafted framepacks, and ALICE or military backpacks. The flashlight shares the slot with a tent or bedroll. Its model sits sideways, but the standard beam still shines forward through the character. Disabled by default.
        enabled = false,
    },
    Bicycle = {
        -- Percent-based multiplier applied to bicycle spawn chances. Set to 0 to disable bicycle spawns entirely. Min: 0 Max: 100 Default: 30
        SpawnRate = 30,
        -- Percent-based multiplier applied to sidecar spawn chances - both for sidecars found loose in garages, storage units, and sheds, and for sidecars rarely pre-attached to a newly spawned bicycle. Set to 0 to disable sidecar spawns entirely. Min: 0 Max: 100 Default: 30
        SidecarSpawnRate = 30,
        -- Set your player speed when riding the bicycle and not holding SHIFT. Min: 0.10 Max: 5.00 Default: 2.20
        WalkSpeedMultiplier = 2.2,
        -- Set your player speed when riding the bicycle and holding SHIFT. Min: 0.10 Max: 5.00 Default: 3.10
        RunSpeedMultiplier = 3.1,
        -- When enabled you will be slower on rough surfaces unless the bicycle has a full offroad wheel setup.
        ImmersiveMode = true,
        -- When enabled, attaching containers makes the bike harder to turn and heavy cargo slows it down. Disable for vanilla bike handling regardless of load.
        LoadPenaltyEnabled = false,
        -- Maximum reduction in turn rate when all 6 containers are attached. 0 = no turning penalty. Capped at 75% to keep the bike usable. Min: 0 Max: 75 Default: 50
        MaxTurnPenalty = 50,
        -- Maximum reduction in bike speed at 20kg of cargo inside containers. Heavy cargo slows both pedal speeds proportionally; fast pedal stays faster than slow. 0 = no speed penalty. Min: 0 Max: 75 Default: 35
        MaxSpeedPenalty = 35,
        -- When riding, zombies that physically press against you slow the bike - a single bump bleeds off a little speed, and being surrounded slows you toward a near-stop. Hitting zombies faster than walking pace can knock you off, and being held by 3 or more zombies does too. Tune it with Zombie Knock-off Risk.
        ZombieSlowdownEnabled = true,
        -- Scales how hard contacting zombies slow you. 100 = default curve (1 zombie ~85% speed, 4+ near stop). Lower is gentler, higher is harsher. Also scales the chance that hitting a zombie knocks you off. Min: 0 Max: 150 Default: 100
        ZombieSlowdownStrength = 100,
        -- How close a zombie must be to count as touching. Higher widens the contact range slightly so zombies count from a touch further out; 0 requires true body overlap. Min: 0 Max: 100 Default: 30
        ZombieContactSensitivity = 30,
        -- Chance that riding into a zombie faster than walking pace knocks you off the bike, higher when sprinting. 100 = default, 200 = double, 0 = off (only a 4+ zombie surround knocks you off, as before). Min: 0 Max: 200 Default: 100
        ZombieKnockoffRisk = 100,
    },
    BuildableGarageDoor = {
        -- Set the maximum allowed size for garage doors
        -- 
        -- Example:
        -- 3 mean only 3-tiles doors are allowed (left, middle, right)
        -- 4 mean 3-tiles and 4-tiles are allowed (left, middle, right) and (left, middle, middle, right) Min: 2 Max: 10 Default: 5
        MaxSize = 5,
    },
    BunkerGate = {
        -- Closed compounds (a gate at each end of the road, walls all around, watch tower, casemate, sealed military crates) already stand on the main roads into the towns ticked below. They are locked: hack a gate's control panel to take one and open its crates. Each one appears the first time somebody comes near. Turning this off later does not remove those already there.
        TownGates = false,
        -- Each place on the roads into the ticked towns gets a compound with this chance, rolled once when somebody first comes near. 100: all of them. Lower it to have them here and there, never knowing where. Min: 0 Max: 100 Default: 100
        TownGatesChance = 100,
        -- Locked: hack a control panel to take the compound and its crates. Open to everybody: the gates have their own power and open for anybody, on foot or driving up. Access cards nearby: a crate outside each gate always holds a card that opens it (a new one comes back within the hour once it is empty). Neither of the last two can be dismantled, and they have no military crates. Mixed: each compound is one of the three at random. Default = Locked (hacking)
        -- 1 = Locked (hacking)
        -- 2 = Open to everybody
        -- 3 = Access cards nearby
        -- 4 = Mixed, at random
        TownGatesState = 1,
        -- The town gates are locked. A player with a screwdriver and at least this Electrical level can hack the control panel (signal-lock mini-game) and take the gate, its tower and its casemate. A miss sets off a siren that draws the zombies. Min: 0 Max: 10 Default: 6
        HackLevel = 6,
        -- Gates at the entrance of Rosewood. Only works when "Gates at the entrance of towns" is on.
        Rosewood = true,
        -- Gates at the entrance of Muldraugh. Only works when "Gates at the entrance of towns" is on.
        Muldraugh = true,
        -- Gates at the entrance of West Point. Only works when "Gates at the entrance of towns" is on.
        WestPoint = true,
        -- Gates at the entrance of Riverside. Only works when "Gates at the entrance of towns" is on.
        Riverside = true,
        -- Gates at the entrance of March Ridge. Only works when "Gates at the entrance of towns" is on.
        MarchRidge = true,
        -- Gates at the entrance of Brandenburg. Only works when "Gates at the entrance of towns" is on.
        Brandenburg = true,
        -- Gates at the entrance of Ekron. Only works when "Gates at the entrance of towns" is on.
        Ekron = true,
        -- Gates at the entrance of Irvington. Only works when "Gates at the entrance of towns" is on.
        Irvington = true,
        -- Gates at the entrance of Fallas Lake. Only works when "Gates at the entrance of towns" is on.
        FallasLake = true,
        -- Gates at the entrance of Echo Creek. Only works when "Gates at the entrance of towns" is on.
        EchoCreek = true,
        -- Off: a Bunker Gate does not burn, fire on it goes out at once. On: fire burns it like any building, and a gate that loses parts to a fire is destroyed as a whole.
        GateBurns = false,
        -- Off: armoured walls do not burn, fire on them goes out at once. On: fire burns them, tile by tile.
        WallBurns = false,
        -- Off: watch towers do not burn, fire on them goes out at once. On: fire burns them, and a tower that loses parts to a fire is destroyed as a whole.
        TowerBurns = false,
        -- Off: casemates do not burn, fire on them goes out at once. On: fire burns them, and a casemate that loses parts to a fire is destroyed as a whole.
        CasemateBurns = false,
        -- Whether the admins may open the gates and armoured doors of other players. The owner may always open his own. Without power, the gates and the doors are opened by hand. Default = Always, with or without power
        -- 1 = Always, with or without power
        -- 2 = Only when there is power
        -- 3 = Never
        AccessAdmin = 1,
        -- Whether the members of the safehouse a gate or a building stands in may open it. Default = Always, with or without power
        -- 1 = Always, with or without power
        -- 2 = Only when there is power
        -- 3 = Never
        AccessSafehouse = 1,
        -- Whether the members of the owner's faction may open his gates and armoured doors. Default = Always, with or without power
        -- 1 = Always, with or without power
        -- 2 = Only when there is power
        -- 3 = Never
        AccessFaction = 1,
        -- Whether one of the owner's access cards opens his gates and armoured doors. By default only when there is power: the card reader is electric. Default = Only when there is power
        -- 1 = Always, with or without power
        -- 2 = Only when there is power
        -- 3 = Never
        AccessCard = 2,
        -- Multiplayer. The owner of a gate or building can set a code on it, and whoever entered it once may open it. Never (default): no code can be set, and those already set do nothing. Only with power: the panel is electric. Default = Never
        -- 1 = Always, with or without power
        -- 2 = Only when there is power
        -- 3 = Never
        AccessCode = 3,
        -- From 4 to 8. Codes already set keep their length. Min: 4 Max: 8 Default: 4
        CodeLength = 4,
        -- After this many wrong codes in a row, the panel does not answer that player for a minute. Min: 1 Max: 10 Default: 3
        CodeTries = 3,
        -- From 1 to 5. After this many wrong codes on the same gate or building, whoever entered them, a siren draws the zombies. The count starts again after a right code or 10 minutes. Min: 1 Max: 5 Default: 5
        CodeAlarm = 5,
        -- The siren of a missed hack or of too many wrong codes. 0: no siren. Min: 0 Max: 600 Default: 60
        AlarmSeconds = 60,
        -- How far the zombies hear the siren. 0: no siren. Min: 0 Max: 500 Default: 250
        AlarmRadius = 250,
        -- The level it takes to build the gates, walls, towers and casemates. 0: anybody can, with the tools and materials. Min: 0 Max: 10 Default: 6
        BuildLevel = 6,
        -- Without power a gate is pushed by hand: the Strength level it takes. Never asked of its owner. Min: 0 Max: 10 Default: 6
        GateStrength = 6,
        -- Without power: the share of the endurance bar (in percent) spent each time a gate is opened or closed by hand, for a character with Fitness 0. Each level of Fitness takes 7 percent of it off: 65 percent of it at Fitness 5, 30 percent at Fitness 10. Min: 0 Max: 100 Default: 15
        GateEndurance = 15,
        -- The Strength level it takes to open or shut an armoured door (casemate, tower). Never asked of its owner. Min: 0 Max: 10 Default: 0
        DoorStrength = 0,
        -- The share of the endurance bar (in percent) spent each time an armoured door is opened or shut, for a character with Fitness 0. Each level of Fitness takes 7 percent of it off: 65 percent of it at Fitness 5, 30 percent at Fitness 10. Min: 0 Max: 100 Default: 3
        DoorEndurance = 3,
        -- Single player: a new character keeps everything the previous ones hacked or built (gates, towers, armored doors) instead of having to hack them again. In multiplayer the owner is the account, which already keeps them after a death.
        KeepOwnership = true,
        -- A powered gate also opens by itself for an allowed player walking up to it (3 tiles), and closes behind them, as it does for vehicles. Off: on foot, open it from its menu.
        AutoOpenOnFoot = false,
        -- When a powered gate opens by itself for a vehicle with somebody allowed on board, driver or passenger. As soon as it is near (distance below), or further at speed, even parked. Only when driving towards it: a parked car, or one that moves around inside the base, leaves it shut. Never: open it from its menu or with a remote. The gate always closes behind the vehicle. Default = As soon as an allowed driver is near
        -- 1 = As soon as an allowed driver is near
        -- 2 = Only when driving towards the gate
        -- 3 = Never by itself
        AutoOpenVehicle = 1,
        -- In tiles. A gate opens sooner for a vehicle that comes fast. Min: 4 Max: 40 Default: 18
        AutoOpenDistance = 18,
        -- For mods that add characters who drive. Off: only the vehicles of real players open the gates. On: any driver does, as before (single player).
        NpcDrivers = false,
        -- The walls around the platform of the three towers. Lower walls make it easier to look and shoot down in first person (Project Viewpoint). Seen from above only the look changes: the walls never stop a bullet. Towers already built change too. Default = High (1.1 m)
        -- 1 = High (1.1 m)
        -- 2 = Medium (0.8 m)
        -- 3 = Low (0.5 m)
        TowerWalls = 1,
        -- A zombie caught between the two steel blocks dies. Off: the blocks close on it without hurting it.
        CrushZombies = false,
    },
    Compass_Direction_Indicator = {
        -- On: the direction cone is only drawn while you carry a compass. Off: the direction cone is always drawn. Your position dot on the map is not affected either way.
        RequireCompass = true,
    },
    ComputerMod = {
        -- Min: 0 Max: 100 Default: 14
        DiscSpawnChance = 14,
        -- Min: 0 Max: 300 Default: 100
        GameDiscWeightPercent = 100,
        -- Min: 0 Max: 300 Default: 100
        SystemDiscWeightPercent = 100,
        -- Min: 0 Max: 300 Default: 100
        BlankDiscWeightPercent = 100,
        -- Min: 0 Max: 300 Default: 100
        HackDiscWeightPercent = 100,
        -- Min: 0 Max: 100 Default: 60
        PreinstalledGameChance = 60,
        -- Min: 0 Max: 100 Default: 34
        PasswordChance = 34,
        -- Min: 0 Max: 100 Default: 12
        FramePasswordNoteChance = 12,
        -- Min: 0 Max: 100 Default: 18
        NearbyPasswordNoteChance = 18,
        -- Min: 0 Max: 10 Default: 1
        HackRequiredElectricalLevel = 1,
        -- Min: 0 Max: 100 Default: 28
        EmptyFolderChance = 28,
        -- Min: 0 Max: 100 Default: 12
        FolderMagazineChance = 12,
        -- Min: 0 Max: 100 Default: 18
        FolderNewspaperChance = 18,
        -- Min: 0 Max: 100 Default: 9
        FolderVideoChance = 9,
        -- Min: 0 Max: 100 Default: 10
        PaintFileChance = 10,
        -- Min: 0 Max: 100 Default: 6
        ComponentSpawnChance = 6,
        -- Min: 0 Max: 100 Default: 18
        FoundComputerBadPartChance = 18,
        -- Min: 0 Max: 100 Default: 1
        FoundComputerBrokenPartChance = 1,
        -- Min: 0 Max: 300 Default: 100
        ComponentWearRate = 100,
        EnableGameInstallVirus = true,
        -- Min: 0 Max: 100 Default: 8
        GameInstallVirusChance = 8,
        EnableBoardApp = true,
        EnableChatApp = true,
        EnableCommerceApp = true,
        NetworkOutageOnPowerLoss = true,
        NetworkTerminalNeedsPower = true,
        -- Min: 1 Max: 168 Default: 24
        MarketShopRefreshHours = 24,
        -- Min: 1 Max: 168 Default: 24
        MarketJobRefreshHours = 24,
        -- Min: 0 Max: 100 Default: 42
        MailAccountChance = 42,
        -- Min: 0 Max: 100 Default: 55
        MailLoggedInChance = 55,
        -- Min: 0 Max: 100 Default: 28
        SecretSiteHintChance = 28,
    },
    ConditionalSpeech = {
        SpeechCanAttractZombies = true,
        ShowOnlyAudibleSpeech = false,
        -- Disable phrases by writing out their IDs, separated by commas. Example: Bleeding,Sick,Hungry
        DisablePhrases = "",
        -- If disabled, players (including the host) can't change Conditional Speech's Mod Options - they'll see the current settings greyed out.
        AllowClientModOptions = true,
        -- Minimum time between lines of speech. Repeating the same category of line takes 3x this long. Min: 1 Max: 3600 Default: 1
        SpeechCooldown = 1,
    },
    Explosives = {
        -- Off by default. When enabled, the mod's custom throw arc and ground-target marker also apply to vanilla Pipe Bombs, Aerosol Bombs, Smoke Bombs, Flame Traps, Noise Traps, Firecrackers, and Molotov Cocktails (including their sensor, remote, and timer variants where they exist), instead of only this mod's own grenades.
        VanillaBallisticsEnabled = false,
        -- Multiplies the spawn chance of all grenades and mines in loot containers. 0.5 = half as frequent, 1.0 = default, 2.0 = twice as frequent. Min: 0.01 Max: 5.00 Default: 1.00
        LootMultiplier = 1.0,
        -- When enabled, zombies take additional damage while on fire, regardless of the fire source. Disable to use vanilla fire behavior.
        FireDamageEnabled = true,
        -- Multiplies the additional fire damage dealt to burning zombies. 0.5 = about 30% faster than vanilla, 1.0 = about twice as fast, 5.0 = about five times faster than vanilla. Min: 0.50 Max: 5.00 Default: 1.00
        FireDamageMultiplier = 1.0,
        -- Off by default. When enabled, this mod's own grenades (Mk2, M26, M67, M84 Flashbang, M14 TH3) land and sit armed for a few seconds before exploding, instead of detonating immediately on impact. Does not affect mines/Claymores (which already land as placed traps) or vanilla throwables.
        DelayedFuseEnabled = false,
        -- How many seconds a landed grenade sits armed before exploding, when Delayed Fuse on Landing is enabled. Min: 0.50 Max: 10.00 Default: 4.00
        DelayedFuseSeconds = 4.0,
        -- Off by default. When enabled, Shift + Numpad "+" (rebindable in Mod Options) spawns a single flashbang directly into your inventory for quick trajectory testing.
        DebugSpawnKeyEnabled = false,
    },
    GasPumpIndicator = {
        -- Adds the pump's remaining fuel to its right-click menu.
        -- Vanilla shows this number in debug mode only.
        ShowFuelAmount = true,
    },
    GydeTraitMags = {
        -- Allows gaining the positive version of a trait if the character started with its negative version (ie. Sunday Driver to Speed Demon)
        -- 
        -- If enabled with consumable magazines off, the positive trait will be given upon reading the magazine.
        NegativeToPositive = true,
        -- Reading a trait magazine will remove the associated trait if the player has it.
        ReadRemove = false,
        -- If enabled, magazines are 1-time use. Reading a magazine will consume the item and remove it from your inventory.
        ReadDelete = false,
        -- Amount of days before trait magazines can be read, maximum value is 1 year. Min: 0 Max: 8766 Default: 0
        DaysBeforeRead = 0,
        -- Change the frequency of magazine spawns. Refer to workshop page for more information. Default = Default
        -- 1 = Very Low
        -- 2 = Low
        -- 3 = Default
        -- 4 = High
        -- 5 = Very High
        SpawnRate = 3,
        -- Disable to stop Speed Demon magazine from spawning in game.
        -- 
        -- Trait Description:
        -- - 200% Gear switching speed
        -- - 115% top speed for all vehicles.
        SpawnSpeedDemon = true,
        -- Disable to stop Nutritionist magazine from spawning in game.
        -- 
        -- Trait Description:
        -- - Allows the player to see the nutritional values of any food, even those that aren't packaged.
        SpawnNutritionist = true,
        -- Disable to stop Organized magazine from spawning in game.
        -- 
        -- Trait Description:
        -- - 130% capacity for all containers, including bags, vehicles, and tiles.
        SpawnOrganized = true,
        -- Disable to stop Outdoorsman magazine from spawning in game.
        -- 
        -- Trait Description:
        -- - 10% chance of catching a cold.
        -- - 1% or 1.25% chance of getting scratched/lacerated while walking or running through trees.
        -- - Start a fire on campfires with a notched wooden plank faster.
        SpawnOutdoorsman = true,
        -- Disable to stop Fast Reader magazine from spawning in game.
        -- 
        -- Trait Description:
        -- 130% reading speed.
        SpawnFastReader = true,
        -- Disable to stop Fast Learner magazine from spawning in game.
        -- 
        -- Trait Description:
        -- 130% XP gain for all skills except Strength and Fitness.
        SpawnFastLearner = true,
        -- Disable to stop Handy magazine from spawning in game.
        -- 
        -- Trait Description:
        -- - +100 HP to some constructions.
        -- - Faster building speed (~11%).
        SpawnHandy = true,
        -- Disable to stop Ax-pert magazine from spawning in game.
        -- 
        -- Trait Description:
        -- - +25% axe swinging and chopping speed.
        -- - +50% bonus chopping damage when using an axe.
        SpawnAxeMan = true,
        -- Disable to stop Burglar magazine from spawning in game.
        -- 
        -- Trait Description:
        -- - Ability to hot-wire vehicles
        -- - 50% less likely to break a window lock.
        -- - Increased sheet rope climbing speed
        SpawnBurglar = true,
        -- Disable to stop Graceful magazine from spawning in game.
        -- 
        -- Trait Description:
        -- - 60% footsteps sound radius.
        -- - -10% chance of tripping when vaulting.
        SpawnGraceful = true,
        -- Disable to stop Dextrous magazine from spawning in game.
        -- 
        -- Trait Description:
        -- 50% inventory transferring time.
        -- - +2% to the chance of successfully unjamming a firearm.
        -- - -20% aiming delay: quicker to start aiming/shouldering a firearm.
        SpawnDextrous = true,
        -- Disable to stop Inconspicuous magazine from spawning in game.
        -- 
        -- Trait Description:
        -- - 50% chance of getting spotted by zombies.
        SpawnInconspicuous = true,
        -- Disable to stop Keen Hearing magazine from spawning in game.
        -- 
        -- Trait Description:
        -- - 200% perception radius.
        -- - Zombies that approach from behind will be visible much earlier.
        SpawnKeenHearing = true,
    },
    HorseMod = {
        -- Min: 0.10 Max: 10.00 Default: 1.00
        WalkSpeed = 1.0,
        -- Min: 0.10 Max: 10.00 Default: 1.00
        GallopSpeed = 1.0,
        -- Min: 0.10 Max: 2.00 Default: 1.00
        StaminaMultiplier = 1.0,
        RidingPainGrunt = true,
    },
    ImmersiveSnow = {
        -- Who leaves footprints in ground snow: everyone (players and the zombies near a player), players only, or nobody (no footprints and no snow carried off on the soles). Each player can also show fewer for themselves in Options > Mods. Default = Everyone (players and zombies)
        -- 1 = Everyone (players and zombies)
        -- 2 = Players only
        -- 3 = Nobody (off)
        FootprintsFrom = 1,
        -- Vehicles leave tire tracks in ground snow. Off: no tire tracks and no snow carried off on the tires. Each player can also turn them off for themselves in Options > Mods.
        TireTracks = true,
        -- For weak integrated graphics with little video memory. Turns off snow on zombies, on items in hand and on vehicle doors, hoods and wheels, and the icing on vehicles; fewer footprints and tire tracks (at most 600 / 1200), zombie footprints only within 15 tiles, fewer snow particles blown off cars, half the footprint textures. The same switch is in Options > Mods for each player.
        LowEndMode = false,
        -- In-game hours a player's footprint lasts when no snow is falling. Min: 0.50 Max: 168.00 Default: 6.00
        FootprintHours = 6.0,
        -- In-game hours a zombie's footprint lasts when no snow is falling. Lower it so hordes do not trample the snow for long. Min: 0.50 Max: 168.00 Default: 6.00
        ZombieFootprintHours = 6.0,
        -- How much faster footprints disappear during heavy snowfall. Min: 0.00 Max: 50.00 Default: 8.00
        SnowfallCoverRate = 8.0,
        -- Above this limit the oldest footprints fade out. Players and zombies share it (each keeps at least half); lower it if the game slows down in snow. Min: 10 Max: 10000 Default: 2000
        MaxFootprints = 2000,
        -- Only zombies within this many tiles of the player leave footprints. Min: 5 Max: 60 Default: 25
        ZombieRadius = 25,
        -- B42 animals (deer, rabbits, chickens, cows, pigs, sheep...) and the horses, dogs and cats of the Horse Mod and Companion Dogs leave hoof and paw prints in ground snow, also out of sight, so game can be tracked. Each player can also turn them off for themselves in Options > Mods.
        AnimalTracks = true,
        -- In-game hours an animal's print lasts when no snow is falling. Min: 0.50 Max: 168.00 Default: 12.00
        AnimalTrackHours = 12.0,
        -- Above this limit the oldest animal prints fade out (a limit of their own, apart from the footprints). Lower it if the game slows down by a farm in snow. Min: 10 Max: 10000 Default: 1000
        MaxAnimalTracks = 1000,
        -- Only animals within this many tiles of the player leave prints (the nearest 48 at most). Min: 5 Max: 60 Default: 25
        AnimalTrackRadius = 25,
        -- A player or zombie without shoes leaves the print of a bare foot (heel, ball and toes) instead of a boot sole, in the snow and with the snow carried onto clear ground.
        BarefootPrints = true,
        -- A player or zombie who steps on a corpse leaves red prints for the next steps, each fainter, in the snow and on clear ground (asphalt, floors). Blood on the floor alone does not count. Off with the game's blood decals set to none.
        BloodyFootprints = true,
        -- How many steps after the blood still leave red prints. Min: 1 Max: 40 Default: 8
        BloodyFootprintSteps = 8,
        -- Bloody footprints are also left when no snow lies: red prints on clear ground after stepping on a corpse, in any season, like the bloody tire tracks. Only with Bloody footprints on, and for whoever leaves footprints (players, zombies).
        BloodyFootprintsNoSnow = true,
        -- Drops of blood behind a bleeding player or a wounded zombie, covered by snowfall like the footprints. In multiplayer only for players on this computer and zombies: the game does not tell other clients that a player bleeds. Off with the game's blood decals set to none.
        BloodOnSnow = true,
        -- In-game hours a tire track lasts when no snow is falling. Min: 0.50 Max: 168.00 Default: 12.00
        TireTrackHours = 12.0,
        -- A segment is 0.4 tile of one wheel's track. Hard limit: above it the oldest segments vanish within seconds; lower it if the game slows down in snow. Min: 20 Max: 20000 Default: 4000
        MaxTireTracks = 4000,
        -- Above this many segments the oldest fade out over about 20 seconds, so a spot driven over again and again keeps only its latest laps. Has no effect at or above the max segments. Min: 20 Max: 20000 Default: 1500
        TireTrackSoftLimit = 1500,
        -- A wheel that runs over a corpse leaves a red track that pales out: a red rut in snow, red tread marks on clear ground. Only the wheels that went over it; blood on the ground alone does not count. Follows the vanilla blood settings (none with Blood Level none or blood decals off). Each player can also turn it off for themselves in Options > Mods.
        BloodyTireTracks = true,
        -- Tiles a wheel keeps leaving a red track after the blood, paler and paler. Min: 0.40 Max: 40.00 Default: 2.00
        BloodyTireTrackTiles = 2.0,
        -- Snow builds up on vehicles parked outdoors, melts in warmth and from a running engine, and blows off when driving. Works with modded vehicles.
        VehicleSnow = true,
        -- In-game hours of heavy snowfall until a parked vehicle is fully covered. Min: 0.25 Max: 24.00 Default: 2.00
        VehicleSnowHours = 2.0,
        -- Glazed ice around the snow on the body, the wheels and the glass edges. Off: plain snow only. Frost on the glass is a separate option.
        VehicleSnowIce = true,
        -- Snow settles on the clothes and on what you hold while you are outdoors in snowfall, and melts in warmth: indoors, by a fire, in the rain above freezing. Melting snow wets the clothes. Off: no snow on characters at all, so none melts into the clothes (falling snow and walking through snow still wet them).
        CharSnow = true,
        -- In-game hours of heavy snowfall outdoors a full layer of snow on the clothes would take (players stop at the most snow below). Light snowfall builds up slower. Min: 0.10 Max: 24.00 Default: 3.00
        CharSnowHours = 3.0,
        -- How much snow snowfall leaves on a player's clothes, moving about shakes off as much as falls; the lighter the snowfall, the less. 1: a full layer only in the heaviest snowfall. 1.5: a full layer in heavy snowfall, three quarters in light. Never more than a full layer. Zombies always get a full layer. Min: 0.10 Max: 2.00 Default: 1.50
        CharSnowMax = 1.5,
        -- Game hours a full layer of snow on a character takes to melt at 20 C (indoors, by a fire, in a heated car). At 10 C it takes twice as long; below 0 C it does not melt. Min: 0.10 Max: 24.00 Default: 1.25
        CharSnowMeltHours = 1.25,
        -- Under a roof or in a vehicle just above 0 C a full layer of snow on a character melts in this many game hours, however cold the room; warmer rooms melt it faster still (the option above). Min: 0.10 Max: 24.00 Default: 0.50
        CharSnowIndoorMeltHours = 0.5,
        -- Game hours body heat takes to melt a full layer of snow in the cold while it does not snow. Zombies have no body heat. Min: 1.00 Max: 500.00 Default: 50.00
        CharSnowBodyMeltHours = 50.0,
        -- Game hours of heavy rain above 0 C that wash a full layer of snow off a character or zombie (on top of melting in the warmth). Min: 0.10 Max: 48.00 Default: 3.00
        CharSnowRainMeltHours = 3.0,
        -- Snow on what characters hold and carry on the body: weapons, tools, backpacks on the back. Off: snow on the clothes only. Turn it off if a weapon mod shows the wrong weapon models in the snow.
        CharItemSnow = true,
        -- Darker snow on vehicles, characters and items, and darker snow particles, to match darker ground snow. On by itself with Snow Lands - Darker Snow. Takes effect after loading the save again.
        DarkSnow = false,
        -- Zombies get snow on their clothes too. They have no body heat: the snow melts in warmth above freezing or in the rain, and goes within an hour once the ground outdoors is bare.
        ZombieSnow = true,
        -- Game hours of heavy snowfall until a zombie outdoors is fully covered. Melting works as for players, without body heat; outdoors on bare ground the snow goes within an hour. Min: 0.10 Max: 24.00 Default: 0.50
        ZombieSnowHours = 0.5,
        -- A zombie or player that dies with snow on keeps it on the corpse, and it melts there as on zombies: in warmth above freezing, in the rain, and within an hour once the ground outdoors is bare. No new snow settles on corpses. Off: the snow comes off when a character dies. In multiplayer only on the corpses of deaths this client saw.
        CorpseKeepSnow = false,
        -- While it is 0 C or colder outdoors, no flies buzz over corpses and their stench makes nobody sick: the mod holds the game's "Decaying Corpse Health Impact" at None and sets it back above +1 C. If you set that option yourself while it is held, the mod leaves it as you set it and turns this option off. Before taking the mod out of a save, run ISnow.cleanSave() in the console (see the mod page), or that option may stay at None.
        ColdCorpses = true,
        -- Snow falling on a player and the snow melting on the clothes make them wet, like rain does in vanilla; walking through snow wets the shoes. Water-resistant clothes and boots protect. Wet clothes keep less warm.
        SnowWetness = true,
        -- Multiplier of how fast snow wets the clothes. 1 = wet snow at 0 C soaks an outer layer in about 3 game hours; the colder, the drier the snow. Min: 0.00 Max: 5.00 Default: 1.00
        SnowWetnessRate = 1.0,
        -- Stepping or driving from snow onto a clear square leaves a few fading snowy prints.
        CarriedSnow = true,
        -- How many steps on clear ground after the snow still leave snowy prints. Min: 1 Max: 10 Default: 3
        CarriedSnowSteps = 3,
        -- How far a wheel leaves snowy tread marks on clear ground after the snow. Min: 0.40 Max: 20.00 Default: 3.20
        CarriedSnowTireTiles = 3.2,
        -- Game hours snowy prints and tire marks on clear ground last at 0 C and below. Min: 0.10 Max: 48.00 Default: 2.00
        CarriedSnowHours = 2.0,
        -- Game hours snowy prints and tire marks take to melt at 20 C (a heated house); at 10 C twice as long. Uses the temperature of their square. Min: 0.02 Max: 24.00 Default: 0.25
        CarriedSnowMeltHours = 0.25,
        -- Living players breathe out vapour in the cold: faster and thicker after running, none through a gas mask or respirator, half through cloth over the face. Uses the air temperature at the character (indoors, heaters and the vehicle heater count). Zombies do not breathe.
        Breath = true,
        -- Air temperature at and below which the vapour shows, faint at first. Min: -20.00 Max: 15.00 Default: 7.00
        BreathMaxTemp = 7.0,
        -- Air temperature at and below which the vapour is at full strength. Min: -40.00 Max: 0.00 Default: -20.00
        BreathFullTemp = -20.0,
        -- How thick the vapour is, 0.1 (barely visible) to 1. Min: 0.10 Max: 1.00 Default: 0.85
        BreathOpacity = 0.85,
        -- While the engine is warm, the snow on the hood melts faster than on the roof: the hotter the engine, the faster (vanilla engine temperature: it warms up over the first hour or so of running and stays warm for a while after it stops). Only on vehicles whose hood is a separate model (KI5, Vanilla Vehicles Animated...); on the vanilla cars the hood is part of the body. In multiplayer the server decides; each player can hide it for themselves in Options > Mods.
        VehicleHoodMelt = true,
        -- Game hours a hot engine takes to melt a full layer of snow off the hood. A cold engine melts nothing; half warm, twice as long. In multiplayer always as on the server. Min: 0.10 Max: 24.00 Default: 1.00
        VehicleHoodMeltHours = 1.0,
        -- Running and sprinting through snow throws a little powder back off the feet; a player or zombie that goes down in the snow (knocked down, tripped, killed) raises a puff. Only with footprints on.
        SnowKick = true,
        -- Powder puffs a running step into snow throws (a fraction is the chance of one): 0 none, 0.4 about every other step, 3 a lot. Min: 0.00 Max: 3.00 Default: 0.40
        SnowKickRun = 0.4,
        -- Powder puffs a sprinting step into snow throws, with a chance of a clump. Min: 0.00 Max: 5.00 Default: 1.30
        SnowKickSprint = 1.3,
        -- A player or zombie that goes down in the snow (knocked down, tripped, killed) raises a puff along the body.
        SnowKickFalls = true,
        -- How much snow a fall raises: 1 is 7 puffs and 3 clumps, 2 twice as many. Min: 0.10 Max: 3.00 Default: 1.00
        SnowKickFallAmount = 1.0,
        -- Vehicle wheels in snow throw powder and now and then a clump behind them: more the faster the vehicle goes, more again when it slides sideways. Works with tire tracks off too.
        SnowKickWheels = true,
        -- How much snow the wheels throw: 1 is about 40 puffs a second off a car at 40 km/h and over, 2 twice as many. Min: 0.10 Max: 3.00 Default: 0.80
        SnowKickWheelAmount = 0.8,
        -- Frost creeps in from the edges of the screen with the Hypothermia moodle: further in at each level, in full at level 4. Goes away as the character warms up. In multiplayer each player can hide it for themselves in Options > Mods.
        FrostScreen = true,
        -- How thick the frost at the edges of the screen is at its fullest, 0.1 (barely visible) to 1. In multiplayer always as on the server. Min: 0.10 Max: 1.00 Default: 0.80
        FrostScreenOpacity = 0.8,
        -- Level of the Hypothermia moodle (1-4) at which the first frost shows at the edges of the screen. It reaches further in at each level above, in full at level 4. In multiplayer always as on the server. Min: 1 Max: 4 Default: 1
        FrostScreenFromLevel = 1,
        -- Real seconds the frost takes to creep in to the next stage when the Hypothermia moodle rises. In multiplayer always as on the server. Min: 1.00 Max: 120.00 Default: 12.00
        FrostScreenComeSeconds = 12.0,
        -- Real seconds the frost takes to thaw back when the Hypothermia moodle drops or goes. In multiplayer always as on the server. Min: 1.00 Max: 300.00 Default: 30.00
        FrostScreenGoSeconds = 30.0,
        -- The frost at the edges of the screen trembles while the character shivers with cold, harder at each Hypothermia level. Turn off if screen motion bothers you.
        FrostScreenShiver = true,
        -- Level of the Hypothermia moodle (1-4) at which the frost starts to tremble. Min: 1 Max: 4 Default: 2
        FrostScreenShiverLevel = 2,
        -- A vehicle parked outdoors in the frost gets frost on its windows, on the glass itself. Scrape it off (right-click the vehicle; faster with a scraper, spatula or trowel) or run the engine with the heater on. In multiplayer each player can hide it for themselves in Options > Mods.
        VehicleFrost = true,
        -- Game hours a vehicle parked outdoors at -8 C or colder takes to frost over fully. Slower in a milder frost, none above 0 C. In multiplayer always as on the server. Min: 0.25 Max: 24.00 Default: 3.00
        VehicleFrostHours = 3.0,
        -- Game minutes the heater (with the engine running) takes to clear fully frosted windows. The engine alone takes four times as long. In multiplayer always as on the server. Min: 1.00 Max: 120.00 Default: 10.00
        VehicleFrostHeaterMinutes = 10.0,
        -- Game hours full frost takes to thaw on its own at +5 C; at +10 C half as long. Below 0 C it does not thaw on its own. In multiplayer always as on the server. Min: 0.25 Max: 24.00 Default: 2.50
        VehicleFrostMeltHours = 2.5,
        -- In a strong wind in the frost, low snow dust sweeps along the ground snow with the wind, in gusts. In multiplayer each player can hide it for themselves in Options > Mods.
        DriftingSnow = true,
        -- Wind speed from which snow drifts along the ground; it grows to full 30 km/h above it. Min: 5.00 Max: 100.00 Default: 25.00
        DriftingSnowWind = 25.0,
        -- How much snow dust drifts: 1 is about 30 wisps a second on the screen at full wind, 2 twice as many. Min: 0.10 Max: 3.00 Default: 1.00
        DriftingSnowAmount = 1.0,
        -- A campfire, a fire on the ground or a burning building melts the snow around it into a dark wet patch, with a little steam, while it burns. The patch freezes over and is snowed over after the fire goes out. In multiplayer each player can hide it for themselves in Options > Mods.
        FireThaw = true,
        -- Game hours a fully thawed patch takes to go after the fire is out, if no snow falls (falling snow covers it faster). Min: 0.25 Max: 24.00 Default: 2.00
        FireThawHours = 2.0,
        -- Snow walked over again and again (players and zombies) becomes a trodden path that lasts much longer than footprints: you can see where a horde keeps walking. Counted from the footprints, so only with footprints on. In multiplayer each player can hide them for themselves in Options > Mods.
        TrampledPaths = true,
        -- Footprints on one square that make a path there (older ones count less, half after 3 game hours); the path gets darker with more. About 2 footprints a square each time someone walks through. Min: 3 Max: 100 Default: 12
        TrampledPathSteps = 12,
        -- Game hours a path lasts after the last walker, if no snow falls (falling snow covers it faster). Min: 1.00 Max: 336.00 Default: 48.00
        TrampledPathHours = 48.0,
        -- Only with the Immersive Snow - Viewpoint add-on: depth of the snow on the ground in Viewpoint's 3D view at the highest snow level, less while it is building up or melting. The snow also drifts deeper against buildings, steps run together into a trench and shovelled squares stand as cuttings; from 10 cm it slows you down (3D snow slows you down). Min: 5 Max: 100 Default: 35
        SnowDepth = 35,
        -- Only with the Immersive Snow - Viewpoint add-on (its 3D snow on the ground): from 10 cm of snow (Snow depth) wading through it tires you; no speed limits. Not on squares cleared with a shovel; on trampled paths it is easier. In MP the server decides.
        SnowSlowdown = true,
        -- Game hours of rain that wash a full cover of snow off the ground, in stages: the snow thins out, the prints and the depth go with it; heavy rain is twice as fast. 0: all at once at the next hour, as in vanilla. In MP the server decides. Min: 0.00 Max: 48.00 Default: 3.00
        RainWashHours = 3.0,
        -- Only in the 3D view of Viewpoint with the Immersive Snow - Viewpoint add-on: the snow on vehicles stands out as a layer where it settles on top (the roof, the bonnet: up to about 12 cm at the last stage at 100%); clothes, the vehicles' sides, ice and frost on the glass stay flat. 0: flat, as before. Min: 0 Max: 200 Default: 100
        SnowThickness3D = 100,
        -- Only in the 3D view of Viewpoint with the Immersive Snow - Viewpoint add-on: the snow on the ground has a depth (prints, ruts and furrows pressed into it). Off: the ground snow is flat, as Viewpoint lays it.
        Snow3DGround = true,
        -- Only in the 3D view of Viewpoint with the Immersive Snow - Viewpoint add-on: the snow on vehicles lies on top as a layer with a thickness (roof, bonnet, boot). Off: the snow on vehicles is flat, as in the isometric view.
        Snow3DVehicles = true,
    },
    ISIL = {
        -- Enables configurable suppression strength and optional suppressor durability. Disabled by default to preserve the original mod balance.
        ExtendedMode = true,
        -- Suppressors lose durability whenever the weapon is fired and are destroyed when exhausted. Only applies while Extended Realism Mode is enabled.
        EnableDurability = true,
        -- Adjusts suppressor wear by ammunition caliber. Small calibers consume less durability, while rifle and shotgun ammunition consume more. Unknown ammunition uses the standard 9mm wear rate.
        CaliberBasedWear = false,
        -- Percentage reduction applied to firearm sound radius and volume in Extended Realism Mode. Min: 0 Max: 100 Default: 60
        ProfessionalNoiseReduction = 60,
        -- Percentage reduction applied to firearm sound radius and volume in Extended Realism Mode. Min: 0 Max: 100 Default: 40
        MetalPipeNoiseReduction = 40,
        -- Percentage reduction applied to firearm sound radius and volume in Extended Realism Mode. Min: 0 Max: 100 Default: 30
        HandTorchNoiseReduction = 30,
        -- Percentage reduction applied to firearm sound radius and volume in Extended Realism Mode. Min: 0 Max: 100 Default: 20
        WaterBottleNoiseReduction = 20,
        -- Number of 9mm-equivalent shots before a professional suppressor is destroyed. Min: 1 Max: 10000 Default: 500
        ProfessionalDurability = 1000,
        -- Number of 9mm-equivalent shots before a metal pipe suppressor is destroyed. Min: 1 Max: 10000 Default: 100
        MetalPipeDurability = 500,
        -- Number of 9mm-equivalent shots before a hand torch suppressor is destroyed. Min: 1 Max: 10000 Default: 20
        HandTorchDurability = 50,
        -- Number of 9mm-equivalent shots before a water bottle suppressor is destroyed. Min: 1 Max: 10000 Default: 5
        WaterBottleDurability = 10,
    },
    KnoxBuildworks = {
        -- The sidebar Build button opens Knox Buildworks instead of the vanilla Build Menu. When this is off, the Build button keeps vanilla as the primary action and exposes Knox Buildworks from its hover drawer.
        ReplaceBuildMenu = false,
        -- Allow players to open Knox Planning Mode for blueprints, ghost overlays, and build queues. Admins can turn this off for stricter servers.
        EnablePlanningMode = true,
        -- How many planned pieces players may build a blueprint up to by hand. Blueprints are never larger than 10,000 pieces. Min: 50 Max: 10000 Default: 2500
        MaxPlacementsPerBlueprint = 1000,
        -- Lets players import, duplicate or load from Buildworks Studio blueprints bigger than the limit above (up to 10,000 pieces). Such a blueprint stays fully editable - move, remove, replace, repaint - and can be built back up to the size it arrived with, but not grown past it. When off, nothing larger than the limit above can be imported.
        AllowOversizedImports = true,
        -- Multiplies the XP awarded when a Knox Buildworks construction finishes. Min: 0.00 Max: 10.00 Default: 1.00
        BuildXPMultiplier = 1.0,
        -- Half-size of the square a blueprint may cover, measured from its first ghost. 200 gives a 400x400 area. Min: 20 Max: 2000 Default: 200
        BlueprintRadius = 200,
        -- Choose whether water wells provide unlimited clean water or use a finite reservoir that refills from groundwater and rain. Default = Infinite
        -- 1 = Infinite
        -- 2 = Limited and refilling
        WellWaterMode = 1,
        -- Maximum litres stored by each limited water well. Min: 1 Max: 10000 Default: 1500
        WellCapacity = 1500,
        -- Percentage of a limited well's capacity available when the well is first built. Min: 0 Max: 100 Default: 25
        WellInitialPercent = 25,
        -- Litres of clean water naturally restored to each limited well every in-game hour. Min: 0.00 Max: 100.00 Default: 3.00
        WellHourlyRefill = 3.0,
        -- Multiplies the well's native Build 42 rain-catcher factor. Set this to 0 to disable rain refilling. Min: 0.00 Max: 10.00 Default: 1.50
        WellRainRefillMultiplier = 1.5,
        -- Require paint and a paintbrush for pre-colored Expanded recipes and selected wall finishes during construction. Disable to build those colors without paint. Does not change vanilla painting of existing walls or bucket capacity.
        RequireConstructionPaint = true,
    },
    LTP = {
        -- Has no setting affect; just satisfies my OCD by creating a sweet category heading. Thank you for deciding to use my mod!
        HEADINGFEATURES = false,
        -- Allow players to mine or chisel Boulders using a hammer + chisel or a pickaxe. The reward scales based on players Masonry skill level.
        EnableHarvestBoulder = true,
        -- When enabled, a set perventage of Salt Rock is gained when harvesting a boulder along with Stone. Default= Enabled
        EnableSaltRockFromBoulders = true,
        -- Allow players to mine or chisel Salt Licks using a hammer + chisel or a pickaxe. The reward scales based on players Masonry skill level.
        EnableHarvestSaltLick = true,
        -- Has no setting affect; just satisfies my OCD by creating a sweet category heading. Thank you for deciding to use my mod!
        HEADINGHARVESTING = false,
        -- Default = Normal (100%)
        -- 1 = Very Fast (25%)
        -- 2 = Fast (50%)
        -- 3 = Normal (100%)
        -- 4 = Slow (150%)
        -- 5 = Very Slow (200%)
        -- 6 = Extremely Slow (300%)
        BoulderChiselTimeMultiplier = 3,
        -- Default = Normal (100%)
        -- 1 = Very Fast (25%)
        -- 2 = Fast (50%)
        -- 3 = Normal (100%)
        -- 4 = Slow (150%)
        -- 5 = Very Slow (200%)
        -- 6 = Extremely Slow (300%)
        BoulderMineTimeMultiplier = 3,
        -- Default = Normal (100%)
        -- 1 = Very Fast (25%)
        -- 2 = Fast (50%)
        -- 3 = Normal (100%)
        -- 4 = Slow (150%)
        -- 5 = Very Slow (200%)
        -- 6 = Extremely Slow (300%)
        SaltLickChiselTimeMultiplier = 3,
        -- Default = Normal (100%)
        -- 1 = Very Fast (25%)
        -- 2 = Fast (50%)
        -- 3 = Normal (100%)
        -- 4 = Slow (150%)
        -- 5 = Very Slow (200%)
        -- 6 = Extremely Slow (300%)
        SaltLickMineTimeMultiplier = 3,
        -- Sets the percentage of Salt Rock gained when harvesting a Boulder. Default = 20%
        -- 1 = 20%
        -- 2 = 40%
        -- 3 = 60%
        -- 4 = 80%
        SaltRockFromBouldersPercent = 1,
        -- Has no setting affect; just satisfies my OCD by creating a sweet category heading. Thank you for deciding to use my mod!
        HEADINGRARITY = false,
        -- Controls the loot rarity of LTPE juice bottles and jars. Does not affect vanilla items or other mods. Default = Normal (100%)
        -- 1 = None (0%)
        -- 2 = Extremely Rare (10%)
        -- 3 = Rare (25%)
        -- 4 = Normal (100%)
        -- 5 = Common (200%)
        -- 6 = Very Common (300%)
        -- 7 = Abundant (500%)
        BeveragesLootRarity = 4,
        -- Controls the loot rarity of LTPE preserved foods. Does not affect vanilla items or other mods. Default = Normal (100%)
        -- 1 = None (0%)
        -- 2 = Extremely Rare (10%)
        -- 3 = Rare (25%)
        -- 4 = Normal (100%)
        -- 5 = Common (200%)
        -- 6 = Very Common (300%)
        -- 7 = Abundant (500%)
        PreservedFoodsLootRarity = 4,
        -- Controls the loot rarity of LTPE preservation ingredients. Does not affect vanilla items or other mods. Default = Normal (100%)
        -- 1 = None (0%)
        -- 2 = Extremely Rare (10%)
        -- 3 = Rare (25%)
        -- 4 = Normal (100%)
        -- 5 = Common (200%)
        -- 6 = Very Common (300%)
        -- 7 = Abundant (500%)
        PreservationIngredientsLootRarity = 4,
        -- Controls the loot rarity of LTPE seeds, seed packets, leaves and sheaves. Does not affect vanilla items or other mods. Default = Normal (100%)
        -- 1 = None (0%)
        -- 2 = Extremely Rare (10%)
        -- 3 = Rare (25%)
        -- 4 = Normal (100%)
        -- 5 = Common (200%)
        -- 6 = Very Common (300%)
        -- 7 = Abundant (500%)
        SeedsAgriculturalProductsLootRarity = 4,
        -- Has no setting affect; just satisfies my OCD by creating a sweet category heading. Thank you for deciding to use my mod!
        HEADINGSPOILAGE = false,
        -- Days till 'Rotten' measured in days. Default = Never Expires
        -- 1 = Never Expires
        -- 2 = Very Slow (240 Days)
        -- 3 = Slow (120 Days)
        -- 4 = Normal (60 Days)
        -- 5 = Fast (30 Days)
        -- 6 = Very Fast (12 Days)
        AvocadoSpreadSpoilageMultiplier = 1,
        -- Default = Never Expires
        -- 1 = Never Expires
        -- 2 = Very Slow (2400 Days)
        -- 3 = Slow (1200 Days)
        -- 4 = Normal (600 Days)
        -- 5 = Fast (300 Days)
        -- 6 = Very Fast (120 Days)
        CannedPemmicanSpoilageMultiplier = 1,
        -- Default = Never Expires
        -- 1 = Never Expires
        -- 2 = Very Slow (2400 Days)
        -- 3 = Slow (1200 Days)
        -- 4 = Normal (600 Days)
        -- 5 = Fast (300 Days)
        -- 6 = Very Fast (120 Days)
        CuredMeatSpoilageMultiplier = 1,
        -- Days till 'Rotten' measured in days. Default = Never Expires
        -- 1 = Never Expires
        -- 2 = Very Slow (1460 Days)
        -- 3 = Slow (730 Days)
        -- 4 = Normal (365 Days)
        -- 5 = Fast (183 Days)
        -- 6 = Very Fast (73 Days)
        JamSpreadSpoilageMultiplier = 1,
        -- Default = Never Expires
        -- 1 = Never Expires
        -- 2 = Very Slow (2400 Days)
        -- 3 = Slow (1200 Days)
        -- 4 = Normal (600 Days)
        -- 5 = Fast (300 Days)
        -- 6 = Very Fast (120 Days)
        DriedJerkySpoilageMultiplier = 1,
        -- Days till 'Rotten' measured in days. Default = Never Expires
        -- 1 = Never Expires
        -- 2 = Very Slow (480 Days)
        -- 3 = Slow (240 Days)
        -- 4 = Normal (120 Days)
        -- 5 = Fast (60 Days)
        -- 6 = Very Fast (24 Days)
        MincedGarlicSpoilageMultiplier = 1,
        -- Days till 'Rotten' measured in days. Default = Never Expires
        -- 1 = Never Expires
        -- 2 = Very Slow (1460 Days)
        -- 3 = Slow (730 Days)
        -- 4 = Normal (365 Days)
        -- 5 = Fast (183 Days)
        -- 6 = Very Fast (73 Days)
        NutSpreadSpoilageMultiplier = 1,
        -- Default = Never Expires
        -- 1 = Never Expires
        -- 2 = Very Slow (2400 Days)
        -- 3 = Slow (1200 Days)
        -- 4 = Normal (600 Days)
        -- 5 = Fast (300 Days)
        -- 6 = Very Fast (120 Days)
        PemmicanSpoilageMultiplier = 1,
    },
    ZombieVirusVaccineBETA = {
        -- <BHC>Do NOT change this. DEV ONLY. <RGB:1,1,1><LINE> Prints a hella lot of debug info in console.
        DebugMode = false,
        -- Completely enables or disables the spawning of Zombie Virus Vaccine items in the world.
        EnableWorldLoot = true,
        -- Defines how many chemical items from the mod appear in the world. Default = Default
        -- 1 = Disabled
        -- 2 = Low
        -- 3 = Default
        -- 4 = High
        LootChemicals = 3,
        -- Expands the loot table to include additional chemical products.
        ExpandChemicalsLoot = false,
        -- Enables or disables item spawning in vehicles.
        EnableVehicleLoot = true,
        -- Enables or disables item spawning in survivor backpacks.
        EnableBagsLoot = true,
        -- Defines how many syringes from the mod appear in the world. Default = Default
        -- 1 = Disabled
        -- 2 = Low
        -- 3 = Default
        -- 4 = High
        LootSyringes = 3,
        -- Defines how many laboratory equipment books appear in the world. Default = Default
        -- 1 = Disabled
        -- 2 = Low
        -- 3 = Default
        -- 4 = High
        LootEquipmentBooks = 3,
        -- Defines how many virology and chemistry books appear in the world. Default = Default
        -- 1 = Disabled
        -- 2 = Low
        -- 3 = Default
        -- 4 = High
        LootVirologyBooks = 3,
        -- Defines whether virology books spawn only in specific locations or are spread throughout the world. Default = Specific locations only
        -- 1 = Expand spawn locations
        -- 2 = Specific locations only
        -- 3 = Make them common
        VirologyBooksSpawnMode = 2,
        -- Enables or disables blood aging.  <LINE><BHC>It might cause heavy CPU usage for multiplayer servers. If so, consider disabling this feature.
        BloodAgingMode = true,
        -- 14 is the default value from the original mod. If issues occur, reduce this value or disable blood aging. Min: 5 Max: 21 Default: 14
        BloodAgingRadius = 14,
        -- Enable water purification through heat (stoves, microwaves, etc). If disabled, water purification will only be possible by using chlorine tablets. <LINE><BHC>It might cause heavy CPU usage for multiplayer servers. If so, consider disabling this feature.
        EnableWaterPurification = true,
        -- The radius within which flasks with water in containers will be searched for purification. Ticks onEveryTenMinutes. Min: 5 Max: 21 Default: 5
        WaterPurificationRadius = 5,
        -- Enables or disables the spawning of the light painting magazine. If disabled, players will not be able to learn how to paint lights.
        EnableLightPaints = true,
        -- If enabled, each time a player remove glasses from a broken window, it will give a shattered glass material<LINE><LINE>Even if it's off, players still can pick up the shattered glass from the ground.
        AllowWindowGlass = true,
        -- Allows players to perform autopsies directly on the ground, without the need for a table.
        AllowAutopsyOnGround = true,
        -- <BHC>Changing this option will affect game balance. <RGB:1,1,1><LINE> Defines how many ticks are required to complete an autopsy. Lower values = faster. Min: 800 Max: 1800 Default: 1200
        AutopsySpeed = 1200,
        -- The maximum number of hours before a corpse is considered too decomposed for an autopsy. Min: 2 Max: 72 Default: 12
        AutopsyMaxHours = 12,
        -- <BHC>Changing this option will affect game balance. <RGB:1,1,1><LINE> How many ticks are reduced from the autopsy time for each First Aid skill level. Min: 0 Max: 30 Default: 30
        TicksDecreasedByPerkLv = 30,
        -- <BHC>Changing this option will affect game balance. <RGB:1,1,1><LINE> Defines the speed bonus when performing an autopsy on an autopsy table. Default = 50%
        -- 1 = None
        -- 2 = 10%
        -- 3 = 20%
        -- 4 = 30%
        -- 5 = 40%
        -- 6 = 50%
        -- 7 = 60%
        TableSpeedBonus = 6,
        -- <BHC>Changing this option will affect game balance. <RGB:1,1,1><LINE> Amount of experience gained when performing an autopsy on the ground. Min: 0 Max: 15 Default: 15
        AutopsyGroundXP = 15,
        -- <BHC>Changing this option will affect game balance. <RGB:1,1,1><LINE> Amount of experience gained when performing an autopsy on a table. Min: 0 Max: 30 Default: 30
        AutopsyTableXP = 30,
        -- <BHC>Changing this option will affect game balance. <RGB:1,1,1><LINE> Defines the base XP gained in Butchering and First Aid skills. Min: 0 Max: 30 Default: 15
        CollectPartXP = 15,
        -- <BHC>Changing this option will affect game balance. <RGB:1,1,1><LINE> Defines the base chance of collecting a brain in perfect condition. Min: 0 Max: 15 Default: 10
        BrainHighOffset = 10,
        -- Defines the hemophobia penalty applied when a character with the Hemophobic trait performs an autopsy.<LINE> Affects the chance of obtaining a brain in perfect condition. Min: 0 Max: 30 Default: 10
        HemophobicDebuff = 10,
        -- If enabled, scalpels will degrade and break with use.
        AllowScalpelDegrade = false,
        -- If enabled, saws will degrade and break with use.
        AllowSawDegrade = true,
        -- Allows players to place corpses in a composter to produce fertilizer
        AllowBodyCompostage = true,
        -- Enables/Disables Lab Inter Profession Starting Kit <LINE><LINE> While unchecked Lab Intern Profession won't start with research files
        StartingKit = true,
    },
    PK42 = {
        -- Prints debug logs to the console. <BHC>This option is intended for development purposes only. Keep it disabled to avoid console clutter and performance loss.
        isDebugMode = false,
        TraitSeparator = false,
        -- Amount of points that the Psychopath trait costs during character creation. Min: 1 Max: 100 Default: 10
        TraitCost = 10,
        -- Defines how the Desensitized Trait is obtained. <LINE> Start with the Trait: The character starts with the Desensitized Trait. <LINE> Can be Obtained: The Desensitized Trait can be obtained by reaching the defined criterion. <LINE> Disabled: The Desensitized Trait does not start with the character and cannot be obtained. Default = Start with the Trait
        -- 1 = Start with the Trait
        -- 2 = Can be obtained by Psychopaths
        -- 3 = Can be obtained by Everyone
        -- 4 = Disabled
        DesensitizedTrait = 1,
        -- If checked, regular characters can become psychopaths when they meet the defined criteria. <BHC><LINE> The criteria must be configured in the unlock section.
        AllowRegularToPsycho = true,
        -- Allows the Psychopath trait to grant an XP boost in Small Blade
        AllowSmallBladeXPBoost = true,
        -- Allows the Psychopath trait to grant an XP boost in Small Blunt
        AllowSmallBluntXPBoost = true,
        -- Allows the Psychopath trait to grant an XP boost in Spear
        AllowSpearXPBoost = false,
        -- Allows the Psychopath trait to grant an XP boost in Axe
        AllowAxeXPBoost = true,
        -- Allows the Psychopath trait to grant an XP boost in Blunt
        AllowBluntXPBoost = true,
        -- Allows the Psychopath trait to grant an XP boost in Long Blade
        AllowLongBladeXPBoost = true,
        -- Number of XP boost levels in Small Blade granted by the Psychopath trait Min: 1 Max: 3 Default: 3
        SmallBladeXPBoost = 3,
        -- Number of XP boost levels in Small Blunt granted by the Psychopath trait Min: 1 Max: 3 Default: 1
        SmallBluntXPBoost = 1,
        -- Number of XP boost levels in Spear granted by the Psychopath trait Min: 1 Max: 3 Default: 1
        SpearXPBoost = 1,
        -- Number of XP boost levels in Axe granted by the Psychopath trait Min: 1 Max: 3 Default: 2
        AxeXPBoost = 2,
        -- Number of XP boost levels in Blunt granted by the Psychopath trait Min: 1 Max: 3 Default: 1
        BluntXPBoost = 1,
        -- Number of XP boost levels in Long Blade granted by the Psychopath trait Min: 1 Max: 3 Default: 1
        LongBladeXPBoost = 1,
        FrenzySeparator = false,
        -- When enabled, the Adrenaline Frenzy mechanic can trigger during combat.
        AllowFrenzy = true,
        -- Minimum insanity level required to trigger Adrenaline Frenzy. Min: 0 Max: 10 Default: 2
        AFInsanityThreshold = 2,
        -- When enabled, Adrenaline Frenzy grants bonuses to combat and movement speed.
        EnableFrenzySpeedBonus = true,
        -- When enabled, Adrenaline Frenzy grants a bonus to damage dealt.
        EnableFrenzyDamageBonus = true,
        -- Percentage bonus to attack speed during Adrenaline Frenzy. Min: 0 Max: 100 Default: 50
        FrenzyCombatSpeedBonus = 50,
        -- Percentage bonus to movement speed during Adrenaline Frenzy. Min: 0 Max: 30 Default: 10
        FrenzyMoveSpeedBonus = 10,
        -- Maximum damage bonus percentage that can be achieved during Adrenaline Frenzy. Min: 0 Max: 200 Default: 80
        MaxFrenzyDamageBonus = 80,
        -- Minimum kill streak required to trigger Adrenaline Frenzy. Min: 1 Max: 100 Default: 5
        FrenzyStreakThreshold = 5,
        -- Fatigue level (0-100) above which Adrenaline Frenzy can activate. Min: 1 Max: 100 Default: 65
        FrenzyFatigueThreshold = 65,
        -- Endurance level (0-100) below which Adrenaline Frenzy can activate. Min: 1 Max: 100 Default: 65
        FrenzyEnduranceThreshold = 65,
        -- How many in-game hours must pass before Adrenaline Frenzy can trigger again. Min: 1 Max: 24 Default: 12
        FrenzyCooldownHours = 12,
        -- Max time that Adrenaline Frenzy can last. After this time, the effect automatically ends. Min: 1 Max: 12 Default: 1
        FrenzyMaxTime = 1,
        -- Maximum time (in minutes) between kills to maintain a kill streak for Adrenaline Frenzy. <LINE> If the time between kills exceeds this value, the kill streak resets and the frenzy effect ends. Min: 1 Max: 720 Default: 15
        FrenzyStreakChainMaxTime = 15,
        XPSeparator = false,
        -- When enabled, the total Insanity XP earned per in-game day is limited by the XP Daily Cap value.
        EnableXPDailyCap = true,
        -- Maximum Insanity XP the character can earn per in-game day for each action type. Requires Enable XP Daily Cap to be active. <LINE> Note: This cap is applied over BASE XP values, players can gain more Insanity XP than the cap if they have read a book to boost it. Min: 50 Max: 1000 Default: 200
        XPDailyCap = 200,
        -- <BHC>This option is affected by the Global Multiplier and/or Insanity Multiplier. <RGB:1,1,1><LINE> Amount of Insanity XP awarded for killing a zombie. <LINE> Standard value: 1 = 0.25 Min: 0.00 Max: 100.00 Default: 1.00
        XPOnKillZombie = 1.0,
        -- <BHC>This option is affected by the Global Multiplier and/or Insanity Multiplier. <RGB:1,1,1><LINE> Amount of Insanity XP awarded for killing a zombie while Adrenaline Frenzy is active. <LINE> Standard value: 1 = 0.25 Min: 0.00 Max: 200.00 Default: 2.00
        XPOnKillZombieOnFrenzy = 2.0,
        -- <BHC>This option is affected by the Global Multiplier and/or Insanity Multiplier. <RGB:1,1,1><LINE> Amount of Insanity XP awarded for killing another player. <LINE> Standard value: 1 = 0.25 Min: 0.00 Max: 1000.00 Default: 200.00
        XPOnKillPlayer = 200.0,
        -- <BHC>This option is affected by the Global Multiplier and the Insanity Multiplier. <RGB:1,1,1><LINE> Amount of XP received for killing a Bandit NPC. <LINE> Default value: 1 = 0.25 Min: 0.00 Max: 1000.00 Default: 50.00
        BanditsXP = 50.0,
        -- <BHC>This option is affected by the Global Multiplier and/or Insanity Multiplier. <RGB:1,1,1><LINE> Amount of Insanity XP awarded for eating raw zombie meat. <LINE> Note: Eating Human Meat grants double the Insanity XP values set for zombie meat.  <LINE> Standard value: 1 = 0.25 Min: 0.00 Max: 100.00 Default: 30.00
        XPOnEatRawZombieMeat = 30.0,
        -- <BHC>This option is affected by the Global Multiplier and/or Insanity Multiplier. <RGB:1,1,1><LINE> Amount of Insanity XP awarded for eating cooked zombie meat. <LINE> Note: Eating Human Meat grants double the Insanity XP values set for zombie meat. <LINE> Standard value: 1 = 0.25 Min: 0.00 Max: 100.00 Default: 20.00
        XPOnEatCookedZombieMeat = 20.0,
        -- <BHC>This option is affected by the Global Multiplier and/or Insanity Multiplier. <RGB:1,1,1><LINE> Amount of Insanity XP awarded for eating zombie meat as part of a recipe. <LINE> Note: Eating Human Meat grants double the Insanity XP values set for zombie meat. <LINE> Standard value: 1 = 0.25 Min: 0.00 Max: 100.00 Default: 10.00
        XPOnEatRecipeZombieMeat = 10.0,
        -- <BHC>This option is affected by the Global Multiplier and/or Insanity Multiplier. <RGB:1,1,1><LINE> Amount of butchering XP awarded for butchering a corpse. Min: 0.00 Max: 100.00 Default: 10.00
        ButcheringXP = 10.0,
        -- <BHC>This option is affected by the Global Multiplier and/or Insanity Multiplier. <RGB:1,1,1><LINE> Amount of Insanity XP awarded for butchering a corpse. <LINE> Note: XP values are calculated based on the meat quality and amount of meat obtained from the corpse, using the same logic as vanilla butchering skill. <LINE> Increasing this value will significantly increase the amount of Insanity XP gained from butchering.  <LINE> Standard value: 1 = 0.25 Min: 0.00 Max: 100.00 Default: 10.00
        InsanityXP = 10.0,
        CannibalismSeparator = false,
        -- When enabled, applies a patch that allows using the butchering hook for butchering corpses. <LINE><BHC>Turn it off if you face issues with UI mods. <RGB:1,1,1>
        EnableButcherHookPatch = true,
        -- Minimum amount of meat, in units, that can be obtained by butchering a zombie. Min: 1 Max: 20 Default: 2
        MinNbMeatZombie = 2,
        -- Maximum amount of meat, in units, that can be obtained by butchering a zombie. Min: 1 Max: 20 Default: 6
        MaxNbMeatZombie = 6,
        -- Minimum amount of meat, in units, that can be obtained by butchering a human. Min: 1 Max: 20 Default: 3
        MinNbMeatHuman = 3,
        -- Maximum amount of meat, in units, that can be obtained by butchering a human. Min: 1 Max: 20 Default: 8
        MaxNbMeatHuman = 8,
        -- Chance of getting infected when eating cooked zombie meat if the player is not a psychopath. Min: 1 Max: 100 Default: 50
        OnEatCookedPlayerInfectionChance = 1,
        -- Chance of getting infected when eating cooked zombie meat if the player is a psychopath. Min: 1 Max: 100 Default: 10
        OnEatCookedPsychopathInfectionChance = 1,
        -- Insanity level required to unlock cannibal trait. Min: 0 Max: 10 Default: 7
        CannibalUnlockThreshold = 7,
        -- Amount of meat (in units) that must be consumed from human/zombie flesh before the character can be considered a cannibal. Min: 1 Max: 1000 Default: 100
        CannibalAmountThreshold = 100,
        UnlockSeparator = false,
        -- Insanity level required to unlock the ability to butcher a corpse. Min: 0 Max: 10 Default: 3
        ButcherCorpseUnlockLevel = 3,
        -- Insanity level required to unlock the ability to skin a corpse. Min: 0 Max: 10 Default: 4
        SkinCorpseUnlockLevel = 4,
        -- Insanity level required to unlock the ability to collect bones from a corpse. Min: 0 Max: 10 Default: 4
        CollectBonesUnlockLevel = 4,
        -- If enabled, a regular character must butcher a corpse once to become a psychopath. <LINE> Requires the 'Regular Characters Can Become Psychopaths' option to be enabled. <BHC><LINE> Note: This option is intended for roleplay purposes in Multiplayer. Enabling this option may make acquisition impossible in Single Player.
        RegularToPsychoRequireButchered = true,
        -- If enabled, a regular character must bleed a corpse on a butcher hook once to become a psychopath. <LINE> Requires the 'Regular Characters Can Become Psychopaths' option to be enabled. <BHC><LINE> Note: This option is intended for roleplay purposes in Multiplayer. Enabling this option may make acquisition impossible in Single Player.
        RegularToPsychoRequireBled = true,
        -- If enabled, a regular character must skin a corpse once to become a psychopath. <LINE> Requires the 'Regular Characters Can Become Psychopaths' option to be enabled. <BHC><LINE> Note: This option is intended for roleplay purposes in Multiplayer. Enabling this option may make acquisition impossible in Single Player.
        RegularToPsychoRequireSkinned = true,
        -- If enabled, a regular character must practice cannibalism once to become a psychopath. <LINE> Requires the 'Regular Characters Can Become Psychopaths' option to be enabled. <BHC><LINE> Note: This option is intended for roleplay purposes in Multiplayer. Enabling this option may make acquisition impossible in Single Player.
        RegularToPsychoRequireAteMeat = true,
        -- Number of kills required for a regular character to become a psychopath. <LINE> Requires the 'Criterion: Kills' option to be enabled. Min: 5000 Max: 50000 Default: 10000
        RegularToPsychoKillThreshold = 10000,
        -- Number of kills required to obtain the Desensitized Trait. <LINE> Requires the 'Can be Obtained' option to be enabled. Min: 500 Max: 50000 Default: 5000
        DesensitizedKillThreshold = 5000,
        MentalHealthSeparator = false,
        -- Disables visual hallucinations. <LINE> Due to engine limitations, visual hallucinations may not function correctly in multiplayer.  <LINE> If you encounter issues, enable this option.
        DisableVisualHal = false,
        -- Disables audio hallucinations.
        DisableAudioHal = false,
        -- Disables intrusive thoughts.
        DisableSpeechHal = false,
        -- If checked, ignores the cease level and hallucinations continue forever, regardless of the insanity level.
        HalNeverCease = false,
        -- When enabled, the effect of withdrawal is reduced when killing a zombie or another player. <LINE> Reduces stress, even when a smoking player is in withdrawal.
        SimulateNicotineOnKill = true,
        -- Allows the character to gain stress from boredom if they do not kill for the defined time.
        AllowStressFromBoredom = true,
        -- In-game hours without a kill before the character starts gaining stress from boredom. Min: 1 Max: 168 Default: 12
        BoredomThresholdHours = 12,
        -- Base chance of an audio hallucination occurring. Min: 1 Max: 80 Default: 10
        AudioHallucinationStartingChance = 10,
        -- Base chance of an intrusive thought occurring. Min: 1 Max: 65 Default: 20
        IntrusiveThoughtsStartingChance = 20,
        -- Base chance of a visual hallucination occurring. Min: 1 Max: 75 Default: 10
        VisualHallucinationStartingChance = 10,
        -- Chance of the character laughing involuntarily. Min: 1 Max: 100 Default: 10
        LaughChance = 10,
        -- Chance of a jumpscare event occurring then exiting a vehicle. Min: 1 Max: 100 Default: 10
        VehicleJumpscareChance = 10,
        -- Insanity level at which hallucinations stop occurring. Min: 1 Max: 10 Default: 10
        HallucinationCeaseLevel = 10,
    },
    MoonshineMod = {
        -- How long a pot still on a campfire takes to finish a run.
        -- 1 is the mod's balance: a full wash run takes 3 h in a Pot I, 4.5 h in a Pot II and 6 h in a Pot III. 2 is twice as long, 0.5 half as long.
        -- Applies to runs that start after the change. The old crafted pots keep their recipe time. Min: 0.25 Max: 4.00 Default: 1.00
        StillRunTime = 1.0,
        -- How much spirit, isopropyl or gasohol a campfire still run gives.
        -- 1 is the mod's balance. 2 doubles it, 0.5 halves it.
        -- A still never holds more than its own size, so above 1 a full charge can fill the pot and the rest is lost. Min: 0.25 Max: 2.00 Default: 1.00
        StillYield = 1.0,
        -- How long a sealed barrel, metal or wooden, takes to ferment mash, musts and wort.
        -- 1 is the mod's balance: mash 12 days, cider and grain or rum mash 7, beer 10, wine 14, mead 21. 2 is twice as long, 0.5 half as long.
        -- Applies to barrels already sealed. Min: 0.25 Max: 4.00 Default: 1.00
        BarrelFermentTime = 1.0,
        -- How often the four Distilling and two Home Brewing magazines turn up in loot.
        -- 1 is the mod's balance. 2 is twice as common, 0.5 half as common. 0 means they never spawn, and nobody can learn the recipes they teach unless an admin hands one out.
        -- Read when the world loads. Containers whose loot was already generated keep what they have. Min: 0.00 Max: 4.00 Default: 1.00
        MagazineLoot = 1.0,
        -- When on, an Alcoholic who drinks far too much can black out for a few seconds and come round sitting on the ground.
        -- When off, he never blacks out and the Blackout Risk moodle never shows.
        AlcoholicBlackout = true,
        -- How long a blackout keeps the screen dark and the character still, in real seconds.
        -- 9 is the mod's balance. Min: 3 Max: 30 Default: 9
        BlackoutSeconds = 9,
        -- The shortest time between two blackouts, in real minutes.
        -- 10 is the mod's balance. After a blackout he must also sober up before the next one can come. Min: 1 Max: 120 Default: 10
        BlackoutGapMinutes = 10,
        -- When on, an Alcoholic who stays dry builds a craving that makes him unhappy and stressed.
        -- When off, the craving never builds. The rest of the trait stays.
        AlcoholicCraving = true,
        -- When on, a moderate buzz eases an Alcoholic's panic, stress and pain, and gives back some endurance.
        -- When off, drinking does none of that, and the Dutch Courage moodles do not show.
        DutchCourage = true,
        -- When on, a drink makes a character who is both an Alcoholic and a Smoker want a cigarette, and a smoke while drunk eases his stress. A Smoker who runs out of cigarettes also thinks about it now and then.
        -- When off, none of this happens. The vanilla Smoker trait is unchanged.
        SmokerUrge = true,
        -- When on, a character who has read Distilling Vol.4 sings while he works, and sings and talks when he has had a drink.
        -- When off, he never sings or talks from the songbook. The magazines still teach their recipes.
        Singing = true,
    },
    MWPWeapons = {
        -- How often MWP melee weapons spawn in containers. Normal = the pack's default tuning. Scales all weapons equally, so rare weapons stay rare relative to common ones. Stacks with the vanilla loot rarity settings. Custom uses the multiplier below. Default = Normal
        -- 1 = Extremely Rare
        -- 2 = Rare
        -- 3 = Normal
        -- 4 = Common
        -- 5 = Abundant
        -- 6 = None
        -- 7 = Custom
        SpawnRate = 3,
        -- Only used when Weapon Spawn Rate is set to Custom. 1.0 = Normal tuning, 0 = no container spawns, 10 = 2.5x the Abundant preset. For reference: Extremely Rare 0.1, Rare 0.5, Common 2, Abundant 4. Min: 0.00 Max: 10.00 Default: 1.00
        CustomSpawnMultiplier = 1.0,
    },
    NewMusic = {
        -- Sets how many nearby music devices and connected speakers each client can hear at once. Higher values may reduce performance. Min: 1 Max: 100 Default: 10
        ActiveDeviceLimit = 10,
        -- Sets the maximum distance, in tiles, for world music at full volume. (Will not exceed Music Pack authored distance) Min: 1 Max: 100 Default: 30
        AudioMaxRadius = 35,
        -- Sets the maximum distance, in tiles, that zombies can hear world music at full volume. Zombie hearing settings may change this distance. Min: 1 Max: 100 Default: 30
        ZombieAttractionRadius = 30,
        -- Sets battery life in real-time hours while powered on at normal game speed. Min: 0.02 Max: 1000.00 Default: 5.00
        BatteryDrainRate = 24.0,
        -- Allows New Music items to be dismantled for parts.
        AllowDisassembly = true,
        -- New Walkmans and CD players found in world loot include headphones.
        PortablesSpawnWithHeadphones = false,
        -- Sets how far connected speakers can be placed from a supported device, in tiles. Min: 1 Max: 100 Default: 20
        MaximumSpeakerDistance = 20,
        -- Sets how many floors above and below a supported device connected speakers can be placed. Min: 1 Max: 15 Default: 3
        SpeakerVerticalRange = 3,
        -- Sets how many speakers can be connected to each supported device. (Should not exceed Device Limit per Client) Min: 1 Max: 100 Default: 5
        MaximumSpeakersPerDevice = 5,
        -- Replaces vanilla headphones and earbuds in new loot with New Music versions.
        RemoveVanillaHeadphones = true,
        -- Removes vanilla CDs from new loot.
        RemoveVanillaCDs = true,
        -- Removes vanilla CD players from new loot.
        RemoveVanillaCDPlayers = true,
        -- Adds world loot for music packs without loot locations. Pack-defined loot takes priority and follows media spawn rates. Disable to exclude media with no loot locations.
        RepresentativeLootSystem = true,
        -- Spawns media in matching cases when available. Other media spawns loose. Disable to spawn all media loose.
        MediaSpawnsWithCases = true,
        -- Allows Project Zomboid OST items to appear in world loot.
        ZomboidOST = false,
        -- Sets cassette abundance: 0 (none) to 4 (extreme). Default: 0.6. Min: 0.00 Max: 4.00 Default: 0.60
        CassettesSpawnRate = 0.6,
        -- Sets vinyl record abundance: 0 (none) to 4 (extreme). Default: 0.6. Min: 0.00 Max: 4.00 Default: 0.60
        VinylRecordsSpawnRate = 0.3,
        -- Sets CD abundance: 0 (none) to 4 (extreme). Default: 0.6. Min: 0.00 Max: 4.00 Default: 0.60
        CDsSpawnRate = 0.6,
        -- Sets Walkman abundance: 0 (none) to 4 (extreme). Default: 0.6. Min: 0.00 Max: 4.00 Default: 0.60
        WalkmanSpawnRate = 0.6,
        -- Sets boombox abundance: 0 (none) to 4 (extreme). Default: 0.6. Min: 0.00 Max: 4.00 Default: 0.60
        BoomboxSpawnRate = 0.6,
        -- Sets CD player abundance: 0 (none) to 4 (extreme). Default: 0.6. Min: 0.00 Max: 4.00 Default: 0.60
        CDPlayerSpawnRate = 0.6,
        -- Sets record player abundance: 0 (none) to 4 (extreme). Default: 0.6. Min: 0.00 Max: 4.00 Default: 0.60
        RecordPlayerSpawnRate = 0.6,
        -- Sets Premium Stereo abundance: 0 (none) to 4 (extreme). Default: 0.6. Min: 0.00 Max: 4.00 Default: 0.60
        PremiumStereoSpawnRate = 0.6,
        -- Sets the chance for zombies to carry New Music devices or media: 0 (none) to 4 (extreme). Default: 0.6. Min: 0.00 Max: 4.00 Default: 0.60
        ZombieLootRate = 0.6,
        -- Music Zombies carrying a Walkman or CD Player also carry headphones.
        ZombiesHaveHeadphones = true,
        -- Sets the maximum number of New Music radio consoles in the world. Min: 1 Max: 100 Default: 10
        MaximumRadioStations = 10,
        -- Sets the maximum number of playlists each radio station can store. Min: 1 Max: 128 Default: 64
        PlaylistsPerStation = 64,
        -- Only administrators can configure, control, or edit commissioned radio stations.
        AdminOnlyRadioStations = false,
        -- Sets blank CD-R abundance: 0 (none) to 4 (extreme). Default: 0.6. Min: 0.00 Max: 4.00 Default: 0.60
        BlankCDRSpawnRate = 0.6,
        -- Allows CD Drives to be crafted.
        CraftableCDDrive = true,
        -- Sets the maximum tracks allowed on newly burned CD-Rs. Min: 1 Max: 256 Default: 99
        MaximumTracksPerCDR = 99,
        -- Sets the in-game seconds required to copy each track. Set to 0 for instant copying. Min: 0 Max: 3600 Default: 10
        CopyTimePerTrack = 10,
        -- Sets the in-game seconds required to burn each track. Set to 0 for instant burning. Min: 0 Max: 3600 Default: 60
        BurnTimePerTrack = 60,
        -- Allows burned CD-Rs in CD Drive media libraries, where they can be used as sources for new CD-Rs.
        AllowRecordedMediaAsCDRSources = false,
        -- Sets blank cassette abundance: 0 (none) to 4 (extreme). Default: 0.6. Min: 0.00 Max: 4.00 Default: 0.60
        BlankCassetteSpawnRate = 0.6,
        -- Sets the maximum tracks allowed on newly recorded mixtapes. Min: 1 Max: 256 Default: 30
        MixtapeCapacity = 30,
        -- Sets the in-game seconds required to record each track. Set to 0 for instant recording. Min: 0 Max: 3600 Default: 60
        MixTimePerTrack = 60,
        -- Allows recorded mixtapes in Premium Stereo media libraries, where they can be used as sources for new mixtapes.
        AllowRecordedMediaAsMixtapeSources = false,
        -- Allows audible New Music playback to reduce boredom, unhappiness, and stress.
        MoodMusic = true,
        -- Sets the number of audible in-game minutes required between mood reductions. Min: 1 Max: 1440 Default: 3
        MoodInterval = 3,
        -- Sets how much boredom audible music removes each interval. Min: 0.00 Max: 100.00 Default: 15.00
        MoodBoredomReduction = 15.0,
        -- Sets how much unhappiness audible music removes each interval. Min: 0.00 Max: 100.00 Default: 10.00
        MoodUnhappinessReduction = 10.0,
        -- Sets how much stress audible music removes each interval. Min: 0.00 Max: 100.00 Default: 10.00
        MoodStressReduction = 10.0,
    },
    PZMagReload = {
        -- Also play the visible magazine reload for guns from weapon mods that were not tested with this mod. Off: those guns keep their own reload.
        AnimateUntested = false,
        -- Vanilla pistols keep the slide back when you shoot them empty, until you reload. It's just visual.
        SlideLock = true,
    },
    RechargeableBatteries = {
        -- How much time is needed to recharge a 100% empty Battery.  (Time scales with Battery % Level) Min: 0 Max: 1000 Default: 40
        CraftTimeBase = 40,
        -- If the player is below this Strength level, they cannot recharge Batteries. Min: 0 Max: 10 Default: 2
        MinimumStrength = 0,
        -- If enabled: Batteries will slowly charge during the recharge action, letting you cancel it midway.   If disabled: the recharge action has to be completed for the battery to be recharged at all.
        DoContinuousCharging = true,
        -- This option does nothing, and is just here to make the format better.
        FillerBlock = false,
        -- This will cause a Speedup/Slowdown of time, based on the players Strength Lv difference to 5.
        StrengthBasedTime = true,
        -- This will cut of X seconds for every level of Strength above 5. Min: 0 Max: 1000 Default: 5
        CraftTimeSpeedup = 5,
        -- This will add X seconds for every level of Strength below 5. Min: 0 Max: 1000 Default: 10
        CraftTimeSlowdown = 10,
        -- This option does nothing, and is just here to make the format better.
        FillerBlock = false,
        TranslationCreator = false,
    },
    RET_LTS = {
        -- Enable Prone position, disable this option if you want to use another mod that implements this position (compatibility not guaranteed), Default: enabled.
        AllowProne = true,
        -- Aim Bonus while in Prone position. Min: 0 Max: 10 Default: 4
        ProneAimBonus = 4,
        -- Aim Bonus while in Crouching position. Min: 0 Max: 10 Default: 2
        CrouchAimBonus = 2,
        -- Base Speed when Getting Up/Down in Prone position, a higher value increases the speed. Min: 50 Max: 300 Default: 100
        VelocityPercent = 100,
        -- Pressing <Run/Sprint + Getting Up/Down> will increase speed in exchange for increased effort. Min: 100 Max: 300 Default: 200
        VelocityPercentAcceleration = 200,
        -- Pressing <Run/Sprint + Getting Up/Down> to get up faster will consume this energy in exchange for increasing speed, a higher value will increase energy used. Min: 0.00 Max: 1.00 Default: 0.28
        EnduraceUseWhenAccelerating = 0.28,
    },
    RiotAftermath = {
        -- 0: the towns are wrecked from the start. 7: they look normal for a week. After that they change, block by block, as you come back to them. Min: 0 Max: 365 Default: 0
        StartDay = 0,
        -- The further from the centre, the less there is, up to the last houses. Schools and shops further out are looted as well. Off: only the centres. Farms and countryside are never touched.
        OuterStreets = true,
        -- Gives shopping streets in towns from map mods the same look.
        ModdedTowns = true,
        -- On: streets in an existing save change the next time they load. Places with player-built things are always left alone. Off: only places you have never been to are changed.
        ExploredAreas = true,
        -- ENABLE THIS FOR NPC MODS!!! On: every road in the towns keeps one lane free from end to end, for you and for NPCs from other mods. All barricades, roadblocks and checkpoints have been split open in the middle. Off: about one in three has been split open, the others close the whole road, and more is in the way.
        KeepRoadsOpen = true,
        -- For slow PCs. About a third of the trash, half the wrecks and bodies, fewer scene cars and zombies, and no smoke. The work is spread over more frames as well. When you drive fast, some things may turn up a little later. Streets that are already done keep what they have.
        LowEnd = false,
        -- How much trash lies in the streets. 100: normal. 0: none at all, indoors and in scenes as well. Min: 0 Max: 300 Default: 100
        Trash = 100,
        -- Black and torn trash bags at the kerb, beside houses and in scenes.
        TrashBags = true,
        -- Bikes, fallen bins and benches, crates, pallets and other things left on pavements and along walls.
        LooseThings = true,
        -- Cardboard boxes and shopping carts, wherever they would stand.
        BoxesCarts = true,
        -- How many outside walls in the worst-hit areas have paint or paper on them. 25: normal. 0: none. Min: 0 Max: 100 Default: 25
        Graffiti = 25,
        -- Graffiti and what people wrote on the walls. Off: only posters.
        SprayPaint = true,
        -- Posters, missing persons and notices of the county. Off: only graffiti.
        Posters = true,
        -- Houses near the centres that the county has closed: tape on every door and window, a notice, and what the people in white left in the yard. 100: about 3 in 5 close to a centre, fewer further out. 0: none. Min: 0 Max: 150 Default: 100
        TapedHouses = 100,
        -- The marks that search teams sprayed beside front doors.
        HouseMarks = true,
        -- A few shops whose owners nailed planks over the windows in time.
        BoardedShops = true,
        -- Chance that a shop window facing the street is broken. Alarms do not go off. Homes are mostly left alone. 0: none. Min: 0 Max: 100 Default: 35
        SmashedWindows = 35,
        -- Buildings where a petrol bomb went through a window: one charred room, soot up the wall. 100: normal. 0: none. Min: 0 Max: 300 Default: 100
        BurntBuildings = 100,
        -- Trash inside buildings and furniture that was knocked over. Homes get much less of it than shops and schools. It goes up and down with the trash in the streets. 100: normal. 0: none. Min: 0 Max: 300 Default: 100
        Interiors = 100,
        -- Camp beds in the gyms of schools, and the queue outside.
        Shelters = true,
        -- How many of the possible spots get one of the scenes below. 65: normal. 0: no scenes at all. Min: 0 Max: 100 Default: 65
        Scenes = 65,
        -- Fences, razor wire and sandbags around the front door of every police station. Off: the stations stay whole, with no damage or mess. Good for a base. Barricades that already stand in your save are taken down the next time you come by.
        PoliceStands = true,
        -- Police lines, burning barricades, cordons and army checkpoints. A lane leads through about one in three, or through all of them with Keep Roads Drivable on.
        Roadblocks = true,
        -- Queues for buses that never left, at the car parks of big shops.
        EvacPoints = true,
        -- Tents with fires, signs and supplies.
        Camps = true,
        -- Triage tents and rows of body bags at hospitals and in car parks.
        Medical = true,
        -- Crashed cars across a road, some with a fire crew. Single wrecks have their own setting.
        Crashes = true,
        -- Shops with their stock thrown out on the street, and heaps of trash by the bins.
        Looted = true,
        -- Things between the big scenes: a family that never drove off, graves, crashed patrol cars, a night watch round a fire. 100: normal. 0: none. Min: 0 Max: 300 Default: 100
        Stories = 100,
        -- Corpses and blood in the streets, at scenes and wrecks. 100: normal. 0: none. Min: 0 Max: 300 Default: 100
        Bodies = 100,
        -- Body bags and bodies under sheets. They are scenery, nobody gets up.
        BodyBags = true,
        -- A few police, soldiers, medics and rioters around the scenes. Normal zombie spawns are not changed. 100: normal. 0: none. Min: 0 Max: 300 Default: 100
        SceneZombies = 100,
        -- Crashed and burnt cars on their own. 100: normal. 0: none. There are none either if vehicle spawns are set to None. Min: 0 Max: 300 Default: 100
        Wrecks = 100,
        -- How many of the cars in roadblocks, pile-ups and other scenes are there. 100: normal. 0: none. With very few vehicle spawns there are fewer in any case. Min: 0 Max: 100 Default: 100
        SceneCars = 100,
        -- Smoke rises from some burnt cars in the first three days. It is only smoke and cannot spread.
        Smoke = true,
        -- If one of your mods adds military vehicles, they replace the camo pickups in army scenes. Without such a mod nothing changes.
        ArmyVehicles = true,
        -- Police cars, ambulances, fire engines, ordinary cars and wrecks from your vehicle mods as well. Off: only the vehicles of the game.
        ModVehicles = false,
        -- Only used when the setting above is on. 0: only where the game has none of its own, such as buses. 100: only modded ones, if there are any. Police and SWAT cars come from mods more often than the rest. Modded vehicles need more power to draw. Min: 0 Max: 100 Default: 50
        ModdedCars = 50,
        -- What is in the bins, boxes and crates that this mod puts down. Default = Junk only
        -- 1 = Empty
        -- 2 = Junk only
        -- 3 = Normal loot
        SceneLoot = 2,
        -- How much of their normal loot the cars of this mod keep. It comes on top of the loot settings of your world. 0: empty. 100: all of it. There are never any guns or ammo in them. Cars the game places itself are not changed. Min: 0 Max: 100 Default: 25
        VehicleLoot = 25,
    },
    SkillRecoveryJournal = {
        -- The amount of experience recovered from reading bound journals.
        -- This value is defaulted to if other options are set to -1. Min: 1 Max: 100 Default: 100
        RecoveryPercentage = 100,
        -- A multiplier on the speed of transcribing journals. Min: 0.00 Max: 1000.00 Default: 1.00
        TranscribeSpeed = 1.0,
        -- A multiplier on the speed of reading bound journals. Min: 0.00 Max: 1000.00 Default: 1.00
        ReadTimeSpeed = 1.0,
        -- Set to 0 to prevent illiterate people from reading. Min: 0.00 Max: 1.00 Default: 0.00
        IlliterateSpeedMultiplier = 0.0,
        RecoverProfessionAndTraitsBonuses = false,
        -- Toggling this on will allow people to transcribe XP earned from watching TV/VHS. Note: This means players can carry over watched XP between characters cumulatively.
        TranscribeTVXP = true,
        -- Recovery percentage for passive skills (Fitness + Strength).
        -- Set this to -1 to use the General Skill Recovery Percentage. Min: -1 Max: 100 Default: 0
        RecoverPassiveSkills = 0,
        -- Recovery percentage for physical skills.
        -- Set this to -1 to use the General Skill Recovery Percentage. Min: -1 Max: 100 Default: -1
        RecoverPhysicalCategorySkills = -1,
        -- Recovery percentage for melee combat skills.
        -- Set this to -1 to use the General Skill Recovery Percentage. Min: -1 Max: 100 Default: -1
        RecoverCombatSkills = -1,
        -- Recovery percentage for firearm combat skills.
        -- Set this to -1 to use the General Skill Recovery Percentage. Min: -1 Max: 100 Default: -1
        RecoverFirearmSkills = -1,
        -- Recovery percentage for crafting skills.
        -- Set this to -1 to use the General Skill Recovery Percentage. Min: -1 Max: 100 Default: -1
        RecoverCraftingSkills = -1,
        -- Recovery percentage for survivalist skills.
        -- Set this to -1 to use the General Skill Recovery Percentage. Min: -1 Max: 100 Default: -1
        RecoverSurvivalistSkills = -1,
        -- Recovery percentage for farming skills.
        -- Set this to -1 to use the General Skill Recovery Percentage. Min: -1 Max: 100 Default: -1
        RecoverFarmingCategorySkills = -1,
        -- Recovery percentage for Zombie and Survivor Kills.
        -- Set this to -1 to use the General Skill Recovery Percentage. Min: -1 Max: 100 Default: 0
        KillsTrack = 0,
        -- Toggle off to prevent journals from recovering/transcribing recipes.
        RecoverRecipes = true,
        -- Normally you can reread the journal as many times as you like - with this toggled on each individual XP point can only be recovered once. You can still add onto the journal, but each point can only be recovered once on each journal. Note: the tooltip for the journal will now display a fraction for unused points.
        RecoveryJournalUsed = false,
        -- Whether journals check against username, steamID, both, or none. Warning: Disabling this entirely would mean people can share journals. Default = Prevent Username/SteamID Mismatch
        -- 1 = Prevent Username/SteamID Mismatch
        -- 2 = Only Prevent SteamID Mismatch
        -- 3 = Don't Prevent Mismatches
        SecurityFeatures = 1,
        -- If set to true, crafting the journal requires learning the recipe.  Currently there is no way to learn it, making the recipe uncraftable.
        CraftRecipeNeedLearn = false,
        -- Leaving this blank will use the default recipe.  Syntax follows vanilla/standard recipe inputs/ingredients. These are fed directly into a recipe script's input{}. Example:    item 1 [Base.Notebook;Base.Journal;Base.Diary1;Base.Diary2;Base.Notepad] flags[Prop2] mode:destroy, item 1 tags[base:glue] flags[Prop1], item 3 [Base.LeatherStrips;Base.LeatherStripsDirty] mode:destroy, item 1 tags[base:thread;base:twine;base:heavythread],
        CraftRecipe = "",
        -- USE WITH CAUTION.  Example syntax: ModDataKey1|ModDataKey2 Transcription will store a copy of the corresponding table from the player's mod data.  This can create significant issues if the data is large.  If you're not sure what any of this means, ignore it, and leave blank.
        ModDataTrack = "",
    },
    SurvivorBriefing = {
        -- One look for every player on this server, or each player picks their own in the mod's options. Default = Each player picks
        -- 1 = Each player picks
        -- 2 = Classic
        -- 3 = Inverted
        -- 4 = Minimal
        -- 5 = Camcorder (VHS)
        -- 6 = Survivor's Journal
        -- 7 = Case File
        -- 8 = Emergency Broadcast
        -- 9 = Agent (Division)
        -- 10 = Y2K
        -- 11 = Hip-hop (90s rap)
        -- 12 = Terminal
        -- 13 = Cinematic
        -- 14 = 16-bit RPG
        -- 15 = Quarantine Notice
        -- 16 = Newspaper
        -- 17 = Military Briefing
        -- 18 = Umbrella
        -- 19 = Wayne Enterprises
        -- 20 = Red Dead
        -- 21 = Hotline Miami
        -- 22 = Max Payne
        -- 23 = Glitch
        -- 24 = Dying Light
        -- 25 = Days Gone
        -- 26 = DEDSEC
        -- 27 = Arcade
        -- 28 = Album
        -- 29 = Radio
        -- 30 = Arcade Rocks
        -- 31 = Cyberpunk 2077
        -- 32 = Alan Wake
        -- 33 = Thank You
        Look = 1,
        -- Switch the briefing's sounds off for every player, or let each player set their own volume. Default = Each player picks
        -- 1 = Each player picks
        -- 2 = Off for everyone
        Sounds = 1,
        -- Movement in the looks (rising lines, typed text, sliding bars) for every player, or each player picks. Default = Each player picks
        -- 1 = Each player picks
        -- 2 = Off for everyone
        -- 3 = On for everyone
        Motion = 1,
    },
    TakeABathAndShower = {
        -- This checkbox option does nothing itself.
        GeneralSection = false,
        -- Whether has a water temperature concept to shower and bath. 
        --  If False, you will no longer be able to get the warming to body effects of hot water or the stress relief effects.
        WaterTemperatureConcept = true,
        -- This is the amount of water remaining in the bathtub faucet after a water outage. <LINE> By making this value higher than the amount of taking bath water consumed, you will be able to take a bath in the first house you visit after the water outage. Min: 0 Max: 1000 Default: 100
        RemainTubFaucetWater = 100,
        -- This is the amount of water remaining in the shower faucet after a water outage. <LINE> By making this value higher than the amount of taking shower water consumed, you will be able to take a shower in the first house you visit after the water outage. Min: 0 Max: 1000 Default: 20
        RemainShowerFaucetWater = 20,
        -- Randomizes the amount of water remaining after the water shutoff. <LINE>Higher values can reduce the configured remaining water by a larger amount. Default = None
        -- 1 = None
        -- 2 = Up to 25% reduction
        -- 3 = Up to 50% reduction
        -- 4 = Up to 75% reduction
        -- 5 = Up to 100% reduction
        RemainingWaterRandomizationIntensity = 1,
        -- The chance of body shampoo spawning. Default = Rare
        -- 1 = None
        -- 2 = Extremely Rare
        -- 3 = Rare
        -- 4 = Normal
        -- 5 = Common
        -- 6 = Abundant
        BathItemSpawnChance = 3,
        -- The chance of bath salt spawning. Default = Extremely Rare
        -- 1 = None
        -- 2 = Extremely Rare
        -- 3 = Rare
        -- 4 = Normal
        -- 5 = Common
        -- 6 = Abundant
        BathSaltSpawnChance = 2,
        -- This checkbox option does nothing itself.
        TubFluidContainerSection = false,
        -- The amount of water that can be stored in a bathtub. 
        --  <PUSHRGB:1,0.5,0.5> Note: This is separate from the amount of water remaining in the faucet when shut out of the water supply. <POPRGB> Min: 100 Max: 1000 Default: 200
        TubWaterCapacity = 200,
        -- If you placed bathtub to outdoors, you can collect rainwater. But you cannot use that water for plumbing.
        TubRainCollect = true,
        -- When you bathing, the water becomes tainted by the dirt washed off your body.
        TubWaterGetDirty = true,
        -- If you have electricity, you can reheat the bath water.
        EnableReheat = true,
        -- Whether to consider all fluid types when check for fluid containers plumbed into baths and showers. If disabled, only fluid containers containing water will be considered.
        AvailableAllFluid = false,
        -- This checkbox option does nothing itself.
        BathAndShowerSection = false,
        -- The amount of water consumed when washing blood, dirt, and grime from your body during a bath. This is a relative value based on the total amount removed. If you want to disable water consumption, set it to 0. Min: 0.00 Max: 1.00 Default: 0.80
        WashInBathConsumeWater = 0.8,
        -- The amount of water needed to take a shower. Min: 0 Max: 200 Default: 80
        ShowerConsumeWater = 80,
        -- Maximum in-game minutes that bath additive benefits can be received. The limit resets 12 in-game hours after the last benefit. Set to 0 for no limit. Min: 0 Max: 240 Default: 30
        BathingBenefitDailyMinutes = 30,
        -- Disable the increase discomfort, boredom, and unhappiness that comes from bathing with wearing clothes or in bad condition bathwater (wrong temperature or dirty).
        DisableNegativeEffectsOfBathing = false,
        -- Disable the increased stress caused by someone (includ zombies) seen at you while bathing.
        DisableFeelingStressByGaze = false,
        -- This checkbox option does nothing itself.
        BodyGrimeSection = false,
        -- Enable Body Grime functions. If this to False, all settings below this will be disabled.
        EnableBodyGrime = false,
        -- Allow the vanilla Wash Yourself action to remove Body Grime.
        WashSelfRemovesGrime = true,
        -- Allow Body Grime to be washed at water sources such as sinks, lakes, and ponds.
        EnableGrimeWash = true,
        -- Require sufficient soap to use the Grime Wash action.
        GrimeWashRequiresSoap = false,
        -- Displays a moodle that increases in severity for every 25 Body Grime accumulated. <LINE> <PUSHRGB:1,0.5,0.5> It will not work if Moodle Framework Mod is not installed!<POPRGB>
        EnableBodyGrimeMoodle = true,
        -- The base amount of Grime that accumulates for your body every hour without you doing anything. Min: 0.00 Max: 100.00 Default: 0.80
        BodyGrimeIncreasedBase = 0.8,
        -- If there is more blood on your body than this value, it will accumulate on the body as Grime. Min: 0 Max: 100 Default: 30
        BloodToGrimeThreshold = 30,
        -- If there is more dirt on your body than this value, it will accumulate on the body as Grime. Min: 0 Max: 100 Default: 30
        DirtToGrimeThreshold = 30,
        -- A multiplier on how amount blood and dirt over the threshold will accumulate as grime. <LINE> This is calculated by total blood or dirt stains on full body, not by part, and the maximum value is 1, not 100. <LINE> If you set this value to 3, you will accumulate 1.5 additional grime every hour if you have 50 blood on your body. Min: 0.00 Max: 100.00 Default: 1.00
        BloodAndDirtMultiplier = 1.0,
        -- If you have too much Grime, you will feel discomfort.
        GrimeDiscomfort = true,
        -- Discomfort modifier when grime is 60 or more but below 75. <LINE> 0 disables discomfort for this stage. Min: 0.00 Max: 1.00 Default: 0.15
        GrimeDiscomfort1 = 0.15,
        -- Discomfort modifier when grime is 75 or more but below 90. <LINE> 0 disables discomfort for this stage. Min: 0.00 Max: 1.00 Default: 0.30
        GrimeDiscomfort2 = 0.3,
        -- Discomfort modifier when grime is 90 or more. <LINE> 0 disables discomfort for this stage. Min: 0.00 Max: 1.00 Default: 0.55
        GrimeDiscomfort3 = 0.55,
        -- If you have too much Grime, you will feel a slight noxious smell.
        GrimeNoxiousSmell = true,
    },
    UsefulBarrels = {
        -- A Pipe Wrench or Wrench is required to unscrew a sealed barrel's plug.
        RequirePipeWrench = true,
        -- A Blowtorch and a Welding Mask are required to cut a barrel's lid open.
        RequireWeldingTorch = true,
        -- Tools are equipped in hand for the action and put back afterwards. When disabled, having the tool in inventory is enough.
        ForceEquipTools = true,
        -- A Rubber Hose (in inventory or nearby) is required to take fluid from a barrel into a carried item (Fill, Transfer Liquid window). Barrels with an open top don't need one for water. Transfers with objects have their own option.
        RequireHoseForTake = true,
        -- A Funnel (in inventory or nearby) is required to pour fluid into a barrel. Barrels with an open top don't need one.
        RequireFunnelForFill = false,
        -- Fluid transfers are this many times faster with a Funnel nearby. Example: 1.25 = 25% faster. Set to 1 to disable. Min: 1.00 Max: 2.00 Default: 1.25
        FunnelSpeedUpFillModifier = 1.25,
        -- Action time for each litre moved into or out of a barrel, on every route: pouring by menu or the Transfer Liquid window, Fill, and hose transfers (vehicles, fuel pumps, generators, water sources). 40 = the vanilla Transfer Liquid window (about 8 seconds for 10 L at normal game speed). Lower is faster. The Funnel bonus divides it. Min: 5 Max: 200 Default: 40
        TransferTimePerLitre = 40,
        -- When enabled, the Funnel speed bonus applies to every fluid transfer, not only into barrels.
        FunnelIsGlobal = true,
        -- Allows refuelling generators from nearby barrels with petrol.
        EnableGeneratorRefuel = true,
        GeneratorRefuelRequiresHose = true,
        -- Allows refuelling vehicles from nearby barrels with petrol.
        EnableCarRefuel = true,
        CarRefuelRequiresHose = true,
        -- Allows siphoning fuel from a vehicle's gas tank into a nearby barrel.
        EnableFillBarrelFromVehicles = true,
        FillBarrelFromVehiclesRequiresHose = true,
        -- Allows filling a barrel from a nearby powered fuel pump.
        EnableFillFromGasPump = true,
        FillBarrelFromGasPumpRequiresHose = true,
        -- Adds Add from Object and Pour into Object to barrels: move fluid between a barrel and nearby sinks, wells, troughs, rain collectors and other barrels.
        EnableInteractWithMapObjects = true,
        -- A Rubber Hose (in inventory or nearby) is required for Add from Object and Pour into Object, in both directions, barrel to barrel included. No Funnel is needed for these.
        InteractBarrelWithMapObjectsRequiresHose = true,
        -- A plumbed sink, bath or shower below an open barrel gives whatever the barrel holds (Fill only: petrol, bleach...). When disabled, it only works while the barrel holds nothing but water. Sealed barrels never feed plumbing.
        PlumbingAllowNonWater = true,
        -- Barrel options you can't use right now (missing tool, too far, nothing nearby) are hidden instead of shown in red with a reason.
        HideUnavailableOptions = false,
        -- How far a barrel can be from a vehicle, generator, fuel pump or water source to transfer fluid with it. Min: 2 Max: 10 Default: 3
        HoseLength = 3,
        -- How far around the player a Funnel or Rubber Hose lying on the ground still counts. 0 = inventory only. Min: 0 Max: 5 Default: 2
        ToolSearchDistance = 2,
        -- Blowtorch fuel used to cut a barrel's lid open. Min: 0 Max: 20 Default: 2
        BlowTorchUsesPerCut = 2,
        -- 0 = default (200 L). Applies to new barrels and to existing ones on their next change (unscrew, cut, lid). A barrel never shrinks below what it already holds. Min: 0 Max: 1000 Default: 0
        BarrelCapacity = 400,
        -- 0 = default (300). Values below 100 count as 100. Applies to new barrels and to existing ones on their next change; damage is kept as a percentage. Min: 0 Max: 500 Default: 0
        BarrelHealth = 0,
        -- How fast a barrel with a cut-open lid fills with rain. 0 = default (0.4). Applies to barrels cut or opened after the change. Min: 0.00 Max: 2.00 Default: 0.00
        OpenBarrelRainFactor = 0.0,
        -- Chance that a barrel found in the world is not empty. Only barrels found after the change. Min: 0 Max: 100 Default: 10
        InitialFluidSpawnChance = 25,
        -- Initial or only barrels found after the change. Min: 0 Max: 100 Default: 10
        InitialFluidMinPercent = 10,
        -- Initial or only barrels found after the change. Min: 0 Max: 100 Default: 40
        InitialFluidMaxPercent = 40,
        -- Fluids a barrel found in the world can contain, separated by spaces, e.g. Petrol Petrol Bleach Acid. Repeat a fluid to make it more likely.  Initial or only barrels found after the change.
        InitialFluidPool = "Acid Water TaintedWater Petrol Petrol Bleach PotentPoison",
    },
    VisibleVehicleCoupling = {
        -- When disabled, players and zombies never trip on a towline. Chance and modifier settings remain saved but are ignored.
        TripEnabled = true,
        -- Sneak-walk safely over taut towlines and trailer hitches. Running and sprinting still use their usual chances.
        StepOverEnabled = true,
        -- Chance to stumble when crossing a taut vehicle coupling while walking. Select Custom and set 0% to disable tripping in this movement mode, regardless of traits or character conditions. Default = Custom
        -- 1 = 15%
        -- 2 = 30%
        -- 3 = 45%
        -- 4 = 60%
        -- 5 = 75%
        -- 6 = 90%
        -- 7 = Custom
        WalkChancePreset = 7,
        -- Custom walking chance, from 0 to 100%. Min: 0.00 Max: 100.00 Default: 10.00
        WalkChanceCustom = 10.0,
        -- Chance to stumble when crossing a taut vehicle coupling while running. Select Custom and set 0% to disable tripping in this movement mode, regardless of traits or character conditions. Default = 30%
        -- 1 = 15%
        -- 2 = 30%
        -- 3 = 45%
        -- 4 = 60%
        -- 5 = 75%
        -- 6 = 90%
        -- 7 = Custom
        RunChancePreset = 2,
        -- Custom running chance, from 0 to 100%. Min: 0.00 Max: 100.00 Default: 30.00
        RunChanceCustom = 30.0,
        -- Chance to stumble when crossing a taut vehicle coupling while sprinting. Select Custom and set 0% to disable tripping in this movement mode, regardless of traits or character conditions. Default = Custom
        -- 1 = 15%
        -- 2 = 30%
        -- 3 = 45%
        -- 4 = 60%
        -- 5 = 75%
        -- 6 = 90%
        -- 7 = Custom
        SprintChancePreset = 7,
        -- Custom sprinting chance, from 0 to 100%. Min: 0.00 Max: 100.00 Default: 50.00
        SprintChanceCustom = 50.0,
        -- Server-authoritative chance for a zombie to stumble when crossing a taut vehicle coupling. Default = 75%
        -- 1 = 15%
        -- 2 = 30%
        -- 3 = 45%
        -- 4 = 60%
        -- 5 = 75%
        -- 6 = 90%
        -- 7 = Custom
        ZombieChancePreset = 5,
        -- Custom zombie trip chance, from 0 to 100%. Min: 0.00 Max: 100.00 Default: 75.00
        ZombieChanceCustom = 75.0,
        -- Applies from 60% fatigue.
        Status_fatigue = true,
        -- Applies from 60% fatigue. Active multipliers stack. Range 0.1 to 5. Set to 1 for no effect. Default = 1.2x
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_fatigueMultiplierPreset = 1,
        -- Applies from 60% fatigue. Active multipliers stack. Range 0.1 to 5. Set to 1 for no effect. Min: 0.10 Max: 5.00 Default: 1.20
        Status_fatigueMultiplierCustom = 1.2,
        -- Applies from panic level 2.
        Status_panic = true,
        -- Applies from panic level 2. Active multipliers stack. Range 0.1 to 5. Set to 1 for no effect. Default = 1.2x
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_panicMultiplierPreset = 1,
        -- Applies from panic level 2. Active multipliers stack. Range 0.1 to 5. Set to 1 for no effect. Min: 0.10 Max: 5.00 Default: 1.20
        Status_panicMultiplierCustom = 1.2,
        -- Enable or disable the drunkenness effect on player trip chance.
        Status_drunk = true,
        -- Applies when MoodleType.DRUNK is level 2 or higher. Multiplies the selected movement/trait base chance; stacks multiplicatively with other active status multipliers. Default = Custom
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_drunkMultiplierPreset = 6,
        -- Custom factor from 0.1 to 5 applied to the selected base chance while drunk; 1.9 means base chance × 1.9, not +1.9 percentage points. Min: 0.10 Max: 5.00 Default: 1.90
        Status_drunkMultiplierCustom = 1.9,
        -- Enable or disable the cold effect on player trip chance.
        Status_coldIllness = false,
        -- Applies when MoodleType.HAS_A_COLD is at level 1 or higher. Multiplies the selected movement/trait base chance and stacks with other active multipliers. Default = 1.2x
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_coldIllnessMultiplierPreset = 1,
        -- Custom factor from 0.1 to 5 applied to the selected base chance while cold; it is multiplied with other active status factors. Min: 0.10 Max: 5.00 Default: 1.20
        Status_coldIllnessMultiplierCustom = 1.2,
        -- Enable or disable the heavy-load effect on player trip chance.
        Status_heavyLoad = false,
        -- Applies when MoodleType.HEAVY_LOAD is at level 1 or higher. Multiplies the selected movement/trait base chance and stacks with other active multipliers. Default = 1.2x
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_heavyLoadMultiplierPreset = 1,
        -- Custom factor from 0.1 to 5 applied to the selected base chance while heavily loaded; it is multiplied with other active status factors. Min: 0.10 Max: 5.00 Default: 1.20
        Status_heavyLoadMultiplierCustom = 1.2,
        -- Enable or disable the hunger effect on player trip chance.
        Status_hungry = false,
        -- Applies when MoodleType.HUNGRY is at level 1 or higher. Multiplies the selected movement/trait base chance and stacks with other active multipliers. Default = 1.2x
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_hungryMultiplierPreset = 1,
        -- Custom factor from 0.1 to 5 applied to the selected base chance while hungry; it is multiplied with other active status factors. Min: 0.10 Max: 5.00 Default: 1.20
        Status_hungryMultiplierCustom = 1.2,
        -- Enable or disable the injury effect on player trip chance.
        Status_injured = false,
        -- Applies when MoodleType.INJURED is at level 1 or higher. Multiplies the selected movement/trait base chance and stacks with other active multipliers. Default = 1.2x
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_injuredMultiplierPreset = 1,
        -- Custom factor from 0.1 to 5 applied to the selected base chance while injured; it is multiplied with other active status factors. Min: 0.10 Max: 5.00 Default: 1.20
        Status_injuredMultiplierCustom = 1.2,
        -- Enable or disable the pain effect on player trip chance.
        Status_pain = false,
        -- Applies when MoodleType.PAIN is at level 1 or higher. Multiplies the selected movement/trait base chance and stacks with other active multipliers. Default = 1.2x
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_painMultiplierPreset = 1,
        -- Custom factor from 0.1 to 5 applied to the selected base chance while in pain; it is multiplied with other active status factors. Min: 0.10 Max: 5.00 Default: 1.20
        Status_painMultiplierCustom = 1.2,
        -- Enable or disable the sickness effect on player trip chance.
        Status_sick = false,
        -- Applies when MoodleType.SICK is at level 1 or higher. Multiplies the selected movement/trait base chance and stacks with other active multipliers. Default = 1.2x
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_sickMultiplierPreset = 1,
        -- Custom factor from 0.1 to 5 applied to the selected base chance while sick; it is multiplied with other active status factors. Min: 0.10 Max: 5.00 Default: 1.20
        Status_sickMultiplierCustom = 1.2,
        -- Enable or disable the tiredness effect on player trip chance.
        Status_tired = false,
        -- Applies when MoodleType.TIRED is at level 1 or higher. Multiplies the selected movement/trait base chance and stacks with other active multipliers. Default = 1.2x
        -- 1 = 1.2x
        -- 2 = 1.4x
        -- 3 = 1.6x
        -- 4 = 1.8x
        -- 5 = 2.0x
        -- 6 = Custom
        Status_tiredMultiplierPreset = 1,
        -- Custom factor from 0.1 to 5 applied to the selected base chance while tired; it is multiplied with other active status factors. Min: 0.10 Max: 5.00 Default: 1.20
        Status_tiredMultiplierCustom = 1.2,
        -- Normally the strongest trait increases the movement chance by its percentage. Legacy mode uses the trait as a minimum before fitness and status modifiers. Zero stays zero.
        LegacyTraitChance = false,
        -- Each Fitness level reduces the player's current trip chance by this percent. At 5% per level, Fitness 10 reduces it to half. Does not affect zombies. Min: 0 Max: 100 Default: 5
        FitnessTripReduction = 5,
        -- Adds 60% of the base chance. Only the strongest trait counts.
        Trait_clumsy = true,
        -- Adds 80% of the base chance. Only the strongest trait counts. Corrective glasses halve the effect of short-sightedness.
        Trait_shortSighted = true,
        -- Adds 50% of the base chance. Only the strongest trait counts.
        Trait_agoraphobic = true,
        -- Adds 30% of the base chance. Only the strongest trait counts.
        Trait_hardOfHearing = true,
        -- Adds 20% of the base chance. Only the strongest trait counts.
        Trait_feeble = true,
        -- Adds 50% of the base chance. Only the strongest trait counts.
        Trait_unfit = true,
        -- Adds 40% of the base chance. Only the strongest trait counts.
        Trait_weak = true,
        -- At standard intensity a jerk costs 3–5 durability points. After ten jerks, each new jerk adds 1–5 points to the chance of snapping. A taut rope also wears while moving.
        RopeDurabilityEnabled = true,
        -- Starting durability for a newly attached rope, from 1 to 100%. Wear is applied only when rope durability is enabled. Min: 1 Max: 100 Default: 100
        RopeDurabilityPercent = 100,
        -- When disabled, cloth rope does not wear or break from jerks.
        SheetRopeDurabilityEnabled = true,
        -- Starting durability for a newly attached cloth rope, from 1 to 100%. Min: 1 Max: 100 Default: 100
        SheetRopeDurabilityPercent = 100,
        -- At standard intensity and a value of 50, a fresh sheet rope at 100% breaks on its second hard jerk. Ordinary jerks remove one quarter of this value, rounded down to at least one point. Min: 1 Max: 100 Default: 50
        SheetRopeJerkDamage = 50,
        -- At standard intensity, intact chains lose 1–2 points per jerk. A damaged heavy chain always wears. Towing eye wear is independent.
        HeavyChainDurabilityEnabled = false,
        -- Starting strength for heavy and hooked chains. A damaged chain starts with 70% of this value even when wear on intact chains is disabled. Min: 1 Max: 100 Default: 100
        HeavyChainDurabilityPercent = 100,
        -- Rope and cloth rope lose durability once per real-time minute only while the towline is taut and the towing vehicle moves at least this speed. Heavy chain is affected by jerks only. Min: 0.01 Max: 5.00 Default: 0.05
        WearSpeedThreshold = 0.05,
        -- A hard pull after slack wears down the eye on the towed vehicle. At zero condition the eye tears out and the intact line stays on the towing vehicle. Line wear is configured separately.
        HookDamageEnabled = true,
        -- Eye condition points lost per hard pull. Set to 0 to disable eye wear for this material. Min: 0 Max: 100 Default: 5
        HookDamageChance = 5,
        -- Eye condition points lost per hard pull. Set to 0 to disable eye wear for this material. Min: 0 Max: 100 Default: 3
        ChainEyeDamage = 3,
        -- Eye condition points lost per hard pull. Set to 0 to disable eye wear for this material. Min: 0 Max: 100 Default: 3
        RepairedChainEyeDamage = 3,
        -- Minimum eye condition lost per hard pull. Set both limits to the same value for fixed wear. Min: 0 Max: 100 Default: 1
        RopeEyeDamageMin = 1,
        -- Each hard pull rolls between the two limits, inclusive. If the minimum is higher, the maximum takes precedence. Set to 0 to disable eye wear for this rope. Min: 0 Max: 100 Default: 2
        RopeEyeDamageMax = 2,
        -- Minimum eye condition lost per hard pull. Set both limits to the same value for fixed wear. Min: 0 Max: 100 Default: 1
        RepairedRopeEyeDamageMin = 1,
        -- Each hard pull rolls between the two limits, inclusive. If the minimum is higher, the maximum takes precedence. Set to 0 to disable eye wear for this rope. Min: 0 Max: 100 Default: 2
        RepairedRopeEyeDamageMax = 2,
        -- Eye condition points lost per hard pull. Set to 0 to disable eye wear for this material. Min: 0 Max: 100 Default: 0
        SheetRopeEyeDamage = 0,
        -- Shows the rings where chains and ropes attach. When disabled, the ends sit slightly inside the body. Built-in fittings remain visible. Damage and repairs are unchanged.
        ShowTowEyes = true,
        -- At 70% and 30% remaining, ropes darken and chains rust. Turning this off hides these changes on towlines without affecting strength.
        ShowMaterialWear = true,
        -- At 50%, dirt appears after 80 tiles on natural ground and becomes heavy after 280. Driving on roads in the rain rinses it off. Zero hides dirt and freezes its level. Min: 0 Max: 500 Default: 50
        DirtRate = 50,
        -- Standard uses fatigue and panic (1.2x each) and drunkenness (1.9x). Realistic includes all 10 conditions. Multipliers stack. Switching profiles keeps your custom values. Zombies are unaffected. Default = As saved
        -- 1 = Disabled
        -- 2 = Standard
        -- 3 = Realistic
        -- 4 = Custom
        -- 5 = As saved
        StatusMode = 5,
        -- Scales wear on towlines and towing eyes during jerks and rope wear under load. Advanced values refer to standard intensity. Starting durability and the chance to snap after repeated jerks stay the same. Default = Standard
        -- 1 = Low (0.5x)
        -- 2 = Standard
        -- 3 = High (2x)
        WearIntensity = 2,
    },
    ZuperCarts = {
        -- Rare: half default chances. Default: balanced chances. Common: double default chances. Custom: use the percentages on each cart page. Editing a percentage automatically selects Custom. Type and location switches apply to every preset. Changes affect future unrolled locations; existing carts stay in the world. Default = Default
        -- 1 = Rare
        -- 2 = Default
        -- 3 = Common
        -- 4 = Custom
        SpawnPreset = 2,
        -- Controls natural spawns in every location. Does not remove existing items.
        SpawnCarts = true,
        CartsStores = true,
        -- Editing this percentage automatically selects the Custom preset. 0 = never; 100 = guaranteed on an eligible square. One attempt for this type/location category per building; at most one of this type per building. Default preset: 35%. Min: 0.00 Max: 100.00 Default: 35.00
        CartsStoresChance = 35.0,
        CartsWarehouses = true,
        -- Editing this percentage automatically selects the Custom preset. 0 = never; 100 = guaranteed on an eligible square. One attempt for this type/location category per building; at most one of this type per building. Default preset: 15%. Min: 0.00 Max: 100.00 Default: 15.00
        CartsWarehousesChance = 15.0,
        CartsGarages = true,
        -- Editing this percentage automatically selects the Custom preset. 0 = never; 100 = guaranteed on an eligible square. One attempt for this type/location category per building; at most one of this type per building. Default preset: 0%. Min: 0.00 Max: 100.00 Default: 0.00
        CartsGaragesChance = 0.0,
        CartsStorage = true,
        -- Editing this percentage automatically selects the Custom preset. 0 = never; 100 = guaranteed on an eligible square. One attempt for this type/location category per building; at most one of this type per building. Default preset: 10%. Min: 0.00 Max: 100.00 Default: 10.00
        CartsStorageChance = 10.0,
        -- Controls natural spawns in every location. Does not remove existing items.
        SpawnTrolleys = true,
        TrolleysStores = true,
        -- Editing this percentage automatically selects the Custom preset. 0 = never; 100 = guaranteed on an eligible square. One attempt for this type/location category per building; at most one of this type per building. Default preset: 15%. Min: 0.00 Max: 100.00 Default: 15.00
        TrolleysStoresChance = 15.0,
        TrolleysWarehouses = true,
        -- Editing this percentage automatically selects the Custom preset. 0 = never; 100 = guaranteed on an eligible square. One attempt for this type/location category per building; at most one of this type per building. Default preset: 30%. Min: 0.00 Max: 100.00 Default: 30.00
        TrolleysWarehousesChance = 30.0,
        TrolleysGarages = true,
        -- Editing this percentage automatically selects the Custom preset. 0 = never; 100 = guaranteed on an eligible square. One attempt for this type/location category per building; at most one of this type per building. Default preset: 10%. Min: 0.00 Max: 100.00 Default: 10.00
        TrolleysGaragesChance = 10.0,
        TrolleysStorage = true,
        -- Editing this percentage automatically selects the Custom preset. 0 = never; 100 = guaranteed on an eligible square. One attempt for this type/location category per building; at most one of this type per building. Default preset: 20%. Min: 0.00 Max: 100.00 Default: 20.00
        TrolleysStorageChance = 20.0,
        -- Controls natural spawns in every location. Does not remove existing items.
        SpawnDollies = true,
        DolliesStores = true,
        -- Editing this percentage automatically selects the Custom preset. 0 = never; 100 = guaranteed on an eligible square. One attempt for this type/location category per building; at most one of this type per building. Default preset: 5%. Min: 0.00 Max: 100.00 Default: 5.00
        DolliesStoresChance = 5.0,
        DolliesWarehouses = true,
        -- Editing this percentage automatically selects the Custom preset. 0 = never; 100 = guaranteed on an eligible square. One attempt for this type/location category per building; at most one of this type per building. Default preset: 20%. Min: 0.00 Max: 100.00 Default: 20.00
        DolliesWarehousesChance = 20.0,
        DolliesGarages = true,
        -- Editing this percentage automatically selects the Custom preset. 0 = never; 100 = guaranteed on an eligible square. One attempt for this type/location category per building; at most one of this type per building. Default preset: 30%. Min: 0.00 Max: 100.00 Default: 30.00
        DolliesGaragesChance = 30.0,
        DolliesStorage = true,
        -- Editing this percentage automatically selects the Custom preset. 0 = never; 100 = guaranteed on an eligible square. One attempt for this type/location category per building; at most one of this type per building. Default preset: 15%. Min: 0.00 Max: 100.00 Default: 15.00
        DolliesStorageChance = 15.0,
        -- Base capacity, from 1 to 37. Applies to existing carts when used; lowering it never deletes cargo. Normal inventory traits still apply. A dolly carrying one approved appliance uses a separate 40-encumbrance limit. Min: 1 Max: 37 Default: 32
        CartsCapacity = 32,
        -- Base capacity, from 1 to 37. Applies to existing carts when used; lowering it never deletes cargo. Normal inventory traits still apply. A dolly carrying one approved appliance uses a separate 40-encumbrance limit. Min: 1 Max: 37 Default: 37
        TrolleysCapacity = 37,
        -- Base capacity, from 1 to 40. Applies to existing carts when used; lowering it never deletes cargo. Normal inventory traits still apply. A dolly carrying one approved appliance uses a separate 40-encumbrance limit. Min: 1 Max: 40 Default: 25
        DolliesCapacity = 25,
        -- Rolling sound while pushing any cart. Also enables zombie hearing within the configured radius. Stops when stationary, released or in a vehicle.
        RollingNoise = true,
        -- 0-100. Controls the audible rolling sound only; zombie hearing uses the separate radius. Default: 40. Min: 0 Max: 100 Default: 40
        RollingVolume = 40,
        -- Walking radius in tiles, 0-30. Zero makes rolling noise cosmetic. Sneaking halves the radius; running increases it by 25%, capped at 30. Default: 8. Min: 0 Max: 30 Default: 8
        RollingRadius = 8,
    },
    CACustomWoodWeight = {
        -- Set the weight modifier for wooden items. A value of 2 means items will weigh double the original weight, 0.5 means half the original weight, and so on. Requires game restart to take effect. Min: 0.00 Max: 10.00 Default: 0.50
        Modifier = 0.5,
        -- Only modify the basic materials: logs, planks, branches, twigs, firewood, charcoal and so on. The same items as the legacy Reduced Wood Weight mods. Requires game restart to take effect.
        SimpleMode = false,
        -- Set the burn time modifier for wooden fuel, independent of its weight. A value of 1 keeps the vanilla burn time, 2 means wood burns twice as long, 0.5 half as long, and so on. Requires game restart to take effect. Min: 0.01 Max: 10.00 Default: 1.00
        BurnTimeModifier = 1.0,
    },
    ReadFasterWhenSitting = {
        -- Fraction of normal reading time applied when sitting on the ground, on furniture, or in a vehicle. Lower = faster. 0.66 = 34% faster, 0.5 = 50% faster, 0.05 = 95% faster. Min: 0.05 Max: 1.00 Default: 0.66
        SpeedMultiplier = 0.66,
    },
    ZCollision = {
        -- How many zombies are processed per tick for hitbox collision. Lower numbers ensure smooth performance for everyone. Min: 3 Max: 15 Default: 6
        MaxHitboxes = 6,
        -- Maximum distance in tiles around the player where zombie hitboxes will collide. Min: 3 Max: 15 Default: 6
        MaxDistanceFromPlayer = 6,
        -- Hitbox collision radius for standard walking/chasing zombies. Min: 0.01 Max: 0.99 Default: 0.46
        BaseRadius = 0.46,
        -- Force applied to separate standard zombies from each other. Min: 0.01 Max: 0.99 Default: 0.05
        BasePushForce = 0.05,
        -- Hitbox collision radius applied when a zombie is hit, shoved, or staggered. Min: 0.01 Max: 0.99 Default: 0.65
        StunRadius = 0.65,
        -- Force applied to push moving zombies away from a stunned zombie. Min: 0.01 Max: 0.99 Default: 0.19
        StunPushForce = 0.19,
        -- Hitbox collision radius applied when a zombie is tripping, falling, or dying mid-air. Min: 0.01 Max: 0.99 Default: 0.75
        FallingRadius = 0.75,
        -- Force applied to push moving zombies away from a falling/dying zombie. Min: 0.01 Max: 0.99 Default: 0.24
        FallingPushForce = 0.24,
        -- Highlights zombies which have collision enabled. This is for debugging purposes only and should be disabled for normal gameplay.
        DebugMode = false,
    },
    HugThePlushie = {
        -- How much unhappiness to remove (negative) or add (positive) every game world minute while you're hugging a plushie.
        --  Min: -100.00 Max: 100.00 Default: -2.22
        UnhappinessPerMinute = -2.22,
        -- If "Unhappiness Per Minute" is negative, this is the minimum unhappiness below which hugging a plushie won't reduce unhappiness.
        -- Otherwise, this is the maximum unhappiness above which hugging a plushie won't add unhappiness.
        --  Min: 0.00 Max: 100.00 Default: 0.00
        UnhappinessLimit = 0.0,
        -- How much stress to remove (negative) or add (positive) every game world minute while you're hugging a plushie.
        -- Note that nicotine stress isn't affected.
        --  Min: -100.00 Max: 100.00 Default: -5.00
        StressPerMinute = -5.0,
        -- If "Stress Per Minute" is negative, this is the minimum stress below which hugging a plushie won't reduce stress.
        -- Otherwise, this is the maximum stress above which hugging a plushie won't add stress.
        --  Min: 0.00 Max: 100.00 Default: 0.00
        StressLimit = 0.0,
        -- All unhappiness and stress you gain from any sources while hugging is multiplied by this.
        -- 
        -- i.e. 0.2 means you get 80% less stressed and unhappy while hugging.
        --  Min: 0.00 Max: 1.00 Default: 0.20
        MoodDecreaseModifier = 0.2,
        -- Whether just holding a plushie in your hand, having it equipped on you or attached to your backpack, has a passive effect.
        -- Doesn't stack with multiple plushies and doesn't apply when you're hugging a plushie.
        -- 
        PassiveEffect = true,
        -- How much unhappiness to remove (negative) or add (positive) every game world minute while you're holding a plushie.
        --  Min: -100.00 Max: 100.00 Default: -0.10
        PassiveUnhappinessPerMinute = -0.1,
        -- If "Unhappiness Per Minute" is negative, this is the minimum unhappiness below which holding a plushie won't reduce unhappiness.
        -- Otherwise, this is the maximum unhappiness above which holding a plushie won't add unhappiness.
        --  Min: 0.00 Max: 100.00 Default: 40.00
        PassiveUnhappinessLimit = 40.0,
        -- How much stress to remove (negative) or add (positive) every game world minute while you're holding a plushie.
        -- Note that nicotine stress isn't affected.
        --  Min: -100.00 Max: 100.00 Default: -0.13
        PassiveStressPerMinute = -0.125,
        -- If "Stress Per Minute" is negative, this is the minimum stress below which holding a plushie won't reduce stress.
        -- Otherwise, this is the maximum stress above which holding a plushie won't add stress.
        --  Min: 0.00 Max: 100.00 Default: 40.00
        PassiveStressLimit = 40.0,
        -- All unhappiness and stress you gain from any sources while holding a plushie is multiplied by this.
        -- 
        -- i.e. 0.85 means you get 15% less stressed and unhappy while holding a plushie.
        --  Min: 0.00 Max: 1.00 Default: 0.85
        PassiveMoodDecreaseModifier = 0.85,
    },
}
