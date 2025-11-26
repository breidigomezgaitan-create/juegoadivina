algoritmo Adivina_número
		Numero=azar(100)
		Escribir "Numero"
		leer A
		Mientras salida <>"salir" Hacer
			Si Numero = A Entonces
				Escribir "¡Es correcto!"
				salida = "salir"
				escribir "Por fin adivinas:D"
			SiNo
				Para Z<-5 Hasta 2 Con Paso -1 Hacer
					
					escribir "Numero incorrecto"
					Si A<numero entonces
						Escribir "El numero es mayor"
						
					SiNo
						Escribir "El numero es menor"
						
					finsi
					escribir "Te quedan ",Z-1," Oportunidades"
					
					escribir "Intentar de nuevo"
					Leer A
					
				FinPara
				
				Si A<numero entonces
					Escribir "El numero es mayor"
				SiNo
					Escribir "El numero es menor"
				finsi
				Escribir "Ya no te quedan más oportunidades"
				Escribir "¿deseas continuar?"
				Escribir "si la respuesta es si, sigue intentando, si es no escribe salir"
				si A <> numero entonces
					Escribir  " Numero incorrecto, el numero cambiara"
					numero= azar(100)
				FinSi
				leer salida
			finsi
		FinMientras 
FinAlgoritmo
