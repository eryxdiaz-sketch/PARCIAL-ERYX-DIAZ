Proceso JuegoAdivinarNumero
	Definir numeroSecreto, intento, intentos Como Entero
	
	numeroSecreto <- Azar(100) + 1
	intentos <- 0
	
	Escribir "=== JUEGO: ADIVINA EL NÚMERO ==="
	Escribir "Debes adivinar un número entre 1 y 100."
	Escribir "Tienes 10 intentos."
	
	Mientras intentos < 10 Hacer
		Escribir "Ingresa tu intento:"
		Leer intento
		
		intentos <- intentos + 1
		
		Si intento = numeroSecreto Entonces
			Escribir "¡Felicidades! Adivinaste el número."
			Escribir "Lo lograste en ", intentos, " intentos."
			intentos <- 10
		SiNo
			Si intento < numeroSecreto Entonces
				Escribir "El número secreto es MAYOR."
			SiNo
				Escribir "El número secreto es MENOR."
			FinSi
			
			Escribir "Intentos restantes: ", 10 - intentos
		FinSi
	FinMientras
	
	Si intento <> numeroSecreto Entonces
		Escribir "Se acabaron los intentos."
		Escribir "El número secreto era: ", numeroSecreto
	FinSi
FinProceso
	

	

