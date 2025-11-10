area1 <- function(a,b) {
  c <- a * b / 2
  return(c)
}

#Función Principal

print("ÁREA DE UN TRIÁNGULO")
print("Ingrese la altura:")
a <- readLines(n=1)
a <- as.numeric(a)

print("Ingrese la base:")
b <- readLines(n=1)
b <- as.numeric(b)

print("El área del triángulo es: ")
print(area1(a,b))
