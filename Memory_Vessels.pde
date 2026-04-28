void setup() {
  size(400, 500);
  background(240); // Light gray background
  noLoop(); // 
}

void draw() {
  //  Stem
  stroke(34, 139, 34); // Forest Green
  strokeWeight(5);
  line(200, 150, 200, 350);
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  
  // Transparent Blue vase
  noStroke();
  fill(100, 150, 250, 150); 
  rect(160, 350, 80, 120, 10); //  body
  ellipse(200, 350, 80, 20);   // Vase opening
  
  //Rose Petals
  pushMatrix();
  translate(200, 150); // Move "0,0" to the top of the stem
  fill(220, 20, 60);    // Crimson Red
  noStroke();
  
  // 10 petals in a circular pattern
  for (int i = 0; i < 10; i++) {
    rotate(TWO_PI / 10); // Rotate by 36 degrees
    ellipse(15, 0, 50, 30); //  petal offset from center
  }
  
  // darker center for depth
  fill(150, 0, 0);
  ellipse(0, 0, 30, 30);
  popMatrix();
  
  //  Leaf
  fill(34, 139, 34);
  pushMatrix();
  translate(200, 250);
  rotate(PI/4);
  ellipse(15, 0, 30, 15);
  popMatrix();
}
