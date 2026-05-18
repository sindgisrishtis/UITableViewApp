//
//  ViewController.swift
//  UITableViewApp
//
//  Created by Srishti s Sindgi on 04/02/26.
//

import UIKit

class ViewController: UIViewController
{
  
    @IBOutlet weak var tableView: UITableView!
    
    override func viewDidLoad()
    {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
       
        let tableview.delegate = self
        let tableview.dataSource = self
        
    }
    
    extension ViewController :  UITableViewDelegate
    {
        func tableView(_ tableView: UITableView, didSelectRowAt indexPath: IndexPath)
        {
            print("Cell is tapped")
        }
    }
    
    extension ViewController : UITableViewDataSource
    {
        func tableView(_tableView: UITableView, numberOfRowsInSection section : Int) -> Int
            {
            return 3
            }
    
    func tableView(_tableView:)

    

}

