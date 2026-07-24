#Question 5

var1 <- "nandini"
var2 <- 3.14159
var3 <- 42L
var4 <- FALSE
var5 <- 10 +3i

var_list <- list(var1 = var1, var2 = var2, var3 = var3, var4 = var4)

convert_list <- lapply(var_list, as.numeric)

print(convert_list)
var1
list2env(convert_list, envir = .GlobalEnv)
var1

#Question 7
#create a character variable
num_char <- "123.45"
#convert it to numeric
num_numeric <- as.numeric(num_char)
#multiply by 2
result <- num_numeric*2
#display the result
print(result)

#square root
sqrt_144 <- sqrt(144)
print(sqrt_144)

power_2_10 <- 2^10
print(power_2_10)

log_100 <- log(100)
print(log_100)

sin_pi_2 <- sin(pi/2)
print(sin_pi_2)

numbers <- c(5,12,8,23,15,7,19)

mean(numbers)
     
median(numbers)

sum(numbers)

min(numbers)

max(numbers)

2 * pi * 5

abs(-23.7)

factorial(6)

vec1 <- c(4,7,2,9,3)
vec2 <- c(6,1,8,5,10)

vec1 + vec2
vec1 * vec2
sum(vec1 * vec2)
vec1 > vec2

# Execut this using %/% operator 

#The specialty of %/% is that it converts a continuous count into fixed blocks 
#or categories. It ignores fractional progress.

#You will see %/% used anytime you need to convert a large number of units 
#into larger groupings like time, packaging, or grids.

135 %/% 60   # Result: 2 (hours)
135 %% 60    # Result: 15 (minutes leftover)
# Together, it tells you 135 minutes is 2 hours and 15 minutes!


#You have 47 eggs. Egg cartons hold 12 eggs. How many full cartons can you pack

47 %/% 12   # Result: 3 (You can fill 3 complete cartons)
47 %% 12    # Result: 11 (You have 11 loose eggs left over)

