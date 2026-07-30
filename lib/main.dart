

import 'package:flutter/material.dart';

void main(){
  runApp(const MyApp());
}

class MyApp extends StatelessWidget{

  const MyApp({super.key});

  @override
  Widget build(BuildContext context){
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {

  const HomePage({super.key});

  @override
  Widget build(BuildContext context){
    return Scaffold(
      body : Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,


          children: [


          Image.asset(
            "assets/images/logo.jpg",
            width: 150,
          ),

          SizedBox(height: 20),

          Text(
          "IoT Hive",
          style: TextStyle(
            fontSize: 40,
            fontWeight: FontWeight.bold,
          ),
        ),

        SizedBox(height: 10),

        Text(
          "Explore Amazing IoT Projects",
          style: TextStyle(
            fontSize: 18,
          ),
          textAlign: TextAlign.center,
        ),

        SizedBox(height: 30),
        SizedBox(
          width: 250,
          height: 50,

          child:ElevatedButton(
            onPressed: (){}, 

            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.blue,
              foregroundColor: Colors.white,

              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(15),
              )
            ),


            child: Text(
              "Login", 
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
                ),
              ),
            ),
        ),
        SizedBox(height: 20),
        SizedBox(
             width: 250,
          height: 50,

          child:ElevatedButton(
            onPressed: (){}, 

            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.blue,
              foregroundColor: Colors.white,

              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(15),
              )
            ),


            child: Text(
              "Register", 
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
                ),
              ),
            ),
            ),
            SizedBox(height: 30),
            SizedBox(
              child: Text("Continue as Guest"),
            )


        
        ],
      ),
      )
    );
  }
}