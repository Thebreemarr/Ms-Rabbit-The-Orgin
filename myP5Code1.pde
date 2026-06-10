setup = function() {
    size(850, 600);
};

//Background Images
var startImage = loadImage("Images/startImage.JPG");

var MsRabbit1 = loadImage("Images/image1.JPG");

var MsRabbit2= loadImage("https://img.freepik.com/premium-photo/woman-bunny-costume-stands-front-pine-tree_783884-871.jpg")

var imagec= loadImage ("Images/imagec.JPG")

var imaged =loadImage ("Images/imaged.JPG")

var imagef=loadImage ("Images/imagef.JPG")

var imageg=loadImage ("Images/imageh.JPG")

var imageh= loadImage ("Images/imageh.jpg")

var imagei= loadImage ("Images/imagei.jpg")

var image1= loadImage ("Images/image1.jpg")

var image2 = loadImage ("Images/image2.jpg")

var image3= loadImage ("Images/image3.jpg")

var imagej= loadImage ("Images/imagej.jpg")

var imagek = loadImage ("Images/imagek.jpg")

var imagel= loadImage ("Images/imagel.jpg")

var imagem= loadImage ("Images/imagem.jpg")

var image4= loadImage ("Images/image4.jpg")

var image5= loadImage ("Images/image5.jpg")

var imagen = loadImage ("Images/imagen.jpg")

//Variable Declarations
var sceneImage = startImage;
var sceneText = ""

draw = function(){
    
   drawScene();

 
   if(keyPressed){
     if(key == 'a'){
       sceneImage = MsRabbit1;   
    
     } 
     if(key == 'b'){
       sceneImage = MsRabbit1;   
    
     } 
    
     
     if(key == 'c'){
      sceneImage = imagec;
    
    } 
     if(key == 'd'){
      sceneImage = imaged;

    } 
      if(key == 'f'){
      sceneImage = imagef;

    } 
  if(key == 'g'){
      sceneImage = imageg;

    } 
if(key=='h'){
  sceneImage= imageh;
}

if(key=='i'){
sceneImage= imagei;
}

if(key=='1'){
sceneImage= image1;
}

if(key=='2'){
sceneImage= image2;
}

if(key=='3'){
sceneImage= image3;
}

if (key=='j'){
  sceneImage= imagej;
}

if (key=='k'){
  sceneImage= imagek;
}

if (key=='l'){
  sceneImage= imagel;
}

if (key=='m'){
  sceneImage= imagem;
}
if (key=='4'){
  sceneImage= image4;
}
if (key=='5'){
  sceneImage= image5;
}

if (key=='n'){
  sceneImage= imagen;
}

 



   }
  
}; 
mouseClicked = function() {

    // Check if imagen is currently being displayed
    if (sceneImage === imagen) {

        // Since your image fills the entire canvas (0,0,850,600)
        if (mouseX >= 0 && mouseX <= 850 &&
            mouseY >= 0 && mouseY <= 600) {

            window.open("https://laguardia-webdev-2024.github.io/Ms.Rabbit-9-p-unit-9-project-Thebreemarr/", "_blank");
        }
    }
};

var drawScene = function(){ 
    image(sceneImage, 0, 0,850,600);
   
   
   


};





