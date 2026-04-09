import 'package:flutter/material.dart';

void main() {
  runApp(const Myapp());
}

class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Homepage(),
    );
  }
}

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Todays Tasks",style: TextStyle(color: Colors.white),),
        backgroundColor: Colors.blueGrey[400],
        actions: [
          Padding(
            padding: EdgeInsets.all(20),
            child: Icon(Icons.account_circle,size: 20, color: Colors.white,)
          )
        ],

      ),

      body: Padding(
        padding: EdgeInsetsGeometry.all(20) ,
        child: Column(
          // crossAxisAlignment: CrossAxisAlignment.center,

          children: [
            
 Container(
  decoration: BoxDecoration(borderRadius: BorderRadius.only()),
  
    child: Row(
      // spacing: 45,
      children: [

        
         Expanded(child: Icon(Icons.check_box)),
       Expanded(child: Text("Finish Flutter UI design"),),
      Container(
       color: Colors.deepOrange,
       padding: EdgeInsets.all(10),
       child: Text("High"),
      )
      ] 
    )
  ),

Align(
  alignment: AlignmentGeometry.center,
  child: Container(
  
    child: Row(
      spacing: 45,
      children: [
         Icon(Icons.check_box),
       Text("Finish Flutter UI design"),
      Container(
       color: Colors.deepOrange,
       padding: EdgeInsets.all(10),
       child: Text("High"),
      )
      ] 
    )
  )
),
Align(
  alignment: AlignmentGeometry.center,
  child: Container(
  
    child: Row(
      spacing: 45,
      children: [
         Icon(Icons.check_box),
       Text("Finish Flutter UI design"),
      Container(
       color: Colors.deepOrange,
       padding: EdgeInsets.all(10),
       child: Text("High"),
      )
      ] 
    )
  )
)

             
            
          ],
        ),
      ),
    );
  }
}