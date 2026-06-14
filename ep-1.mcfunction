execute as @e[type=armor_stand,scores={ep-1=1..}] at @s run tp @s ~ ~ ~ ~2 ~
execute as @e[type=armor_stand,scores={ep-1=1..}] at @s run particle dust 1 0 0 4 ^ ^1 ^10
execute as @e[type=armor_stand,scores={ep-1=1..}] at @s run particle dust 1 0 0 4 ^ ^1 ^-10
execute as @e[type=armor_stand,scores={ep-1=1..}] at @s run particle dust 1 0 0 4 ^10 ^1 ^
execute as @e[type=armor_stand,scores={ep-1=1..}] at @s run particle dust 1 0 0 4 ^-10 ^1 ^
execute as @e[type=armor_stand,scores={ep-1=10..}] at @s run particle dust 1 0 0 1 ^ ^5 ^ 5 1 5 1 10
execute as @e[type=armor_stand,scores={ep-1=10..}] at @s run particle dust 1 0 0 4 ^ ^5 ^5
execute as @e[type=armor_stand,scores={ep-1=10..}] at @s run particle dust 1 0 0 4 ^ ^5 ^-5
execute as @e[type=armor_stand,scores={ep-1=10..}] at @s run particle dust 1 0 0 4 ^5 ^5 ^
execute as @e[type=armor_stand,scores={ep-1=10..}] at @s run particle dust 1 0 0 4 ^-5 ^5 ^
execute as @e[type=armor_stand,scores={ep-1=20..}] at @s run particle dust 1 0 0 1 ^ ^7 ^ 7 1 7 1 15
execute as @e[type=armor_stand,scores={ep-1=20..}] at @s run particle dust 1 0 0 4 ^ ^7 ^7
execute as @e[type=armor_stand,scores={ep-1=20..}] at @s run particle dust 1 0 0 4 ^ ^7 ^-7
execute as @e[type=armor_stand,scores={ep-1=20..}] at @s run particle dust 1 0 0 4 ^7 ^7 ^
execute as @e[type=armor_stand,scores={ep-1=20..}] at @s run particle dust 1 0 0 4 ^-7 ^7 ^
execute as @e[type=armor_stand,scores={ep-1=30..}] at @s run particle dust 1 0 0 1 ^ ^10 ^ 10 1 10 20
execute as @e[type=armor_stand,scores={ep-1=30..}] at @s run particle dust 1 0 0 4 ^ ^10 ^10
execute as @e[type=armor_stand,scores={ep-1=30..}] at @s run particle dust 1 0 0 4 ^ ^10 ^-10
execute as @e[type=armor_stand,scores={ep-1=30..}] at @s run particle dust 1 0 0 4 ^10 ^10 ^
execute as @e[type=armor_stand,scores={ep-1=30..}] at @s run particle dust 1 0 0 4 ^-10 ^10 ^
execute as @e[type=armor_stand,scores={ep-1=40..}] at @s run particle dust 1 0 1 4 ^ ^10 ^12
execute as @e[type=armor_stand,scores={ep-1=40..}] at @s run particle dust 1 0 1 4 ^ ^10 ^-12
execute as @e[type=armor_stand,scores={ep-1=40..}] at @s run particle dust 1 0 1 4 ^12 ^10 ^
execute as @e[type=armor_stand,scores={ep-1=40..}] at @s run particle dust 1 0 1 4 ^-12 ^10 ^
execute as @e[type=armor_stand,scores={ep-1=1..}] at @s run particle dust 1 0 0 1 ^ ^13 ^ 5 1 5 1 10
execute as @e[type=armor_stand,scores={ep-1=1..}] at @s run particle dust 1 0 0 4 ^ ^13 ^5
execute as @e[type=armor_stand,scores={ep-1=1..}] at @s run particle dust 1 0 0 4 ^ ^13 ^-5
execute as @e[type=armor_stand,scores={ep-1=1..}] at @s run particle dust 1 0 0 4 ^5 ^13 ^
execute as @e[type=armor_stand,scores={ep-1=1..}] at @s run particle dust 1 0 0 4 ^-5 ^13 ^
execute as @e[type=armor_stand,scores={ep-1=1..}] at @s run particle dust 1 0 0 1 ^ ^15 ^ 5 1 5 1 10
execute as @e[type=armor_stand,scores={ep-1=1..}] at @s run particle dust 1 0 0 4 ^ ^15 ^5
execute as @e[type=armor_stand,scores={ep-1=1..}] at @s run particle dust 1 0 0 4 ^ ^15 ^-5
execute as @e[type=armor_stand,scores={ep-1=1..}] at @s run particle dust 1 0 0 4 ^5 ^15 ^
execute as @e[type=armor_stand,scores={ep-1=1..}] at @s run particle dust 1 0 0 4 ^-5 ^15 ^
execute as @e[type=armor_stand,scores={ep-1=50..}] at @s run particle dust 1 0 0 1 ^ ^17 ^ 10 1 10 1 25
execute as @e[type=armor_stand,scores={ep-1=50..}] at @s run particle dust 1 0 0 4 ^ ^17 ^10
execute as @e[type=armor_stand,scores={ep-1=50..}] at @s run particle dust 1 0 0 4 ^ ^17 ^-10
execute as @e[type=armor_stand,scores={ep-1=50..}] at @s run particle dust 1 0 0 4 ^10 ^17 ^
execute as @e[type=armor_stand,scores={ep-1=50..}] at @s run particle dust 1 0 0 4 ^-10 ^17 ^
execute as @e[type=armor_stand,scores={ep-1=60}] at @s run summon armor_stand ~ ~17 ~4 {Invisible:1b}
execute as @e[type=armor_stand,scores={ep-1=60}] at @s run summon armor_stand ~3 ~17 ~1 {Invisible:1b}
execute as @e[type=armor_stand,scores={ep-1=60}] at @s run summon armor_stand ~-3 ~17 ~1 {Invisible:1b}
execute as @e[type=armor_stand,scores={ep-1=60}] at @s run summon armor_stand ~-2 ~17 ~-3 {Invisible:1b}
execute as @e[type=armor_stand,scores={ep-1=60}] at @s run summon armor_stand ~2 ~17 ~-3 {Invisible:1b}
execute as @e[type=armor_stand,scores={ep-1=60}] at @s positioned ~ ~17 ~ run scoreboard players set @e[type=armor_stand,distance=..5,limit=5,sort=nearest] ep-2 1
execute as @e[type=armor_stand,scores={ep-2=1..}] at @s run tp @s ~ ~ ~ ~2 ~
execute as @e[type=armor_stand,scores={ep-2=1..}] at @s run particle dust 1 1 0 4 ^1 ^1 ^
execute as @e[type=armor_stand,scores={ep-2=1..}] at @s run particle dust 1 1 0 4 ^-1 ^1 ^
execute as @e[type=armor_stand,scores={ep-1=150..}] at @s run particle enchant ^ ^1 ^ 3 10 3 0.5 20
execute as @e[type=armor_stand,scores={ep-1=200..}] at @s run particle witch ^ ^1 ^ 3 10 3 0.5 60
execute as @e[type=armor_stand,scores={ep-1=200..}] at @s run particle ash ^ ^1 ^ 3 10 3 0.5 20
execute as @e[type=armor_stand,scores={ep-1=220..}] at @s run particle enchant ^ ^1 ^ 1 15 1 0.5 200
execute as @e[type=armor_stand,scores={ep-1=220..}] at @s run particle dust 1 1 0 1 ^ ^ ^ 1 17 1 1 100
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle campfire_cosy_smoke ^ ^1 ^ 10 10 10 1 200
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle campfire_signal_smoke ^ ^1 ^ 10 10 10 1 200
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle lava ^ ^1 ^ 10 10 10 1 200
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle minecraft:flash ~ ~1 ~ 7 7 7 1 40
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle poof ^ ^1 ^ 10 10 10 1 400
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle large_smoke ^ ^1 ^ 10 10 10 1 200
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle cloud ^ ^1 ^ 5 10 5 1 60
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle damage_indicator ^ ^1 ^ 5 5 5 1 60
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle explosion ~ ~1 ~ 8 8 8 4 200
execute as @e[scores={ep-1=300}] at @s run particle minecraft:flash ~ ~1 ~ 7 7 7 1 40
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle campfire_cosy_smoke ^ ^1 ^ 10 10 10 1 200
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle campfire_signal_smoke ^ ^1 ^ 10 10 10 1 200
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle lava ^ ^1 ^ 10 10 10 1 200
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle minecraft:flash ~ ~1 ~ 7 7 7 1 40
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle poof ^ ^1 ^ 10 10 10 1 400
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle large_smoke ^ ^1 ^ 10 10 10 1 200
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle cloud ^ ^1 ^ 5 10 5 1 60
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle damage_indicator ^ ^1 ^ 5 5 5 1 60
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle explosion ~ ~1 ~ 8 8 8 4 200
execute as @e[scores={ep-1=300}] at @s run particle minecraft:flash ~ ~1 ~ 7 7 7 1 40
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle campfire_cosy_smoke ^ ^5 ^ 10 10 10 1 200
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle campfire_signal_smoke ^ ^5 ^ 10 10 10 1 200
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle lava ^ ^5 ^ 10 10 10 1 400
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle minecraft:flash ~ ~1 ~ 7 7 7 1 40
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle poof ^ ^1 ^ 10 10 10 1 400
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle large_smoke ^ ^1 ^ 10 10 10 1 200
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle cloud ^ ^1 ^ 5 10 5 1 60
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle damage_indicator ^ ^1 ^ 5 5 5 1 60
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run particle explosion ~ ~1 ~ 8 8 8 4 200
execute as @e[scores={ep-1=300}] at @s run particle minecraft:flash ~ ~1 ~ 7 7 7 1 40
execute as @e[scores={ep-1=300}] at @s run playsound minecraft:block.end_portal.spawn player @a[distance=..100] ~ ~1 ~ 1 1.5 1
execute as @e[type=armor_stand,scores={ep-1=300}] at @s run summon lightning_bolt ~ ~1 ~4
execute as @e[type=armor_stand,scores={ep-1=300}] at @s run summon lightning_bolt ~3 ~1 ~1
execute as @e[type=armor_stand,scores={ep-1=300}] at @s run summon lightning_bolt ~-3 ~1 ~1
execute as @e[type=armor_stand,scores={ep-1=300}] at @s run summon lightning_bolt ~-2 ~1 ~-3
execute as @e[type=armor_stand,scores={ep-1=300}] at @s run summon lightning_bolt ~2 ~1 ~-3
execute as @e[type=armor_stand,scores={ep-1=300}] at @s run fill ~-5 ~ ~-5 ~5 ~ ~5 air replace fire
execute as @e[type=armor_stand,scores={ep-1=260}] at @s run tag @e[distance=..15,type=!armor_stand] add ep-3
execute as @e[type=armor_stand,scores={ep-1=260}] at @s run effect give @e[tag=ep-3] levitation 3 0 true
execute as @e[scores={ep-1=300}] at @s as @e[tag=ep-3] at @s run damage @s 65 explosion
execute as @e[scores={ep-1=300}] at @s as @e[distance=..25,type=!armor_stand] at @s run damage @s 35 explosion
execute as @e[type=armor_stand,scores={ep-1=300..}] at @s run tag @e[tag=ep-3] remove ep-3
execute as @e[scores={ep-1=300}] at @s run summon minecraft:creeper ~ ~ ~ {Fuse:0s,ExplosionRadius:20b,ignited:1b}
kill @e[scores={ep-1=300..}]
kill @e[scores={ep-2=240..}]