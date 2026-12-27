# Introducción y fundamentos R

# 1
numero <- 10
nombre <- "Pedro"
print(numero)
print(nombre)

# 2
print(class(numero))             
es_numerico <- is.numeric(numero)
print(es_numerico)              

# 3
resultado <- numero + 2 * numero
print(resultado)                 

# 4
edades <- c(58, 30, 17)
informacion <- list(nombre = nombre, edad = edades[1])
print(edades)
print(informacion)

# 5
print(is.character(nombre))      
print(is.logical(es_numerico))   

# 6
mayor_de_edad <- edades[1] >= 18
print(mayor_de_edad)             

# 7
print(30 %in% edades)         

# 8
print(2 * numero > edades[3])   

# 9
condicion1 <- TRUE
condicion2 <- TRUE
print(condicion1 & condicion2)   

# 10
verdadero <- TRUE
print(!verdadero)               
