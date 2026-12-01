class Bullet extends Floater{
public Bullet(Spaceship theShip) {
myCenterX = theShip.getX();
myCenterY = theShip.getY();
myXspeed=theShip.getXspeed();
myYspeed=theShip.getYspeed();
myPointDirection = theShip.getPointDirection();
accelerate(1);
}
@Override
public void show() {
  fill(255);
ellipse((float)myCenterX,(float)myCenterY,10,10);
}
}
