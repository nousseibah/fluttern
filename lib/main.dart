import 'package:flutter/material.dart';

void main() {

  runApp(MyApp());
}

class MyApp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
   return MaterialApp(
    home: Scaffold(
    floatingActionButtonLocation:FloatingActionButtonLocation.startTop,
    floatingActionButton:FloatingActionButton(
      child: Icon(Icons.arrow_back_ios_new,color:Colors.black,size:20),
      onPressed:(){},
      shape:CircleBorder(),
    ) ,
      body: SingleChildScrollView(
      child:Column(
          children:[
            Stack(
              clipBehavior: Clip.none,
              children:[
        ClipRRect(
          borderRadius: BorderRadius.circular(20),
                child:
           Image.asset(
            "images/abb.jpg",
           ),
        ),
         Positioned(
          bottom: -50, 
          left: 0,
          right: 0,
          child: CircleAvatar(
            radius: 75,
            backgroundColor: Colors.white,
            child: CircleAvatar(
              radius: 70,
              backgroundImage: AssetImage("images/abc.jpg"),
            ),
          ),
        ),
              ], 
            ),
            SizedBox(height: 60),
              Text("Nou_ss_e",
              style:TextStyle(
                fontSize:20,
                fontWeight: FontWeight.w700,
              ),
              ),
              SizedBox(height: 15),
              Container(
              child: Text("Follow",
              style:TextStyle(
                  color:Colors.white,
              ),
              ),
              width:80,height:25,
              alignment:Alignment.center,
              decoration:BoxDecoration(
                color:Color.fromARGB(255, 242, 28, 71),
                borderRadius:BorderRadius.all(Radius.circular(5)),
              ),
              ),
              SizedBox(height: 15),
              Container(
                decoration:BoxDecoration(
                  color:const Color.fromARGB(255, 190, 190, 190),
                  borderRadius:BorderRadius.all(Radius.circular(5)),
                ),
                width:350,height:70,
                
                child:Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                   
                  children:[
                   Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                    Text("Followers",
                    style:TextStyle(
                      fontWeight: FontWeight.w700
                    ),
                    ),
                    SizedBox(height: 5),
                    Text("100",
                      style:TextStyle(
                      fontWeight: FontWeight.w700
                    ),
                    ),
                   ],
                   ),
                   Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                    Text("Likes",
                     style:TextStyle(
                      fontWeight: FontWeight.w700
                    ),
                    ),
                    SizedBox(height: 5),
                    Text("5",
                      style:TextStyle(
                      fontWeight: FontWeight.w700
                    ),
                    ),
                   ],
                   ),   
                  Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                    Text("Favorited",
                      style:TextStyle(
                      fontWeight: FontWeight.w700
                    ),
                    ),
                    SizedBox(height: 5),
                    Text("65x",
                      style:TextStyle(
                      fontWeight: FontWeight.w700
                    ),
                    ),
                   ],
                   ),
                  ],
                ),
              ),
              SizedBox(height:15),
              Container(
                padding: const EdgeInsets.symmetric(horizontal: 15),
                child:Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children:[
               Text("Posts",
              style:TextStyle(fontWeight: FontWeight.w700) ,
              ),
              Text("Show All",
              style:TextStyle(fontWeight: FontWeight.w700,
              color:Color.fromARGB(255, 210, 41, 72),
              ) ,
              
              ),
                  ],
                ),
              ),
              SizedBox(height:15),
              Container(
                padding: const EdgeInsets.symmetric(horizontal: 15),
                child:Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children:[
                    Expanded(
                      child:Image.asset("images/abc1.jpg"),
                    ),
                    SizedBox(width:10),
                     Expanded(
                      child:Image.asset("images/abc2.jpg"),
                    ),
                  ],
                ),
              ),
              SizedBox(height:10),
              Container(
                padding: const EdgeInsets.symmetric(horizontal: 15),
                child:Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children:[
                    Expanded(
                      child:Image.asset("images/abc3.jpg"),
                    ),
                    SizedBox(width:10),
                     Expanded(
                      child:Image.asset("images/abc4.jpg"),
                    ),
                  ],
                ),
              ),
         ] ,
         ),
         ),
        ),
    );
  }
}