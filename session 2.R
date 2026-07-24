#question
round(3.14159,2)
ceiling(5.2)
floor(7.9)
17 %% 5

#sequence from 1 to 20
seq <- seq(1, 20, by = 2)
seq
# sum of all numbers
sum(seq)
# product of first 5 numbers
prod(seq[1:5])

#Applying discount using pipeline in R

total_cost <- c(12,99,8,50,24,75,15,00,9,99) |>
  (\(x) x*0.9)() |> #'*'(0.9)
  round(2) |>
  sum()

