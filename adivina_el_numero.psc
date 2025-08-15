Algoritmo adivina_el numero
	Definir int numeroAleatorio // numero a adivinar
	asignar numeroAaleatorio = 1 hasta 100 
	Definir int numeroDeOportunidades = 7
Hacer  
	Definir variable numeroOtorgado	
	Escribir "Escribe un numero" 
	leer numeroAdivinado 
	//
	Definir boolean elJuegoNoSeAcaba
	Si numeroAleatorio == numeroadivinado Entonces
		Escribir "numero correcto"	
		asignar elJuegoNoSeAcaba Como Falso 
FinSi
restar  un intento de numeroDeOportunidades
si numeroDeOportunidades <= 0 Entonces
	asignar elJuegoNoSeAcaba como Falso
FinSi
mientras (elJuegoNoSeAcaba)

	Escribir "Fin del juego"
FinAlgoritmo
