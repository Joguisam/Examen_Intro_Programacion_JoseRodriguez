Algoritmo Facturación_venta
	Definir cantItems Como Entero
	Definir totalFactura Como Real
	Escribir "Cantidad de alumnos"
	Leer cantItems
	Dimensionar COD[cantItems]
	Dimensionar Productos[cantItems]
	Dimensionar Nota1[cantItems]
	Dimensionar Nota2[cantItems]
	Dimensionar Nota3[cantItems]
	Dimensionar cantidades[cantItems]
	Dimensionar precios[cantItems]
	
	Para i Desde 0 Hasta  cantItems-1 Hacer
		Escribir Sin Saltar "Ingrese el codigo del alumno", i+1, ": "
		Leer COD[i]
		Escribir Sin Saltar "Ingrese nombre del alumno ", i+1, ":"
		Leer productos[i]
		Escribir Sin Saltar "Ingrese la primera nota de ", productos[i], ": "
		Leer cantidades[i]
		Escribir Sin Saltar "Ingrese la segunda nota de ", productos[i], ": "
		Leer cantidades[i]
		Escribir Sin Saltar "Ingrese la tercera nota de ", productos[i], ": "
		Leer cantidades[i]
		Escribir Sin Saltar "Ingrese las inasistencias de ", productos[i], ": "
		Leer precios[i]
	FinPara
	Mientras x < cantItems
		Escribir Cod[x], "   " productos[x], "   ",cantidades[x] "     ", precios[x]
		totalnota= totalnota + ( cantidades[x] * precios[x])
		x = x + 1
	FinMientras
	Escribir "Nota total ", totalFactura
FinAlgoritmo
