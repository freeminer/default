local default_path = minetest.get_modpath("freeminer")
if stairs then
	dofile(default_path .. "/fm_melt.lua")
end
dofile(default_path .. "/mapgen_edges.lua")
dofile(default_path .. "/nodes.lua")
dofile(default_path .. "/ice_tree.lua")
dofile(default_path .. "/lava_tree.lua")
dofile(default_path .. "/deep_aquatic_plants.lua")
dofile(default_path .. "/aquatic_plants.lua")
dofile(default_path .. "/arnis_decals.lua")
dofile(default_path .. "/arnis_rails.lua")
dofile(default_path .. "/arnis_trains.lua")
