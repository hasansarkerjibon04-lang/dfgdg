midsq<-function(seed,n){
  k<-nchar(as.integer(seed))
  r<-round(k/2)
  temp<-seed
  z<-NULL
  for (i in 1:n) {
    temp<-temp^2
    temp<-temp%%10^(2*k-r)
    temp<-floor(temp/10^r)
    z<-c(z,temp)
    }return(z)
}
midsq(9876,5)

