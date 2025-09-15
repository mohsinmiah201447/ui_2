import 'package:flutter/material.dart';

import 'cities/dubai_widget.dart';
import 'cities/maldives_widget.dart';
import 'cities/paris_Widget.dart';
import 'cities/singapore_widget.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 10),

            Stack(
              children: [
                Container(
                  height: 250,
                  width: double.infinity,
                  child: Image.network(
                    "https://media.istockphoto.com/id/520881658/photo/modern-building-exterior-with-modern-architecture-platform.jpg?s=612x612&w=0&k=20&c=xlmP_LVI70bJyYiMPpqDCNtQn-SAZipmlJve-oDaGO4=",
                    fit: BoxFit.cover,
                  ),
                ),
                Positioned(
                  bottom: 20,
                  left: 55,
                  right: 25,
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Explore The World",
                        style: TextStyle(
                          fontSize: 30,
                          color: Colors.white,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 10),
                      TextField(
                        keyboardType: TextInputType.text,
                        decoration: InputDecoration(
                          prefixIcon: Icon(Icons.search),
                          hintText: "Search Destinations...",
                          fillColor: Colors.white,
                          filled: true,
                          border: OutlineInputBorder(
                            borderRadius: BorderRadius.circular(8.0),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),

            Padding(
              padding: EdgeInsets.symmetric(horizontal: 16, vertical: 10),
              child: Text(
                "Top Destinations",
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  color: Colors.black,
                ),
              ),
            ),

            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  Paris(img: 'https://media.istockphoto.com/id/924894324/photo/eiffel-tower-in-paris-france.jpg?s=612x612&w=0&k=20&c=-JtvFKeFQqy4gxiCaTQXBlhlMKXwsnUuPq8iUH-dqOo=', title: 'Paris',),
                  Dubai(img: 'https://www.agoda.com/wp-content/uploads/2024/04/Featured-image-Dubai-UAE-1244x700.jpg', title: 'Dubai',),
                ],
              ),
            ),

            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: [
                  Maldives(img: 'https://images.pexels.com/photos/1483053/pexels-photo-1483053.jpeg?cs=srgb&dl=pexels-asadphoto-1483053.jpg&fm=jpg', title: 'Maldives',),
                  Singapore(img: 'https://thumbs.dreamstime.com/b/marina-bay-sands-landscape-singapore-hotel-double-helix-bridge-arts-science-museum-31590708.jpg', title: 'Singapore',),
                ],
              ),
            ),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 16, vertical: 10),
              child: Text(
                "Trending Packages",
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  color: Colors.black,
                ),
              ),
            ),
            Column(
              children: [
                Card(
                  elevation: 4,
                  margin: EdgeInsets.all(12),
                  child: Row(
                    children: [
                      Container(
                        width: 100,
                        height: 120,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.only(
                            topLeft: Radius.circular(10),
                            bottomLeft: Radius.circular(10),
                          ),
                          image: DecorationImage(
                            image: NetworkImage(
                              "https://images.unsplash.com/photo-1518684079-3c830dcef090?fm=jpg&q=60&w=3000",
                            ),
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),

                      Expanded(
                        child: Container(
                          height: 120,
                          padding: EdgeInsets.all(12),
                          color: Colors.white,
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                "Paris Package",
                                style: TextStyle(
                                  fontSize: 16,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              Row(
                                children: [
                                  Icon(Icons.watch_later, size: 16, color: Colors.grey),
                                  SizedBox(width: 4),
                                  Text("4 nights - 5 days"),
                                ],
                              ),
                              Row(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  Icon(Icons.attach_money, size: 20, color: Colors.blue,),
                                  Text("799", style: TextStyle(color: Colors.blue),),
                                ],
                              ),
                              Align(
                                alignment: Alignment.bottomRight,
                                child: ElevatedButton(
                                  onPressed: () {},
                                  style: ElevatedButton.styleFrom(
                                    padding: EdgeInsets.symmetric(horizontal: 16, vertical: 8),
                                    textStyle: TextStyle(fontSize: 12),
                                    backgroundColor: Colors.blue
                                  ),
                                  child: Text("Book Now", style: TextStyle(color: Colors.white),),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                Card(
                  elevation: 4,
                  margin: EdgeInsets.all(12),
                  child: Row(
                    children: [
                      Container(
                        width: 100,
                        height: 120,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.only(
                            topLeft: Radius.circular(10),
                            bottomLeft: Radius.circular(10),
                          ),
                          image: DecorationImage(
                            image: NetworkImage(
                              "https://images.unsplash.com/photo-1518684079-3c830dcef090?fm=jpg&q=60&w=3000",
                            ),
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),

                      Expanded(
                        child: Container(
                          height: 120,
                          padding: EdgeInsets.all(12),
                          color: Colors.white,
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                "Dubai Package",
                                style: TextStyle(
                                  fontSize: 16,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              Row(
                                children: [
                                  Icon(Icons.watch_later, size: 16, color: Colors.grey),
                                  SizedBox(width: 4),
                                  Text("4 nights - 5 days"),
                                ],
                              ),
                              Row(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  Icon(Icons.attach_money, size: 20,color: Colors.blue,),
                                  Text("599",style: TextStyle(color: Colors.blue),),
                                ],
                              ),
                              Align(
                                alignment: Alignment.bottomRight,
                                child: ElevatedButton(
                                  onPressed: () {},
                                  style: ElevatedButton.styleFrom(
                                      padding: EdgeInsets.symmetric(horizontal: 16, vertical: 8),
                                      textStyle: TextStyle(fontSize: 12),
                                      backgroundColor: Colors.blue
                                  ),
                                  child: Text("Book Now", style: TextStyle(color: Colors.white),),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                Card(
                  elevation: 4,
                  margin: EdgeInsets.all(12),
                  child: Row(
                    children: [
                      Container(
                        width: 100,
                        height: 120,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.only(
                            topLeft: Radius.circular(10),
                            bottomLeft: Radius.circular(10),
                          ),
                          image: DecorationImage(
                            image: NetworkImage(
                              "https://images.unsplash.com/photo-1518684079-3c830dcef090?fm=jpg&q=60&w=3000",
                            ),
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),

                      Expanded(
                        child: Container(
                          height: 120,
                          padding: EdgeInsets.all(12),
                          color: Colors.white,
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                "Maldives Package",
                                style: TextStyle(
                                  fontSize: 16,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              Row(
                                children: [
                                  Icon(Icons.watch_later, size: 16, color: Colors.grey),
                                  SizedBox(width: 4),
                                  Text("4 nights - 5 days"),
                                ],
                              ),
                              Row(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  Icon(Icons.attach_money, size: 20, color: Colors.blue,),
                                  Text("550", style: TextStyle(color: Colors.blue),)
                                ],
                              ),
                              Align(
                                alignment: Alignment.bottomRight,
                                child: ElevatedButton(
                                  onPressed: () {},
                                  style: ElevatedButton.styleFrom(
                                      padding: EdgeInsets.symmetric(horizontal: 16, vertical: 8),
                                      textStyle: TextStyle(fontSize: 12),
                                      backgroundColor: Colors.blue
                                  ),
                                  child: Text("Book Now", style: TextStyle(color: Colors.white),),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                Card(
                  elevation: 4,
                  margin: EdgeInsets.all(12),
                  child: Row(
                    children: [
                      Container(
                        width: 100,
                        height: 120,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.only(
                            topLeft: Radius.circular(10),
                            bottomLeft: Radius.circular(10),
                          ),
                          image: DecorationImage(
                            image: NetworkImage(
                              "https://images.unsplash.com/photo-1518684079-3c830dcef090?fm=jpg&q=60&w=3000",
                            ),
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),

                      Expanded(
                        child: Container(
                          height: 120,
                          padding: EdgeInsets.all(12),
                          color: Colors.white,
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              Text(
                                "Singapore Package",
                                style: TextStyle(
                                  fontSize: 16,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              Row(
                                children: [
                                  Icon(Icons.watch_later, size: 16, color: Colors.grey),
                                  SizedBox(width: 4),
                                  Text("4 nights - 5 days"),
                                ],
                              ),
                              Row(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  Icon(Icons.attach_money, size: 20,color: Colors.blue,),
                                  Text("699", style: TextStyle(color: Colors.blue),)
                                ],
                              ),
                              Align(
                                alignment: Alignment.bottomRight,
                                child: ElevatedButton(
                                  onPressed: () {},
                                  style: ElevatedButton.styleFrom(
                                      padding: EdgeInsets.symmetric(horizontal: 16, vertical: 8),
                                      textStyle: TextStyle(fontSize: 12),
                                      backgroundColor: Colors.blue
                                  ),
                                  child: Text("Book Now", style: TextStyle(color: Colors.white),),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            )

          ],
        ),
      ),
    );
  }
}




