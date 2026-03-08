scoreboard players set @s death 0
scoreboard players remove @s lives 1

execute as @s if score @s lives matches 3 run team join three_lives
execute as @s if score @s lives matches 2 run team join two_lives
execute as @s if score @s lives matches 1 run team join one_life
execute as @s if score @s lives matches 0 run team join no_lives

execute as @s if score @s lives matches 0 run function quadratical:death_message
execute as @s if score @s lives matches 0 run gamemode spectator