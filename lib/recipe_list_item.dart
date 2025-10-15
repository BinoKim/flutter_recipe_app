

import 'package:flutter/material.dart';

class RecipeListItem extends StatelessWidget {

  String path;
  String title;

  RecipeListItem(this.path, this.title);

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          AspectRatio(
            aspectRatio: 2/1,
            child: ClipRRect(
              borderRadius:  BorderRadius.circular(20),
              child: Image.asset(
                path,
                fit: BoxFit.cover,
                ),
            ),
          ),
          
          Text(
            "Made $title",
            style: TextStyle(fontSize: 20),
          ),
          Text(
            "Have you ever made your own $title? Once you've tried a homemade $title, you'll never go back.",
            style: TextStyle(
              fontSize: 12,
              color: Colors.black38),
          ),
        ],
      ),
    ); 
    
    
  }

}