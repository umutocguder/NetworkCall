//
//  ViewController.swift
//  NetworkCall
//
//  Created by Nazım Umut Öçgüder on 24.11.2021.
//

import UIKit




class ViewController: UIViewController {
    var viewModel: NetworkVM = NetworkVM()
    override func viewDidLoad() {
        super.viewDidLoad()
        viewModel.request()
        
    }


}

