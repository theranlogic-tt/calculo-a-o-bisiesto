Algoritmo Calcular_Año

		Definir anio, mes, dia Como Entero
		Definir suma, dia_en_anio, febrero Como Entero
		Definir bisiesto Como Logico
		
		Escribir "Digite el año:"
		Leer anio
		
		Escribir "Digite el mes:"
		Leer mes
		
		Escribir "Digite el dia:"
		Leer dia
		
		bisiesto <- (anio MOD 4 = 0 Y anio MOD 100 <> 0) O (anio MOD 400 = 0)
		
		Si bisiesto Entonces
			febrero <- 29
		Sino
			febrero <- 28
		FinSi
		
		Segun mes Hacer
			1:
				suma <- 0
			2:
				suma <- 31
			3:
				suma <- 31 + febrero
			4:
				suma <- 62 + febrero
			5:
				suma <- 92 + febrero
			6:
				suma <- 123 + febrero
			7:
				suma <- 153 + febrero
			8:
				suma <- 184 + febrero
			9:
				suma <- 215 + febrero
			10:
				suma <- 245 + febrero
			11:
				suma <- 276 + febrero
			12:
				suma <- 306 + febrero
			De Otro Modo:
				Escribir "Mes invalido"
				suma <- 0
		FinSegun
		
		dia_en_anio <- suma + dia
		
		Si bisiesto Entonces
			Escribir "El año es bisiesto"
		Sino
			Escribir "El año no es bisiesto"
		FinSi
		
		Escribir "El numero del dia en el año es: ", dia_en_anio
		
FinAlgoritmo