--    ┳┳┓┳┏┓┏┓┏┓┓ ┓ ┏┓┳┓┏┓┏┓┳┳┏┓
--    ┃┃┃┃┗┓┃ ┣ ┃ ┃ ┣┫┃┃┣ ┃┃┃┃┗┓
--    ┛ ┗┻┗┛┗┛┗┛┗┛┗┛┛┗┛┗┗┛┗┛┗┛┗┛
hl.config({
    misc = {
    	vrr = 3,				-- [ ENABLE VRR ]
        enable_anr_dialog = false,          	-- [ APP 'NOT-RESPONDING' DIALOG ]
        middle_click_paste = false,            	-- [ DISABLE MIDDLE-CLICK PASTE ]
        render_unfocused_fps = 120,            	-- [ UNFOCUSED WINDOW FPS ]
        force_default_wallpaper = 0,           	-- [ UN-FORCE WALLPAPERS ]
        background_color = "rgb(000000)",      	-- [ BLACK BACKGROUND ]
        disable_hyprland_logo = true,          	-- [ DISABLE HYPRLAND LOGO ]
	disable_splash_rendering = true,	-- [ DISABLE HYPRLAND SPLASH ]
        allow_session_lock_restore = true,	-- [ ALLOW LOCKSCREEN RESTORATION ]
    },
    debug = {
	--disable_logs = false,		-- [ ALLOW DEBUGGING LOGS ]
	suppress_errors = true,		-- [ HIDE CONFIG ERRORS ]
	--damage_tracking = 2,		-- [ 2 = DEFAULT | 0 = SHADERS ]
	-- vfr = false,			-- [ VARIABLE FRAME-RATE ]
    },
    render = {
    	cm_sdr_eotf = "gamma22",	-- [ COLOR ACCURACY ]
        direct_scanout = 2,		-- [ LOW-LATENCY // NO-VRR ]
    },
    quirks = {
        prefer_hdr = 1,              	-- [ HINT 'HDR' TO APPLICATIONS ]
    },
    xwayland = {
        --force_zero_scaling = true,     -- [ xWAYLAND SCALING ]
    },
    ecosystem = {
        no_donation_nag = true,		-- [ NO DONATION POP-UP ]
	no_update_news  = true,		-- [ NO UPDATE POP-UP ]
    },
    dwindle = {
        preserve_split = true,          -- [ PRESERVE SPLITS ]
    },
})

--    ┏┓┏┓┳┓┳┳┓┳┏┓┏┓┳┏┓┳┓┏┓
--    ┃┃┣ ┣┫┃┃┃┃┗┓┗┓┃┃┃┃┃┗┓
--    ┣┛┗┛┛┗┛ ┗┻┗┛┗┛┻┗┛┛┗┗┛
hl.permission("/usr/(bin|local/bin)/hyprpm", "plugin", "allow")
