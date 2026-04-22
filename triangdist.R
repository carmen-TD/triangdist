
dtriang <- function(x, min, max, mode){
  if (x < min|x > max){
    prob <- 0
  }
  else if (x >= min & x <= mode){
    prob <- (2 * (x - min))/((max - min) * (mode - min))
  }
  else if (x >= mode & x <= max){
    prob <- (2 * (max - x))/((max - min) * (mode - max))
  }
}

ptriang <- function(q, min, max, mode){
  
}

qtriang <- function(p, min, max, mode){
  
}

rtriang <- function(n, min, max, mode){
  
}