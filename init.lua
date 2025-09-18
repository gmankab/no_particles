minetest.add_particle = function(...) return end

minetest.add_particlespawner = function(...)
  return -1
end

minetest.delete_particlespawner = function(...)
  return true
end

minetest.register_on_mods_loaded(function()
  minetest.log("action", "[no_particles] Particle spawns disabled.")
end)
