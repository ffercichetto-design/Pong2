/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor
if(global.players2 = false)
{
if(obj_bola.vspeed = 0) vspeed = 0
else if(y < obj_bola.y)
{
	vspeed = 2.4
	
}
else if(y > obj_bola.y)
{
	vspeed = -2.4
}
}
else
{
	if(keyboard_check(vk_up))
	vspeed = -3
	else if(keyboard_check(vk_down))
	vspeed = 3
	else vspeed = 0 
}




