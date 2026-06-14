execute as @e[scores={ep-3=2}] at @s run summon armor_stand ^ ^ ^-2 {Invisible:1b,NoGravity:1b}
execute as @e[scores={ep-3=2}] at @s run playsound minecraft:block.end_portal.spawn player @a[distance=..100] ~ ~1 ~ 1 1.5 0.3
execute as @e[scores={ep-3=2}] at @s positioned ^ ^ ^-2 run scoreboard players add @e[type=armor_stand,limit=1,distance=..1,sort=nearest] ep-4 1
execute as @e[scores={ep-4=1}] at @s run tp @s ~ ~ ~ facing entity @e[scores={ep-3=1..5},sort=nearest,limit=1]
execute as @e[scores={ep-4=1..}] at @s run tp @s ^ ^ ^2
execute as @e[scores={ep-4=1..}] at @s run particle dust 1 0 0 1 ~ ~ ~
execute as @e[scores={ep-4=3..}] at @s if entity @e[distance=..3,type=!armor_stand] run scoreboard players set @s ep-4 111
execute as @e[scores={ep-4=3..}] at @s unless block ~ ~ ~ air run scoreboard players set @s ep-4 110
execute as @e[scores={ep-4=110}] at @s run summon armor_stand ~ ~3 ~ {Invisible:1b,NoGravity:1b}
execute as @e[scores={ep-4=110}] at @s positioned ~ ~3 ~ run scoreboard players add @e[type=armor_stand,limit=1,sort=nearest,distance=..2] ep-1 1
execute as @e[scores={ep-4=110}] at @s run kill @s
execute as @e[scores={ep-4=111}] at @s run summon armor_stand ~ ~3 ~ {Invisible:1b,NoGravity:1b}
execute as @e[scores={ep-4=111}] at @s positioned ~ ~3 ~ run scoreboard players add @e[type=armor_stand,limit=1,sort=nearest,distance=..2] ep-1 1
execute as @e[scores={ep-4=111}] at @s run tp @e[type=armor_stand,scores={ep-1=1}] ~ ~-10 ~
execute as @e[scores={ep-4=111}] at @s run tag @e[distance=..5] add ep-3
execute as @e[scores={ep-4=111}] at @s run kill @s
scoreboard players reset @e[scores={ep-3=10..}] ep-3
scoreboard players reset @e[scores={ep-4=100..}] ep-4