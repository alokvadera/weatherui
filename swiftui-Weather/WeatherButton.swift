//
//  WeatherButton.swift
//  swiftui-Weather
//
//  Created by viral on 04/10/25.
//

import SwiftUI

struct WeatherButton : View{
    var title: String
    var textColor: Color
    var backGroundColor: Color
    var body: some View{
        Text(title)
            .frame(width: 280,height: 50)
            .background(backGroundColor.gradient)
            .foregroundColor(textColor)
            .font(.system(size: 20,weight: .bold,design: .default))
            .cornerRadius(10)
    }
}
