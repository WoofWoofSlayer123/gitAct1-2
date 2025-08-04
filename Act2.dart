void main(){
  int result = calculatePerimeter(10, 5, false);
  print ('The result for rectangle is $result' );
  
  result = calculatePerimeter(7, 0, true);
  print ('The result for square is $result' );
}

int calculatePerimeter(int width, int height, bool isSquare){
  int area;
  if (isSquare) {
    area = 4 * width;
  }
  else {
    area = (2 * (width + height));
  }
  return area;
}