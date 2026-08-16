/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

if (global.pontosP1 >= global.golsmax)
{
	show_message("Player 1 VENCEU")
	global.pontosP1 = 0;
	global.pontosP2 = 0;
	global.velv_bola = 0;
	game_restart();
	
}

if(global.pontosP2 >= global.golsmax)
{
	show_message("Player 2 VENCEU")
	global.pontosP1 = 0;
	global.pontosP2 = 0;
	global.velv_bola = 0;
	game_restart();
}










