.class public final synthetic LX/09aM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/09K8;

.field public final synthetic LLJJIJI:LX/09aL;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/09K8;LX/09aL;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09aM;->LL:LX/09K8;

    iput-object p2, p0, LX/09aM;->LLJJIJI:LX/09aL;

    iput-object p3, p0, LX/09aM;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v3, v0, LX/09aM;->LL:LX/09K8;

    iget-object v6, v0, LX/09aM;->LLJJIJI:LX/09aL;

    iget-object v2, v0, LX/09aM;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3}, LX/09K8;->LJI()LX/07sX;

    move-result-object v0

    invoke-interface {v0}, LX/07sX;->getState()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09L7;

    iget-wide v0, v13, LX/09L7;->LJI:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    new-instance v10, LX/09aO;

    iget-object v4, v6, LX/09aL;->LIZ:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v6, LX/09aL;->LIZ:Ljava/util/List;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    const/4 v4, 0x0

    :goto_0
    invoke-direct {v10, v4, v5}, LX/09aO;-><init>(ZLjava/util/Set;)V

    iget-object v14, v3, LX/09K8;->LJIIIIZZ:LX/09Kb;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, LX/09L7;->LIZIZ:LX/09L3;

    if-nez v12, :cond_2

    new-instance v12, LX/09ak;

    new-instance v6, LX/09al;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v6, v4}, LX/09al;-><init>(Ljava/util/List;)V

    new-instance v5, LX/09aq;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v5, v4}, LX/09aq;-><init>(Ljava/util/Map;)V

    invoke-direct {v12, v6, v5}, LX/09ak;-><init>(LX/09al;LX/09aq;)V

    :goto_1
    iget-object v4, v12, LX/09ak;->LIZ:LX/09al;

    iget-object v4, v4, LX/09al;->LIZ:Ljava/util/List;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/1Rg5;

    iget-object v5, v4, LX/1Rg5;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v11, LX/09aQ;

    iget-object v4, v12, LX/09L3;->LIZJ:LX/09LE;

    invoke-direct {v11, v4}, LX/09aQ;-><init>(LX/09LE;)V

    iget-object v4, v11, LX/09aQ;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    iget-object v4, v13, LX/09L7;->LIZ:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v5, v4}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v12, LX/09L3;->LIZIZ:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v5, v4}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v9, LX/09ac;

    invoke-direct {v9, v5}, LX/09ac;-><init>(Ljava/util/Set;)V

    new-instance v8, LX/09ai;

    new-instance v4, LX/09aj;

    invoke-direct {v4, v9}, LX/09aj;-><init>(LX/09ac;)V

    invoke-direct {v8, v11, v4}, LX/09ai;-><init>(LX/09aQ;LX/09aj;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v4, v11, LX/09aQ;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09LE;

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/09LE;->LIZIZ:LX/09LE;

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/09LE;->LIZ:Ljava/lang/String;

    :goto_4
    invoke-static {v4, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v15}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object v9, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v16, v12

    move-object v15, v8

    invoke-static/range {v15 .. v23}, LX/09Kb;->LIZ(LX/09ai;LX/09L3;LX/09L7;LX/09ac;LX/09Kb;LX/09aQ;LX/09aO;Ljava/util/List;Ljava/lang/String;)V

    move-object v9, v9

    goto :goto_5

    :cond_6
    const/16 v7, 0xa

    invoke-static {v5}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v4, v8, LX/09ai;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v17, v12

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v24}, LX/09Kb;->LIZ(LX/09ai;LX/09L3;LX/09L7;LX/09ac;LX/09Kb;LX/09aQ;LX/09aO;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    new-instance v12, LX/09ak;

    new-instance v14, LX/09al;

    invoke-direct {v14, v6}, LX/09al;-><init>(Ljava/util/List;)V

    iget-object v4, v9, LX/09ac;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    new-instance v4, LX/09am;

    invoke-direct {v4}, LX/09am;-><init>()V

    invoke-static {v4, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LX/02y8;->LIZLLL(I)I

    move-result v5

    const/16 v4, 0x10

    if-ge v5, v4, :cond_9

    const/16 v5, 0x10

    :cond_9
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/09ag;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/09ap;

    iget-object v4, v15, LX/09ag;->LIZ:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v7, v15, LX/09ag;->LIZIZ:Ljava/lang/String;

    if-nez v7, :cond_a

    const-string v7, "no_rule_matched"

    :cond_a
    iget-boolean v6, v15, LX/09ag;->LIZJ:Z

    iget v5, v15, LX/09ag;->LIZLLL:I

    iget v4, v15, LX/09ag;->LJ:I

    iget-object v15, v15, LX/09ag;->LJFF:Ljava/util/List;

    invoke-static {v15}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    move-object/from16 v22, v7

    move/from16 v23, v6

    move/from16 v19, v4

    move-object/from16 v21, v17

    move-object/from16 v17, v8

    move/from16 v18, v5

    invoke-direct/range {v17 .. v23}, LX/09ap;-><init>(IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    new-instance v4, LX/09aq;

    invoke-direct {v4, v11}, LX/09aq;-><init>(Ljava/util/Map;)V

    invoke-direct {v12, v14, v4}, LX/09ak;-><init>(LX/09al;LX/09aq;)V

    goto/16 :goto_1

    :cond_c
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-static {v4}, LX/02y8;->LIZLLL(I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_8
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v20

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Rg5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/1Rg6;

    iget-object v15, v4, LX/1Rg5;->LIZIZ:LX/09La;

    iget-object v7, v4, LX/1Rg5;->LIZJ:Ljava/lang/String;

    new-instance v6, LX/1Rg8;

    iget-object v4, v4, LX/1Rg5;->LIZLLL:LX/1Rg8;

    iget-wide v4, v4, LX/1Rg8;->LIZ:J

    const-wide/16 v17, 0x0

    cmp-long v16, v4, v17

    if-gez v16, :cond_e

    const-wide/16 v4, 0x0

    :cond_e
    invoke-direct {v6, v4, v5}, LX/1Rg8;-><init>(J)V

    invoke-direct {v8, v15, v7, v6}, LX/1Rg6;-><init>(LX/09La;Ljava/lang/String;LX/1Rg8;)V

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    move-object/from16 v4, v20

    invoke-virtual {v9, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    iget-object v5, v13, LX/09L7;->LIZ:Ljava/util/Map;

    iget-boolean v4, v10, LX/09aO;->LIZIZ:Z

    if-eqz v4, :cond_12

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    :goto_a
    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    new-instance v4, LX/09ar;

    iget-object v6, v12, LX/09ak;->LIZIZ:LX/09aq;

    iget-object v5, v12, LX/09ak;->LIZ:LX/09al;

    iget-object v5, v5, LX/09al;->LIZ:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v26

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v26}, LX/09ar;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/09aq;I)V

    iget-object v5, v3, LX/09K8;->LJI:Ljava/util/Map;

    invoke-static {v5}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v4, LX/09ar;->LIZLLL:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_11

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_14

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_c

    :cond_14
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Oac;

    invoke-virtual {v10, v4}, LX/09aO;->LIZ(LX/0Oac;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_16
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    goto/16 :goto_a

    :cond_17
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v4, LX/09ar;->LIZJ:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, v4, LX/09ar;->LIZ:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {v8}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v15, LX/09at;

    iget-object v9, v4, LX/09ar;->LIZ:Ljava/util/Map;

    iget-object v13, v4, LX/09ar;->LIZIZ:Ljava/util/List;

    iget-object v8, v4, LX/09ar;->LIZJ:Ljava/util/List;

    iget-object v5, v4, LX/09ar;->LIZLLL:Ljava/util/Map;

    iget-object v7, v4, LX/09ar;->LJ:LX/09aq;

    iget v4, v4, LX/09ar;->LJFF:I

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move/from16 v23, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v23}, LX/09at;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/09aq;I)V

    new-instance v4, LX/09av;

    invoke-direct {v4, v0, v1, v10, v15}, LX/09av;-><init>(JLX/09aO;LX/09at;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v5, "executeStrategy plan, executeId="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", touchedSlotIds="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", slotIdsToRestart="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", slotIdsToCancelOnly="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v2}, LX/09K8;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/09aw;

    invoke-direct {v6, v3}, LX/09aw;-><init>(LX/09K8;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v5, "executeStrategy diagnostics summary, executeId="

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", isDefaultExecution="

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v10, LX/09aO;->LIZIZ:Z

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", timingSet="

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v10, LX/09aO;->LIZ:Ljava/util/Set;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", relevantSlotCount="

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v2}, LX/09aw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v11, ", operationCount="

    const-string v10, ", slotId="

    if-eqz v5, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v5, v7, LX/09aq;->LIZ:Ljava/util/Map;

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09ap;

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_1a

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1a
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v11, "executeStrategy notTriggered, executeId="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_1b

    const-string v5, "reason=no_diagnostic"

    :goto_f
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v2}, LX/09aw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1b
    iget-object v10, v5, LX/09ap;->LJFF:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/0YDG;

    iget-boolean v10, v11, LX/0YDG;->LIZJ:Z

    if-eqz v10, :cond_1c

    iget-boolean v10, v11, LX/0YDG;->LIZLLL:Z

    if-nez v10, :cond_1c

    :goto_10
    check-cast v12, LX/0YDG;

    if-eqz v12, :cond_21

    iget-object v12, v12, LX/0YDG;->LJ:Ljava/lang/String;

    :goto_11
    iget-object v10, v5, LX/09ap;->LJFF:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0YDG;

    iget-boolean v10, v10, LX/0YDG;->LIZJ:Z

    if-eqz v10, :cond_1d

    :goto_12
    check-cast v11, LX/0YDG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, "reason="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v5, LX/09ap;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", blockedByAncestorRule="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v13, v5, LX/09ap;->LIZJ:Z

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", timingFilteredRuleCount="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v5, LX/09ap;->LIZLLL:I

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", triggeredRuleCount="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v5, LX/09ap;->LJ:I

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", firstFailureReason="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", availability="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_1f

    iget-object v5, v11, LX/0YDG;->LJII:LX/1Elm;

    :goto_13
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", usedDefaultAvailability="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_1e

    iget-boolean v5, v11, LX/0YDG;->LJIIIIZZ:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_14
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_f

    :cond_1e
    const/4 v5, 0x0

    goto :goto_14

    :cond_1f
    const/4 v5, 0x0

    goto :goto_13

    :cond_20
    const/4 v11, 0x0

    goto :goto_12

    :cond_21
    const/4 v12, 0x0

    goto :goto_11

    :cond_22
    const/4 v12, 0x0

    goto :goto_10

    :cond_23
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v12, "executeStrategy triggered, executeId="

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", operations="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v17, 0x0

    const-string v18, "["

    const-string v19, "]"

    const/16 v20, 0x0

    new-instance v22, LX/1Rg7;

    invoke-direct/range {v22 .. v22}, LX/1Rg7;-><init>()V

    const/16 v23, 0x19

    move-object/from16 v21, v17

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v2}, LX/09aw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_24
    iget-wide v0, v4, LX/09av;->LIZ:J

    iget-object v6, v15, LX/09at;->LJ:Ljava/util/List;

    iget-object v5, v15, LX/09at;->LIZLLL:Ljava/util/List;

    invoke-static {v6, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/09K8;->LIZIZ(Ljava/util/Collection;)V

    iget-object v5, v15, LX/09at;->LIZLLL:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_25

    new-instance v6, LX/09LM;

    iget-object v5, v15, LX/09at;->LIZLLL:Ljava/util/List;

    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-direct {v6, v0, v1, v5}, LX/09LM;-><init>(JLjava/util/Set;)V

    invoke-virtual {v3, v6}, LX/09K8;->LIZLLL(LX/09L5;)V

    :cond_25
    iget-object v5, v15, LX/09at;->LIZ:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    iget-object v5, v15, LX/09at;->LIZLLL:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "executeStrategy skipRestart, executeId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v2}, LX/09K8;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_26
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "executeStrategy launch, executeId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v2}, LX/09K8;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v3, LX/09K8;->LIZLLL:LX/03SV;

    iget-object v9, v3, LX/09K8;->LJ:LX/040F;

    new-instance v16, LX/1Rfs;

    const/4 v7, 0x0

    move-object/from16 v6, v16

    move-object/from16 v24, v8

    const/4 v5, 0x1

    move-object/from16 v17, v3

    move-wide/from16 v18, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    invoke-direct/range {v16 .. v23}, LX/1Rfs;-><init>(LX/09K8;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;LX/03z4;)V

    invoke-static {v12, v7, v9, v6, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v7

    iget-object v5, v15, LX/09at;->LJFF:Ljava/util/Map;

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_27

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_27
    iget-object v5, v3, LX/09K8;->LJFF:Ljava/util/Map;

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LX/09K8;->LJI:Ljava/util/Map;

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/1Rft;

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v25, v7

    move-wide/from16 v26, v0

    move-object/from16 v28, v2

    invoke-direct/range {v22 .. v28}, LX/1Rft;-><init>(LX/09K8;Ljava/lang/String;LX/040a;JLjava/lang/String;)V

    invoke-virtual {v7, v5}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    goto/16 :goto_15

    :cond_28
    new-instance v5, LX/09ay;

    iget-wide v2, v4, LX/09av;->LIZ:J

    iget-object v1, v15, LX/09at;->LIZIZ:Ljava/util/List;

    iget v0, v15, LX/09at;->LJII:I

    invoke-direct {v5, v2, v3, v1, v0}, LX/09ay;-><init>(JLjava/util/List;I)V

    return-object v5
.end method
