Algoritmo nombreestatura
	
		Definir opcion Como Entero
		Definir nombre1, nombre2, nombre3, nombre4, nombre5 Como Cadena
		Definir estatura1, estatura2, estatura3, estatura4, estatura5 Como Real 
		Definir menor, promedio, suma Como Real  
		
		Repetir
			Escribir "MENÚ DE APRENDICES"
			Escribir "1. Leer nombre de los aprendices"
			Escribir "2. Leer estatura de los aprendices"
			Escribir "3. Mostrar el nombre y la estatura del aprendiz de menor estatura"
			Escribir "4. Mostrar en pantalla el nombre de cada aprendiz con su estatura"
			Escribir "5. Mostrar el promedio de estatura de los cinco aprendices"
			Escribir "6. Salir"
			Escribir ""
			Escribir "Ingrese una opción: "
			Leer opcion
			
			Segun opcion Hacer
				1:
					Escribir "Ingrese el nombre del estudiante 1, por favor: " 
					Leer nombre1
					Escribir "Ingrese el nombre del estudiante 2, por favor: " 
					Leer nombre2
					Escribir "Ingrese el nombre del estudiante 3, por favor: " 
					Leer nombre3
					Escribir "Ingrese el nombre del estudiante 4, por favor: " 
					Leer nombre4
					Escribir "Ingrese el nombre del estudiante 5, por favor: " 
					Leer nombre5
					
				2:
					Escribir "Ingrese la estatura de ", nombre1, ": "
					Leer estatura1
					Escribir "Ingrese la estatura de ", nombre2, ": "
					Leer estatura2
					Escribir "Ingrese la estatura de ", nombre3, ": "
					Leer estatura3
					Escribir "Ingrese la estatura de ", nombre4, ": "
					Leer estatura4
					Escribir "Ingrese la estatura de ", nombre5, ": "
					Leer estatura5
					
				3:
					menor <- estatura1
					
					Si estatura2 < menor Entonces
						menor <- estatura2
					FinSi
					Si estatura3 < menor Entonces
						menor <- estatura3
					FinSi
					Si estatura4 < menor Entonces
						menor <- estatura4
					FinSi
					Si estatura5 < menor Entonces
						menor <- estatura5
					FinSi
					
					Si menor = estatura1 Entonces
						Escribir " estudiante de menor estatura: ", nombre1, " - ", estatura1
					Sino
						Si menor = estatura2 Entonces
							Escribir " estudiante de menor estatura: ", nombre2, " - ", estatura2
						Sino
							Si menor = estatura3 Entonces
								Escribir " estudiante de menor estatura: ", nombre3, " - ", estatura3
							Sino
								Si menor = estatura4 Entonces
									Escribir " estudiante de menor estatura: ", nombre4, " - ", estatura4
								Sino
									Escribir " estudiante  de menor estatura: ", nombre5, " - ", estatura5
								FinSi
							FinSi
						FinSi
					FinSi
					
				4:
					Escribir nombre1, " mide ", estatura1
					Escribir nombre2, " mide ", estatura2
					Escribir nombre3, " mide ", estatura3
					Escribir nombre4, " mide ", estatura4
					Escribir nombre5, " mide ", estatura5
					
				5:
					suma <- estatura1 + estatura2 + estatura3 + estatura4 + estatura5
					prom <- suma / 5
					Escribir "El promedio de estatura es: ", prom
					
				6:
					Escribir "adios"
					
				De Otro Modo:
					Escribir "Opción inválida"
			FinSegun
			
			Escribir " "
		Hasta Que opcion = 6
		
FinAlgoritmo
