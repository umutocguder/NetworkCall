//
//  NetworkVM.swift
//  NetworkCall
//
//  Created by Nazım Umut Öçgüder on 24.11.2021.
//

import Foundation
import Alamofire

class NetworkVM{
    func request(){
        AF.request("https://httpbin.org/get").response { response in
            debugPrint(response)
        }
    }
    
}
