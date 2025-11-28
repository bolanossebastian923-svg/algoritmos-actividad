Algoritmo menu_aprendices
	
	dimension nombres[5]
	Dimension estaturas[5] 
	Definir opcion ,  i , pos Como Entero
	definir nombres como cadena 
	definir estaturas, menor , suma como real 
	
	
	Repetir
		Limpiar Pantalla
		Escribir "MENÚ DE APRENDICES"
		Escribir "1. Registrar nombres"
		Escribir "2. Registrar estaturas"
		Escribir "3. Mostrar aprendiz más bajo"
		Escribir "4. Listar aprendices y estaturas"
		Escribir "5. Promedio de estaturas"
		Escribir "6. Salir"
		Escribir "Seleccione una opción: "
		Leer opcion
		
		Si opcion = 1 Entonces
			Para i = 0 Hasta 4
				Escribir "Nombre del aprendiz ", i+1, ": "
				Leer nombres[i]
			FinPara
		FinSi
		
		Si opcion = 2 Entonces
			Para i = 0 Hasta 4
				Escribir "Estatura de ", nombres[i], ": "
				Leer estaturas[i]
			FinPara
		FinSi
		
		Si opcion = 3 Entonces
			menor=estaturas[0]
			pos= 0
			
			Para i = 1 Hasta 4
				Si estaturas[i] < menor Entonces
					menor = estaturas[i]
					pos = i
				FinSi
			FinPara
			
			Escribir "El aprendiz más bajito es ", nombres[pos], " con ", menor, " m."
			Esperar Tecla
		FinSi
		
		Si opcion = 4 Entonces
			Escribir "Lista de aprendices"
			Para i = 0 Hasta 4
				Escribir nombres[i], " mide ", estaturas[i], " m."
			FinPara
			Esperar Tecla
		FinSi
		
		Si opcion = 5 Entonces
			suma= 0
			Para i = 0 Hasta 4
				suma = suma + estaturas[i]
			FinPara
			Escribir "La estatura promedio es: ", suma / 5, " m."
			Esperar Tecla
		FinSi
		
	Hasta Que opcion = 6
	
	
FinAlgoritmo

