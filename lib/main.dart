import 'package:flutter/material.dart';

void main() {
  runApp(RecipeCard());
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

            //Recipe name
              Column(
                children: [
                  Text(
                    'Chicken Honey Garlic',
                    style: TextStyle(
                      fontSize: 50,
                      fontWeight: FontWeight.bold,
                      color: Color.fromRGBO(51, 51, 51, 1.0),
                    ),
                  ),
               ],
              ),


              SizedBox(
                height: 15,
              ),

                //Recipe Info
               Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                      children: [
                        Padding(padding: EdgeInsetsGeometry.symmetric(horizontal: 20),
                        ),


                        Container(
                          width: 45,
                          height: 45,
                         decoration: BoxDecoration(
                          color: Colors.green,
                          borderRadius: BorderRadius.circular(8),
                          ),
                           child: Icon(Icons.timer, color: Colors.white, size: 30),
                          ),
                        SizedBox(width: 10),
                        Text("Prep: 15 mins", style: TextStyle(fontSize: 20),),

                         SizedBox(width: 50),


                        Container(
                          width: 45,
                          height: 45,
                         decoration: BoxDecoration(
                          color: Colors.green,
                          borderRadius: BorderRadius.circular(8),
                          ),
                           child: Icon(Icons.restaurant, color: Colors.white, size: 30),
                          ),
                        SizedBox(width: 10),
                        Text("Difficulty: Easy", style: TextStyle(fontSize: 20),),
                          
                         
                      ],
                  ),

                    SizedBox(height: 20),

                     Row(
                      mainAxisAlignment: MainAxisAlignment.start,
                      children: [
                        Padding(padding: EdgeInsetsGeometry.symmetric(horizontal: 20),
                        ),

                        Container(
                          width: 45,
                          height: 45,
                         decoration: BoxDecoration(
                          color: Colors.green,
                          borderRadius: BorderRadius.circular(8),
                          ),
                           child: Icon(Icons.star, color: Colors.white, size: 30),
                          ),
                        SizedBox(width: 10),
                        Text("Cook: 45 mins", style: TextStyle(fontSize: 20),),
                      ],
                  ),

                  SizedBox(height: 20),

                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(
                        padding: EdgeInsetsGeometry.only(left: 20),
                        child: Text("Ingredients:", style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
                      ),
                      ),

                      SizedBox(height: 15),

                       Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Padding(padding: EdgeInsetsGeometry.only(left: 20),
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text("• 500g - Chicken", style: TextStyle(fontSize: 20),
                            ),
                            Text("• 3 tablespoons - Honey", style: TextStyle(fontSize: 20),
                            ),
                            Text("• 4 cloves - Garlic", style: TextStyle(fontSize: 20),
                            ),
                            Text("• 4 tablespoons - Soy Sauce", style: TextStyle(fontSize: 20),
                            ),
                            Text("• 1 teaspoon - Sesame Seeds", style: TextStyle(fontSize: 20),
                            ),
                              ],
                            ),
                            ),
                          ],
                        ),
                      ],
                    ),

                  ],
                ),
              ],
            ),
          ),
                    floatingActionButton: FloatingActionButton(
                      onPressed: () {},
                      backgroundColor: Colors.white,
                      elevation: 6,
                      mini: true,
                      child: const Icon(
                      Icons.favorite,
                      color: Colors.black,            
            ),
          ),
        ),
      );
  }
}  