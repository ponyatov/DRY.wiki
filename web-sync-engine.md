## web sync engine

* https://forum.nim-lang.org/t/6280#39539

![Alt text](https://g.gravizo.com/svg?
digraph G {
    
    subgraph cluster_Back {
        model -> view -> sDOM
        controller -> model
        
        {rank = same; sDOM; view; }
    }
    
    subgraph cluster_Front {
        sDOM -> sync [label="document\nupdate"]
        sync [label="sync\nengine"];
        sync -> DOM [label="rewrite"]
        sync -> controller [label="UI events"]
    }
}
)




