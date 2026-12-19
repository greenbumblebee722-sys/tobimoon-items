$data modify storage escape:tmp args set value {item:'$(item)',amount:'$(amount)',name:'$(name)',color:'$(color)',pattern:'$(pattern)',material:'$(material)',ench:'$(sharp)$(prot)$(eff)$(unb)$(mend)'}
execute if data storage escape:tmp args{name:""} run function escape:give_plain with storage escape:tmp args
execute unless data storage escape:tmp args{name:""} run function escape:give_named with storage escape:tmp args
