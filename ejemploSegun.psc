Algoritmo ejemploSegun
	
	Definir car Como Caracter
	Definir op Como Entero
	
	Escribir Sin Saltar "ingrese una letra: "
	Leer car
	
	Segun car Hacer
		'a' o 'A':
			Escribir "Ingreso A"
			Escribir "Ingrese otra opción (1 o 2): "
			leer op
			Segun op Hacer
				1:
					Escribir "Usted eligió 1."
				2:
					Escribir "Usted eligió 2."
				De Otro Modo:
					Escribir "Usted no eligió ni 1 ni 2."
			Fin Segun
		'b' o  'B':
			Escribir "Ingreso B"
		'c' o 'C':
			Escribir "Ingreso C"
		De Otro Modo:
			Escribir "No ingreso ni a, ni b ni c"
	Fin Segun
	
FinAlgoritmo
