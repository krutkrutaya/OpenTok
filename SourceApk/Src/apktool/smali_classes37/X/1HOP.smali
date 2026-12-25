.class public final LX/1HOP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F",
        "LOW_CONTEXT:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1HOM<",
            "TF",
            "LOW_CONTEXT;",
            "**>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1HOM<",
            "TF",
            "LOW_CONTEXT;",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/1HOM<",
            "TF",
            "LOW_CONTEXT;",
            "**>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HOP;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1HOP;->LIZIZ:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1HOM;

    invoke-virtual {v0}, LX/1HOM;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/1HOP;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/1HOP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/1HOP;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/1HOV;

    invoke-direct {v0, v1}, LX/1HOV;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/0BWV;->LIZ(LX/0BWP;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v5, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FlowGraph["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HOP;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] duplicate node names: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/Set;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/09dS<",
            "LX/1HOG<",
            "Ljava/lang/Object;",
            ">;>;>;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1HOU;

    if-eqz v0, :cond_6

    move-object v8, p3

    check-cast v8, LX/1HOU;

    iget v2, v8, LX/1HOU;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, LX/1HOU;->LLJJIJIL:I

    :goto_0
    iget-object v2, v8, LX/1HOU;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/1HOU;->LLJJIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_7

    iget-object v6, v8, LX/1HOU;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1HOF;

    if-eqz v0, :cond_3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v6, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v5, LX/09GV;

    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v5, v0}, LX/09GV;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09dS;

    invoke-interface {v3}, LX/06Yv;->LLILZLL()LX/09Gd;

    move-result-object v2

    new-instance v1, LX/0dJg;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0dJg;-><init>(LX/09dS;LX/03z4;)V

    invoke-virtual {v5, v2, v1}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_5
    iput-object v6, v8, LX/1HOU;->LL:Ljava/lang/Object;

    iput v7, v8, LX/1HOU;->LLJJIJIL:I

    invoke-virtual {v5, v8}, LX/09GV;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_6
    new-instance v8, LX/1HOU;

    invoke-direct {v8, p0, p3}, LX/1HOU;-><init>(LX/1HOP;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF",
            "LOW_CONTEXT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1HOS;

    if-eqz v0, :cond_8

    move-object v3, p2

    check-cast v3, LX/1HOS;

    iget v2, v3, LX/1HOS;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/1HOS;->LLJJJJLIIL:I

    :goto_0
    iget-object v1, v3, LX/1HOS;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/1HOS;->LLJJJJLIIL:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_5

    if-ne v0, v2, :cond_9

    iget-object v0, v3, LX/1HOS;->LLJJJIL:LX/1HOM;

    iget-object v10, v3, LX/1HOS;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v3, LX/1HOS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v6, v3, LX/1HOS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v3, LX/1HOS;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object p1, v3, LX/1HOS;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v8, Ljava/util/List;

    invoke-virtual {v0}, LX/1HOM;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1HOP;->LIZIZ:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HOM;

    invoke-virtual {v0}, LX/1HOM;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    iput-object p1, v3, LX/1HOS;->LL:Ljava/lang/Object;

    iput-object v8, v3, LX/1HOS;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v3, LX/1HOS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v3, LX/1HOS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v3, LX/1HOS;->LLJJJ:Ljava/lang/Object;

    iput v7, v3, LX/1HOS;->LLJJJJLIIL:I

    invoke-virtual {v0, p1, v3}, LX/1HOM;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    move-object v5, v8

    goto :goto_3

    :cond_5
    iget-object v6, v3, LX/1HOS;->LLJJJ:Ljava/lang/Object;

    iget-object v8, v3, LX/1HOS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v3, LX/1HOS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v5, v3, LX/1HOS;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object p1, v3, LX/1HOS;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v5

    goto :goto_2

    :cond_6
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1HOP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v6, v9

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HOM;

    iput-object p1, v3, LX/1HOS;->LL:Ljava/lang/Object;

    iput-object v5, v3, LX/1HOS;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v3, LX/1HOS;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v3, LX/1HOS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v3, LX/1HOS;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v3, LX/1HOS;->LLJJJIL:LX/1HOM;

    iput v2, v3, LX/1HOS;->LLJJJJLIIL:I

    invoke-virtual {v0, p1, v3}, LX/1HOM;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v3, LX/1HOS;

    invoke-direct {v3, p0, p2}, LX/1HOS;-><init>(LX/1HOP;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v8, LX/04PO;

    invoke-direct {v8, v0}, LX/04PO;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x0

    :cond_d
    invoke-virtual {v8}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v8}, LX/04PO;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    sub-int/2addr v1, v7

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_e

    invoke-virtual {v8, v2}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    iget-object v0, p0, LX/1HOP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v4, v0, :cond_11

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_12

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FlowGraph["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HOP;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] contains cycle, suspect nodes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZJ(Ljava/lang/Object;LX/0dBr;LX/0bDg;ZLX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF",
            "LOW_CONTEXT;",
            "LX/0dBr;",
            "LX/0bDg;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1HOE;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/1HOR;

    if-eqz v0, :cond_0

    move-object v3, p5

    check-cast v3, LX/1HOR;

    iget v2, v3, LX/1HOR;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1HOR;->LLJJJJ:I

    :goto_0
    iget-object v6, v3, LX/1HOR;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v5, v3, LX/1HOR;->LLJJJJ:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/16 v0, 0xa

    if-eqz v5, :cond_2

    if-eq v5, v1, :cond_3

    if-ne v5, v4, :cond_1

    iget-object p2, v3, LX/1HOR;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p4, v3, LX/1HOR;->LL:Ljava/lang/Object;

    check-cast p4, LX/0dBr;

    goto :goto_1

    :cond_0
    new-instance v3, LX/1HOR;

    invoke-direct {v3, p0, p5}, LX/1HOR;-><init>(LX/1HOP;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v3, LX/1HOR;->LL:Ljava/lang/Object;

    iput-object p2, v3, LX/1HOR;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v3, LX/1HOR;->LLJJIJIIJIL:LX/0bDg;

    iput-boolean p4, v3, LX/1HOR;->LLJJIJIL:Z

    iput v1, v3, LX/1HOR;->LLJJJJ:I

    invoke-virtual {p0, p1, v3}, LX/1HOP;->LJFF(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_3
    iget-boolean p4, v3, LX/1HOR;->LLJJIJIL:Z

    iget-object p3, v3, LX/1HOR;->LLJJIJIIJIL:LX/0bDg;

    iget-object p2, v3, LX/1HOR;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, LX/0dBr;

    iget-object p1, v3, LX/1HOR;->LL:Ljava/lang/Object;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v6, p0, LX/1HOP;->LIZIZ:Ljava/util/List;

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v5, 0x10

    if-ge v1, v5, :cond_5

    const/16 v1, 0x10

    :cond_5
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HOM;

    invoke-virtual {v1}, LX/1HOM;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    iget v1, v1, LX/1HOM;->LJ:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v6

    if-eqz p4, :cond_7

    if-eqz p3, :cond_8

    if-lez v6, :cond_8

    monitor-enter p3

    :try_start_1
    iget v1, p3, LX/0bDg;->LIZJ:I

    add-int/2addr v1, v6

    iput v1, p3, LX/0bDg;->LIZJ:I

    invoke-virtual {p3}, LX/0bDg;->LJI()V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p3

    throw v0

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {p3, v6}, LX/0bDg;->LIZ(I)V

    goto :goto_4

    :goto_3
    monitor-exit p3

    :cond_8
    :goto_4
    if-eqz p3, :cond_a

    new-instance p4, LX/0dBi;

    invoke-direct {p4, p2, p3, v7}, LX/0dBi;-><init>(LX/0dBr;LX/0bDg;Ljava/util/Map;)V

    :goto_5
    iget-object v1, p0, LX/1HOP;->LIZ:Ljava/lang/String;

    invoke-interface {p4, v1}, LX/0dBr;->LIZ(Ljava/lang/String;)V

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v6, p0, LX/1HOP;->LIZIZ:Ljava/util/List;

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    if-lt v1, v5, :cond_9

    move v5, v1

    :cond_9
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HOM;

    invoke-virtual {v1}, LX/1HOM;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p3, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    move-object p4, p2

    goto :goto_5

    :cond_b
    :try_start_2
    new-instance v9, LX/1HO8;

    const/4 p5, 0x0

    invoke-direct/range {v9 .. v15}, LX/1HO8;-><init>(LX/1HOP;Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;LX/0dBr;LX/03z4;)V

    iput-object p4, v3, LX/1HOR;->LL:Ljava/lang/Object;

    iput-object p2, v3, LX/1HOR;->LLJJIJI:Ljava/lang/Object;

    iput-object p5, v3, LX/1HOR;->LLJJIJIIJIL:LX/0bDg;

    iput v4, v3, LX/1HOR;->LLJJJJ:I

    invoke-static {v9, v3}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_c
    :goto_7
    iget-object v1, p0, LX/1HOP;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HOM;

    invoke-virtual {v0}, LX/1HOM;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0tle;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    iget-object v0, p0, LX/1HOP;->LIZ:Ljava/lang/String;

    invoke-interface {p4, v0, v3}, LX/0dBr;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/1HOE;

    invoke-static {p2}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1HOE;-><init>(Ljava/util/Map;)V

    return-object v1

    :catchall_2
    move-exception v4

    :goto_a
    iget-object v1, p0, LX/1HOP;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HOM;

    invoke-virtual {v0}, LX/1HOM;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0tle;

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    iget-object v0, p0, LX/1HOP;->LIZ:Ljava/lang/String;

    invoke-interface {p4, v0, v3}, LX/0dBr;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    throw v4
.end method

.method public final LJ(LX/1HOM;Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;LX/0dBr;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HOM<",
            "TF",
            "LOW_CONTEXT;",
            "**>;TF",
            "LOW_CONTEXT;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1HOG<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/09dS<",
            "LX/1HOG<",
            "Ljava/lang/Object;",
            ">;>;>;",
            "LX/0dBr;",
            "LX/03z4<",
            "-",
            "LX/1HOG<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, LX/1HOQ;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1HOQ;

    iget v2, v6, LX/1HOQ;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1HOQ;->LLJL:I

    :goto_0
    iget-object v4, v6, LX/1HOQ;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v8, v6, LX/1HOQ;->LLJL:I

    const/4 v1, 0x1

    const/16 v7, 0xa

    const/4 v9, 0x2

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v0, 0x5

    if-eqz v8, :cond_6

    if-eq v8, v1, :cond_5

    if-eq v8, v9, :cond_4

    if-eq v8, v3, :cond_3

    if-eq v8, v2, :cond_2

    if-ne v8, v0, :cond_1

    iget-object p5, v6, LX/1HOQ;->LLJJIJI:Ljava/lang/Object;

    check-cast p5, LX/0dBr;

    iget-object p1, v6, LX/1HOQ;->LL:LX/1HOM;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1HOQ;

    invoke-direct {v6, p0, v3}, LX/1HOQ;-><init>(LX/1HOP;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_11

    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v6, LX/1HOQ;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object p5, v6, LX/1HOQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast p5, LX/0dBr;

    iget-object p3, v6, LX/1HOQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, v6, LX/1HOQ;->LLJJIJI:Ljava/lang/Object;

    iget-object p1, v6, LX/1HOQ;->LL:LX/1HOM;

    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :cond_3
    iget-object v3, v6, LX/1HOQ;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object p5, v6, LX/1HOQ;->LLJJJ:Ljava/lang/Object;

    check-cast p5, LX/0dBr;

    iget-object p4, v6, LX/1HOQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast p4, Ljava/util/Map;

    iget-object p3, v6, LX/1HOQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, v6, LX/1HOQ;->LLJJIJI:Ljava/lang/Object;

    iget-object p1, v6, LX/1HOQ;->LL:LX/1HOM;

    :try_start_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v5

    goto/16 :goto_11

    :cond_4
    iget-object v2, v6, LX/1HOQ;->LLJJJJLIIL:Ljava/lang/Object;

    iget-object v3, v6, LX/1HOQ;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v8, v6, LX/1HOQ;->LLJJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v0, v6, LX/1HOQ;->LLJJJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p5, v6, LX/1HOQ;->LLJJJ:Ljava/lang/Object;

    check-cast p5, LX/0dBr;

    iget-object p4, v6, LX/1HOQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast p4, Ljava/util/Map;

    iget-object p3, v6, LX/1HOQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, v6, LX/1HOQ;->LLJJIJI:Ljava/lang/Object;

    iget-object p1, v6, LX/1HOQ;->LL:LX/1HOM;

    :try_start_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v5

    goto/16 :goto_11

    :cond_5
    iget-object p5, v6, LX/1HOQ;->LLJJJ:Ljava/lang/Object;

    check-cast p5, LX/0dBr;

    iget-object p4, v6, LX/1HOQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast p4, Ljava/util/Map;

    iget-object p3, v6, LX/1HOQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, v6, LX/1HOQ;->LLJJIJI:Ljava/lang/Object;

    iget-object p1, v6, LX/1HOQ;->LL:LX/1HOM;

    goto :goto_3

    :cond_6
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, p1, LX/1HOM;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p1, v6, LX/1HOQ;->LL:LX/1HOM;

    iput-object p2, v6, LX/1HOQ;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v6, LX/1HOQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, v6, LX/1HOQ;->LLJJIJIL:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    iput-object p5, v6, LX/1HOQ;->LLJJJ:Ljava/lang/Object;

    iput v1, v6, LX/1HOQ;->LLJL:I

    invoke-interface {v0, p2, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_7

    return-object v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :goto_3
    :try_start_6
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HOL;

    invoke-interface {v0}, LX/1HOL;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-static {v4, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v2

    const/16 v0, 0x10

    if-ge v2, v0, :cond_9

    const/16 v2, 0x10

    :cond_9
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :goto_5
    :try_start_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p4}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09dS;

    iput-object p1, v6, LX/1HOQ;->LL:LX/1HOM;

    iput-object p2, v6, LX/1HOQ;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v6, LX/1HOQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, v6, LX/1HOQ;->LLJJIJIL:Ljava/lang/Object;

    iput-object p5, v6, LX/1HOQ;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v6, LX/1HOQ;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v6, LX/1HOQ;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v6, LX/1HOQ;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/1HOQ;->LLJJJJLIIL:Ljava/lang/Object;

    iput v9, v6, LX/1HOQ;->LLJL:I

    invoke-interface {v0, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_a

    goto :goto_7

    :cond_a
    move-object v0, v3
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :goto_6
    :try_start_8
    check-cast v4, LX/1HOG;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v0

    goto :goto_5

    :goto_7
    return-object v5
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v5

    goto/16 :goto_11

    :cond_b
    :try_start_9
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HOG;

    instance-of v0, v0, LX/1HOF;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_f

    iget-object v3, p0, LX/1HOP;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/1HOM;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0dBl;->SKIPPED:LX/0dBl;

    const/4 v0, 0x0

    invoke-interface {p5, v3, v2, v1, v0}, LX/0dBr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0dBl;Ljava/lang/String;)V

    sget-object v0, LX/1HOH;->LIZ:LX/1HOH;

    return-object v0

    :cond_f
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HOG;

    invoke-virtual {p3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_10
    iget-object v1, p1, LX/1HOM;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p1, v6, LX/1HOQ;->LL:LX/1HOM;

    iput-object p2, v6, LX/1HOQ;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v6, LX/1HOQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, v6, LX/1HOQ;->LLJJIJIL:Ljava/lang/Object;

    iput-object p5, v6, LX/1HOQ;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v6, LX/1HOQ;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/1HOQ;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v6, LX/1HOQ;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/1HOQ;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/1HOQ;->LLJL:I

    invoke-interface {v1, p2, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_11

    return-object v5
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :cond_11
    :goto_b
    :try_start_a
    check-cast v4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HOL;

    invoke-interface {v0}, LX/1HOL;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object p1, v6, LX/1HOQ;->LL:LX/1HOM;

    iput-object p2, v6, LX/1HOQ;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v6, LX/1HOQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p5, v6, LX/1HOQ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/1HOQ;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/1HOQ;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, LX/1HOQ;->LLJL:I

    invoke-virtual {p0, v1, p4, v6}, LX/1HOP;->LIZ(Ljava/util/Set;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_13

    return-object v5
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_13
    :goto_d
    :try_start_b
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v3, p0, LX/1HOP;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/1HOM;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0dBl;->SKIPPED:LX/0dBl;

    const/4 v0, 0x0

    invoke-interface {p5, v3, v2, v1, v0}, LX/0dBr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0dBl;Ljava/lang/String;)V

    sget-object v0, LX/1HOH;->LIZ:LX/1HOH;

    return-object v0

    :cond_14
    new-instance v2, LX/1HOD;

    invoke-direct {v2, p2, p3, v3}, LX/1HOD;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, p0, LX/1HOP;->LIZ:Ljava/lang/String;

    iput-object p1, v6, LX/1HOQ;->LL:LX/1HOM;

    iput-object p5, v6, LX/1HOQ;->LLJJIJI:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v6, LX/1HOQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/1HOQ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/1HOQ;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v6, LX/1HOQ;->LLJL:I

    invoke-virtual {p1, v2, v1, p5, v6}, LX/1HOM;->LIZJ(LX/1HOD;Ljava/lang/String;LX/0dBr;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_15

    return-object v5
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_15
    :goto_e
    :try_start_c
    check-cast v4, LX/1HOG;

    instance-of v0, v4, LX/1HOF;

    if-eqz v0, :cond_16

    sget-object v2, LX/0dBl;->SUCCESS:LX/0dBl;

    :goto_f
    instance-of v0, v4, LX/0tle;

    if-eqz v0, :cond_18

    move-object v0, v4

    check-cast v0, LX/0tle;

    goto :goto_10

    :cond_16
    instance-of v0, v4, LX/0tle;

    if-eqz v0, :cond_17

    sget-object v2, LX/0dBl;->FAILED:LX/0dBl;

    goto :goto_f

    :cond_17
    sget-object v2, LX/0dBl;->SKIPPED:LX/0dBl;

    goto :goto_f

    :cond_18
    move-object v0, v3

    :goto_10
    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0tle;->LIZ:Ljava/lang/Throwable;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_19
    iget-object v1, p0, LX/1HOP;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/1HOM;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v1, v0, v2, v3}, LX/0dBr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0dBl;Ljava/lang/String;)V

    return-object v4
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v5

    goto :goto_11

    :catchall_5
    move-exception v5

    goto :goto_11

    :catchall_6
    move-exception v5

    goto :goto_11

    :catchall_7
    move-exception v5

    goto :goto_11

    :catchall_8
    move-exception v5

    goto :goto_11

    :catchall_9
    move-exception v5

    goto :goto_11

    :catchall_a
    move-exception v5

    goto :goto_11

    :catchall_b
    move-exception v5

    :goto_11
    iget-object v3, p0, LX/1HOP;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/1HOM;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0dBl;->FAILED:LX/0dBl;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v3, v2, v1, v0}, LX/0dBr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0dBl;Ljava/lang/String;)V

    new-instance v4, LX/0tle;

    invoke-direct {v4, v5}, LX/0tle;-><init>(Ljava/lang/Throwable;)V

    return-object v4

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJFF(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF",
            "LOW_CONTEXT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1HOT;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, LX/1HOT;

    iget v2, v7, LX/1HOT;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/1HOT;->LLJJJIL:I

    :goto_0
    iget-object v1, v7, LX/1HOT;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1HOT;->LLJJJIL:I

    const/4 v8, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-ne v0, v5, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HOP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HOM;

    iput-object p1, v7, LX/1HOT;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/1HOT;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/1HOT;->LLJJIJIIJIL:LX/1HOM;

    iput v8, v7, LX/1HOT;->LLJJJIL:I

    invoke-virtual {v3, p1, v7}, LX/1HOM;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v3, v7, LX/1HOT;->LLJJIJIIJIL:LX/1HOM;

    iget-object v4, v7, LX/1HOT;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object p1, v7, LX/1HOT;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/1HOP;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FlowGraph["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HOP;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] node \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1HOM;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' depends on unknown nodes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v7, LX/1HOT;->LL:Ljava/lang/Object;

    iput-object v0, v7, LX/1HOT;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v7, LX/1HOT;->LLJJIJIIJIL:LX/1HOM;

    iput v5, v7, LX/1HOT;->LLJJJIL:I

    invoke-virtual {p0, p1, v7}, LX/1HOP;->LIZIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v7, LX/1HOT;

    invoke-direct {v7, p0, p2}, LX/1HOT;-><init>(LX/1HOP;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
