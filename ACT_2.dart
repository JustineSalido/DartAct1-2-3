void main(){
  double result = calculatePerimeter(10, 5, false);
  print('The Parameter result for a Rectangle is '+ result.toString());

  result = calculatePerimeter(4,7,true);
  print('The Area result for Square is '+ result.toString());
}

double calculatePerimeter(double width, double height, bool isSquare) {
  double Perimeter;

  if (isSquare)
  {
    Perimeter = 4 * width;
  } else {
    Perimeter = width* height;
  }
  
  Perimeter = width*height;
  return Perimeter;

  
}