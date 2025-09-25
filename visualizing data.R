val=c(40,10,20,30)
label=c("Tirunelveli","Madurai","Covai","Thoothukudi")
pie(val,labels=label)

a=c(35,12,5,20,14)
barplot(a,xlab="X-axis",ylab="Y-axis",main="Barchart")

a=c(14,23,26,10,15)
plot(a,type='o')

v=c(16,26,3,16,21,32,28,24)
hist(v,xlab='No. Of articles',col='green',border='black')


library(ggplot2)
ggplot(mtcars,aes(x=log(mpg),y=log(drat))+geom_point(aes(color=factor(gear)))+stat_smooth(method='lm',col='cyan',se=FALSE,si))


library(ggplot2)

# Sample data frame
df <- data.frame(
  x = c(1, 2, 3, 4, 5),
  y = c(2, 4, 1, 8, 7)
)

# Scatter plot with ggplot2
ggplot(df, aes(x = x, y = y)) +
  geom_point(color = "red", size = 3) +
  labs(title = "Scatter Plot with ggplot2",
       x = "X values",
       y = "Y values")





a=c(12,8,14,10)
barplot(a,xlab='X-axis',ylab='Y-axis',main="Bar chart")


a=c(15,13,8,10,18)
barplot(a,horiz=TRUE,xlab='X-axis',ylab='Y-axis',col=rainbow(length(a)))



v<-c(17,25,38,13,50)
t<-c(46,12,23,30,25)
m<-c(7,18,27,45,32)
plot(v,type='o',col='red',xlab='Month',ylab='Articles Written',main='Articles Written Chart')
lines(t,type='o',col='blue')
lines(m,type='o',col='green')


