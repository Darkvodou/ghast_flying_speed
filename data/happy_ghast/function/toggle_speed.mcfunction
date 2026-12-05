execute on vehicle run tag @s add ride_hpg
execute on vehicle run attribute @s minecraft:flying_speed base set 0.08
schedule function happy_ghast:is_vehicle 1s
advancement revoke @s only happy_ghast:toggle_flying_speed
