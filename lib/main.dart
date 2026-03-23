import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class RecipeCard extends StatelessWidget{

  @override 
  Widget build(BuildContext context){
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white,
        body: SafeArea(
          child: Column(
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
              //Image of the food
              Image.network(
              'https://www.budgetbytes.com/wp-content/uploads/2024/08/Honey-Garlic-Chicken-Fork.jpg',
              width: MediaQuery.of(context).size.width,
              height: 400,
              fit: BoxFit.cover,
                ),   
              ],
            ),

            SizedBox(height: 15,),

            

            ],
        ),
      ),
    );
  }