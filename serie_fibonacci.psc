Algoritmo serie_fibonacci
	//algoritmo que genere los n numeros de la serie fibonacci
	// 1 + 1 +2 + 3 + 5 + 8 + 13 + 18 + 31 + 49
	definir n,fibo,i Como Entero
	Repetir
		escribir "ingrese el valor de n > 2"
		leer n
	Hasta Que n > 2
	Dimensionar fibo[n]
	fibo[1] =1
	fibo[2] =1
	Para i=3 Hasta n Con paso 1 hacer
		fibo[i] = fibo[i-2] + fibo[i-1]
	FinPara
		para i=1 hasta n con paso 1 hacer
		escribir fibo[i], " " Sin Saltar
		FinPara
FinAlgoritmo
