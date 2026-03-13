Proceso TablaMultiplicarPares
	
	Definir numero, i, resultado Como Entero
	
	Escribir "Ingrese un numero entero:"
	Leer numero
	
	Para i <- 1 Hasta 12 Hacer
		resultado <- numero * i
		
		Si resultado MOD 2 = 0 Entonces
			Escribir numero, " x ", i, " = ", resultado
		FinSi
		
	FinPara
	
FinProceso
