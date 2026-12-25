AltTexture{
	key = 'jokers',
	set = 'Joker',
	path = 'Jokers.png',
	keys= {
		'j_joker', 	--See the keys at: https://github.com/Eremel/Malverk/blob/main/utils/keys.lua
		'j_greedy_joker',
		'j_lusty_joker',
		'j_wrathful_joker',
		'j_gluttenous_joker',
		'j_jolly',
		'j_zany',
		'j_mad',
		'j_crazy',
		'j_droll',
		'j_sly',
		'j_wily',
		'j_clever',
		'j_devious',
		'j_crafty',
		'j_half',
		'j_stencil',
		'j_four_fingers',
		'j_mime',
		'j_credit_card',
		'j_banner',
		'j_marble',
		'j_loyalty_card',
		'j_misprint',
		'j_raised_fist',
		'j_chaos',
		'j_steel_joker',
		'j_scary_face',
		'j_abstract',
		'j_hack',
		'j_even_steven',
		'j_odd_todd',
		'j_scholar',
		'j_business',
		'j_ride_the_bus',
		'j_space',
		'j_egg',
		'j_burglar',
		'j_blackboard',
		'j_runner',
		'j_splash',
		'j_blue_joker',
		'j_sixth_sense',
		'j_constellation',
		'j_hiker',
		'j_faceless',
		'j_green_joker',
		'j_card_sharp',
		'j_madness',
		'j_square',
		'j_riff_raff',
		'j_vampire',
		'j_hologram',
		'j_vagabond',
		'j_baron',
		'j_cloud_9',
		'j_midas_mask',
		'j_luchador',
		'j_photograph',
		'j_mail',
		'j_hallucination',
		'j_fortune_teller',
		'j_juggler',
		'j_drunkard',
		'j_stone',
		'j_golden',
		'j_lucky_cat',
		'j_baseball',
		'j_bull',
		'j_trading',
		'j_flash',
		'j_ancient',
		'j_selzer',
		'j_smiley',
		'j_mr_bones',
		'j_acrobat',
		'j_sock_and_buskin',
		'j_swashbuckler',
		'j_troubadour',
		'j_certificate',
		'j_smeared',
		'j_throwback',
		'j_glass',
		'j_ring_master',
		'j_blueprint',
		'j_merry_andy',
		'j_idol',
		'j_matador',
		'j_hit_the_road',
		'j_stuntman',
		'j_invisible',
		'j_brainstorm',
		'j_shoot_the_moon',
		'j_drivers_license',
		'j_cartomancer',
		'j_astronomer',
		'j_burnt',
		'j_bootstraps',
		'j_caino',
		'j_triboulet',
		'j_yorick',
		'j_chicot',
		'j_perkeo',
	},
	original_sheet = true
}

--AltTexture{
--	key = 'wee',
--	set = 'Joker',
--	path = 'wee.png',
--	keys= {
--		'j_wee',
--	},
--}

AltTexture{
	key = 'spectrals',
	set = 'Spectral',
	path = 'Tarots.png',
	keys= {
		'c_familiar',
		'c_grim',
		'c_talisman',
		'c_wraith',
		'c_cryptid',
	},
	original_sheet = true
}

AltTexture{
	key = 'vouchers',
	set = 'Voucher',
	path = 'Vouchers.png',
	keys= {
		'v_hone',
		'v_grabber',
		'v_magic_trick',
		'v_glow_up',
		'v_nacho_tong',
		'v_illusion',
	},
	original_sheet = true
}

AltTexture{
	key = 'tags',
	set = 'Tag',
	path = 'tags.png',
	keys= {
		'tag_uncommon',
		'tag_rare',
		'tag_buffoon',
		'tag_handy',
	},
	original_sheet = true
}

AltTexture{
	key = 'boosters',
	set = 'Booster',
	path = 'boosters.png',
	keys= {
		'p_spectral_jumbo_1',
		'p_spectral_mega_1',
		'p_buffoon_normal_1',
		'p_buffoon_normal_2',
		'p_buffoon_jumbo_1',
		'p_buffoon_mega_1',
	},
	original_sheet = true
}

AltTexture{
	key = 'seals',
	set = 'Seal',
	path = 'Enhancers.png',
	keys= {
		'Gold',
		'Purple',
		'Red',
		'Blue',
	},
	original_sheet = true
}

TexturePack{
  key = 'template', -- the key of the texture
  textures = {'gltp_jokers', 'gltp_spectrals', 'gltp_vouchers', 'gltp_tags', 'gltp_seals', 'gltp_boosters'}, -- a table of keys of your AltTexture objects --'gltp_wee', 
}

SMODS.Atlas{
    key = "modicon",
    px = 34,
    py = 34,
    path = "modicon.png"
}