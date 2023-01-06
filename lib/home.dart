import 'package:flutter/material.dart';
class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
    
      backgroundColor: Colors.teal.shade100,
      appBar: AppBar(
        title: Text("BMI Calculator"),
        titleTextStyle: TextStyle(color: Colors.teal.shade100, fontWeight: FontWeight.w300, fontSize: 20),
        
        titleSpacing: 20.0,
        backgroundColor: Colors.teal.shade900,
        elevation: 30,
        centerTitle: true,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.vertical(bottom: Radius.circular(25))),
      ),
      body: SingleChildScrollView(child: Column(
        children: [
          SizedBox(height: 60,),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              SizedBox(width: 40,),
            Container(
              width: 150.0,
              child: TextField(
                style: TextStyle(fontSize: 34, fontWeight: FontWeight.w300, color: Colors.teal.shade100),
                keyboardType: TextInputType.number,
                decoration: InputDecoration(
                  hintText: "Height",
                  border: InputBorder.none,
                  hintStyle: TextStyle(fontSize: 24, fontWeight: FontWeight.w300, color: Colors.white, )

                ),
                
              ),
            ),
             Container(
              width: 130.0,
              child: TextField(
                style: TextStyle(fontSize: 34, fontWeight: FontWeight.w300, color: Colors.teal.shade100),
                keyboardType: TextInputType.number,
                decoration: InputDecoration(
                  hintText: "Weight",
                  border: InputBorder.none,
                  hintStyle: TextStyle(fontSize: 24, fontWeight: FontWeight.w300, color: Colors.white, )

                ),
                
              ),
            )
          ],),
          
        ],
      )),
      
      
    );
  }
}