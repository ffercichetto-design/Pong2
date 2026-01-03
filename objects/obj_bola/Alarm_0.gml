/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor
if(global.gols_p1 = global.gols_max) 
{
game_restart()
global.gols_p1 = 0
global.gols_p2 = 0
}
if(global.gols_p2 = global.gols_max)
{
global.gols_p1 = 0
global.gols_p2 = 0
game_restart()
}
randomize()
var _dir = choose(45,135,225,315)
speed = 2.2
direction = _dir





