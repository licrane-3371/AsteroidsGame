class Bullet extends Floater{
  public Bullet(Spaceship ship){
    myCenterX = (double) ship.getX();
    myCenterY = (double) ship.getY();
    myXspeed =  (double) ship.getXspeed();
    myYspeed =  (double) ship.getYspeed();
    myPointDirection = (double) ship.getPointDirection();
    accelerate(.6);
  }
  public void show(){
    ellipse((float)myCenterX,(float)myCenterY,10,10);
  }
  public void move (){             
    myCenterX += myXspeed;    
    myCenterY += myYspeed;
  }
}
