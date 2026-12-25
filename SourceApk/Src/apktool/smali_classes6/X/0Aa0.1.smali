.class public final LX/0Aa0;
.super Ljava/util/concurrent/RecursiveTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/RecursiveTask<",
        "LX/0BEX;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:LX/09dH;

.field public final node:LX/0B9Q;

.field public final nodeKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09dH;LX/0B9Q;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09dH;",
            "LX/0B9Q;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/RecursiveTask;-><init>()V

    iput-object p1, p0, LX/0Aa0;->LL:LX/09dH;

    iput-object p2, p0, LX/0Aa0;->node:LX/0B9Q;

    iput-object p3, p0, LX/0Aa0;->nodeKeys:Ljava/util/List;

    return-void
.end method

.method public static LIZ(LX/09dH;LX/0B9Q;Ljava/util/List;)LX/0BEX;
    .locals 15

    move-object/from16 v3, p2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0B9Q;->LJIIIIZZ:LX/0BCl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BCl;->LIZJ:LX/0BCv;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, LX/0BEX;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v5, v1, v1, v0, v0}, LX/0BEX;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    const-string v0, "not_changed"

    iput-object v0, v6, LX/0B9Q;->LJ:Ljava/lang/String;

    iput-object v5, v6, LX/0B9Q;->LJFF:LX/0BEX;

    return-object v5

    :cond_1
    iget-object v0, v6, LX/0B9Q;->LJIIIIZZ:LX/0BCl;

    move-object v7, p0

    if-eqz v0, :cond_33

    iget-object v4, v0, LX/0BCl;->LIZJ:LX/0BCv;

    if-eqz v4, :cond_33

    iget-object v9, v7, LX/09dH;->LIZ:LX/09d2;

    iget-object v1, v6, LX/0B9Q;->LJFF:LX/0BEX;

    iget-boolean v0, v4, LX/0BCv;->LJ:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0BEX;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9Q;

    iget-object v1, v0, LX/0B9Q;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, LX/09dH;->LJIJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :cond_4
    :goto_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v11, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0B9Q;

    iget-object v2, v10, LX/0B9Q;->LIZJ:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_6

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0dXU;

    invoke-direct {v0, v2, v10, v5}, LX/0dXU;-><init>(Ljava/lang/String;LX/0B9Q;Ljava/util/Map;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    goto :goto_3

    :cond_6
    iget-object v0, v10, LX/0B9Q;->LJIIIIZZ:LX/0BCl;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0BCl;->LIZIZ:Ljava/lang/Integer;

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v7}, LX/09dH;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->priorityList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v1, :cond_8

    iget-object v1, v10, LX/0B9Q;->LJIIIIZZ:LX/0BCl;

    if-eqz v1, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0BCl;->LIZIZ:Ljava/lang/Integer;

    :cond_8
    iget-object v0, v10, LX/0B9Q;->LJIIIIZZ:LX/0BCl;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0BCl;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0BEb;

    invoke-direct {v0}, LX/0BEb;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0BEe;

    invoke-direct {v0, v1}, LX/0BEe;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object p0, v4, LX/0BCv;->LIZ:Ljava/lang/String;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_5
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, "m_n_global"

    const-string v11, "n_1"

    const-string v10, "m_n_area"

    if-eqz v0, :cond_12

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B9Q;

    invoke-virtual {v7}, LX/09dH;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->globalComponentMap:Ljava/util/Map;

    if-eqz v2, :cond_c

    iget-object v0, v1, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x62924a30

    const-string p1, ""

    if-eq v2, v0, :cond_10

    const v0, 0x1a8a0

    if-eq v2, v0, :cond_e

    const v0, 0x2c4a426

    if-ne v2, v0, :cond_b

    invoke-virtual {p0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v7, LX/09dH;->LJIJI:Ljava/lang/String;

    iget-object v2, v1, LX/0B9Q;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_d

    move-object/from16 v2, p1

    :cond_d
    sget-object v1, LX/09O8;->BIZ_ENABLE:LX/09O8;

    sget-object v0, LX/09OE;->FAILED:LX/09OE;

    invoke-static {v5, v2, v1, v0}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    goto :goto_5

    :cond_e
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v7, LX/09dH;->LJIJI:Ljava/lang/String;

    iget-object v2, v1, LX/0B9Q;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_f

    move-object/from16 v2, p1

    :cond_f
    sget-object v1, LX/09O8;->N2ONE:LX/09O8;

    sget-object v0, LX/09OE;->FAILED:LX/09OE;

    invoke-static {v5, v2, v1, v0}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    goto :goto_5

    :cond_10
    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v7, LX/09dH;->LJIJI:Ljava/lang/String;

    iget-object v2, v1, LX/0B9Q;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_11

    move-object/from16 v2, p1

    :cond_11
    sget-object v1, LX/09O8;->BIZ_ENABLE:LX/09O8;

    sget-object v0, LX/09OE;->FAILED:LX/09OE;

    invoke-static {v5, v2, v1, v0}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    goto/16 :goto_5

    :cond_12
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, LX/0BEh;

    invoke-direct {v0, v8}, LX/0BEh;-><init>(Ljava/util/List;)V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B9Q;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0B9Q;->LJI:Z

    goto :goto_6

    :cond_13
    iget-object v2, v4, LX/0BCv;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "standardized"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6, v1, v4}, LX/0BEj;->LIZ(LX/0B9Q;Ljava/util/List;LX/0BCv;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_e

    :sswitch_1
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v4, LX/0BCv;->LIZIZ:Z

    if-eqz v0, :cond_15

    invoke-static {v6, v1, v4}, LX/0BEj;->LIZ(LX/0B9Q;Ljava/util/List;LX/0BCv;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_e

    :cond_15
    iget v10, v4, LX/0BCv;->LIZJ:I

    sget-object v0, LX/07rZ;->LIZ:Ljava/util/Map;

    if-nez v10, :cond_16

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9Q;

    iget-object v0, v0, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v2, v10

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9Q;

    iget-object v4, v0, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7}, LX/09dH;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->globalComponentMap:Ljava/util/Map;

    if-eqz v0, :cond_17

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getShowStrategy()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    add-int/lit8 v11, v2, -0x1

    if-lez v2, :cond_18

    const/4 v0, -0x1

    if-lt v10, v0, :cond_19

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    move v2, v11

    goto :goto_8

    :cond_18
    const/4 v0, -0x1

    if-lt v10, v0, :cond_19

    iget-object v2, v7, LX/09dH;->LJIJI:Ljava/lang/String;

    sget-object v1, LX/09O8;->CONTAINERAVOID:LX/09O8;

    sget-object v0, LX/09OE;->FAILED:LX/09OE;

    invoke-static {v2, v4, v1, v0}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    goto :goto_9

    :cond_19
    iget-object v2, v7, LX/09dH;->LJIJI:Ljava/lang/String;

    sget-object v1, LX/09O8;->CONTAINERAVOID:LX/09O8;

    sget-object v0, LX/09OE;->FAILED:LX/09OE;

    invoke-static {v2, v4, v1, v0}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    goto :goto_9

    :sswitch_2
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v10, v4, LX/0BCv;->LIZJ:I

    sget-object v0, LX/07rZ;->LIZ:Ljava/util/Map;

    if-nez v10, :cond_1a

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9Q;

    iget-object v0, v0, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v13, v10

    const/4 v12, 0x0

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9Q;

    iget-object v4, v0, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7}, LX/09dH;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->globalComponentMap:Ljava/util/Map;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getShowStrategy()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1d

    const/4 v0, 0x1

    :goto_c
    const/4 v1, 0x2

    if-nez v0, :cond_1b

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getShowStrategy()I

    move-result v0

    if-ne v0, v1, :cond_1e

    :cond_1b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getShowStrategy()I

    move-result v0

    if-ne v0, v1, :cond_1c

    add-int/lit8 v12, v12, 0x1

    :cond_1c
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    const/4 v0, 0x0

    goto :goto_c

    :cond_1e
    add-int/lit8 v11, v13, -0x1

    sub-int/2addr v13, v12

    if-lez v13, :cond_1f

    const/4 v0, -0x1

    if-lt v10, v0, :cond_20

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    move v13, v11

    goto :goto_b

    :cond_1f
    const/4 v0, -0x1

    if-lt v10, v0, :cond_20

    iget-object v2, v7, LX/09dH;->LJIJI:Ljava/lang/String;

    sget-object v1, LX/09O8;->GLOBALAVOID:LX/09O8;

    sget-object v0, LX/09OE;->FAILED:LX/09OE;

    invoke-static {v2, v4, v1, v0}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    goto :goto_d

    :cond_20
    iget-object v2, v7, LX/09dH;->LJIJI:Ljava/lang/String;

    sget-object v1, LX/09O8;->GLOBALAVOID:LX/09O8;

    sget-object v0, LX/09OE;->FAILED:LX/09OE;

    invoke-static {v2, v4, v1, v0}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    goto :goto_d

    :sswitch_3
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v4, LX/0BCv;->LIZIZ:Z

    if-eqz v0, :cond_23

    invoke-static {v6, v1, v4}, LX/0BEj;->LIZ(LX/0B9Q;Ljava/util/List;LX/0BCv;)Ljava/util/List;

    move-result-object v5

    :cond_21
    :goto_e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/09d2;->LIZ(Ljava/lang/String;)LX/0B9Q;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    iget v12, v4, LX/0BCv;->LIZJ:I

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v1, 0x0

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_34

    check-cast v0, LX/0B9Q;

    iget-object v10, v0, LX/0B9Q;->LIZJ:Ljava/lang/String;

    if-ge v1, v12, :cond_24

    if-nez v13, :cond_24

    iget-object v2, v7, LX/09dH;->LJIJI:Ljava/lang/String;

    sget-object v1, LX/09O8;->N2ONE:LX/09O8;

    sget-object v0, LX/09OE;->SUCCEED:LX/09OE;

    invoke-static {v2, v10, v1, v0}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    move-object v13, v10

    :goto_11
    move v1, v11

    goto :goto_10

    :cond_24
    iget-object v5, v7, LX/09dH;->LJIJI:Ljava/lang/String;

    sget-object v4, LX/09O8;->N2ONE:LX/09O8;

    sget-object v2, LX/09OE;->FAILED:LX/09OE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Compare failed, priority smaller than "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v5, v10, v4, v2}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    goto :goto_11

    :cond_25
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_e

    :cond_26
    invoke-static {v8}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v10}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B9Q;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0B9Q;->LJI:Z

    goto :goto_12

    :cond_27
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B9Q;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0B9Q;->LJI:Z

    goto :goto_13

    :cond_28
    invoke-static {v10}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    iput-boolean v0, v6, LX/0B9Q;->LJI:Z

    new-instance v5, LX/0BEX;

    invoke-direct {v5, v3, v10, v4, v8}, LX/0BEX;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, LX/07qk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_32

    iget-object v0, v6, LX/0B9Q;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B9M;

    instance-of v0, v1, LX/0B9Q;

    if-eqz v0, :cond_29

    if-eqz v1, :cond_29

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B9Q;

    iget-object v0, v2, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/09d2;->LIZJ(Ljava/lang/String;)LX/0B0b;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-boolean v0, v2, LX/0B9Q;->LJI:Z

    invoke-interface {v1, v0, v9}, LX/0B0b;->LIZLLL(ZLX/09d2;)V

    goto :goto_15

    :cond_2c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B9Q;

    iget-object v0, v2, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/09d2;->LIZJ(Ljava/lang/String;)LX/0B0b;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-boolean v0, v2, LX/0B9Q;->LJI:Z

    invoke-interface {v1, v0, v9}, LX/0B0b;->LIZLLL(ZLX/09d2;)V

    goto :goto_16

    :cond_2e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B9Q;

    iget-object v0, v2, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/09d2;->LIZJ(Ljava/lang/String;)LX/0B0b;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-boolean v0, v2, LX/0B9Q;->LJI:Z

    invoke-interface {v1, v0, v9}, LX/0B0b;->LIZLLL(ZLX/09d2;)V

    goto :goto_17

    :cond_30
    iget-object v8, v7, LX/09dH;->LJII:LX/08Tu;

    new-instance v4, LX/0m2j;

    invoke-direct {v4, v9}, LX/0m2j;-><init>(LX/09d2;)V

    iget-object v1, v6, LX/0B9Q;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, LX/09dH;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B9Q;

    iget-boolean v2, v1, LX/0B9Q;->LJI:Z

    if-eqz v8, :cond_31

    new-instance v0, LX/0m2k;

    invoke-direct {v0, v4, v9, v1}, LX/0m2k;-><init>(LX/0m2j;LX/09d2;LX/0B9Q;)V

    invoke-interface {v8, v6, v0}, LX/08Tu;->Gj(LX/0B9O;Lkotlin/jvm/functions/Function1;)V

    goto :goto_18

    :cond_31
    iget-object v0, v1, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/09d2;->LIZJ(Ljava/lang/String;)LX/0B0b;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0m2j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_32
    new-instance v0, LX/0BFN;

    invoke-direct {v0, v6, v5}, LX/0BFN;-><init>(LX/0B9Q;LX/0BEX;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, v6, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-static {v6, v7, v5, v0}, LX/0BEj;->LIZIZ(LX/0B9Q;LX/09dH;LX/0BEX;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    new-instance v5, LX/0BEX;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v5, v3, v3, v0, v0}, LX/0BEX;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v6, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-static {v6, v7, v5, v0}, LX/0BEj;->LIZIZ(LX/0B9Q;LX/09dH;LX/0BEX;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66e8f633 -> :sswitch_0
        -0x62924a30 -> :sswitch_1
        0x1a8a0 -> :sswitch_3
        0x2c4a426 -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public final declared-synchronized LIZIZ(LX/09dH;LX/0B9Q;Ljava/util/List;)LX/0BEX;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEX;

    iget-object v0, v0, LX/0BEX;->LIZIZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0Aa0;->LIZ(LX/09dH;LX/0B9Q;Ljava/util/List;)LX/0BEX;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public compute()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0Aa0;->node:LX/0B9Q;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0B9M;->LIZIZ()I

    move-result v7

    :goto_0
    new-instance v0, LX/0BE3;

    invoke-direct {v0, p0}, LX/0BE3;-><init>(LX/0Aa0;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    if-lez v7, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/07k3;->element:J

    new-instance v0, LX/0BEo;

    invoke-direct {v0, v5, p0}, LX/0BEo;-><init>(LX/07k3;LX/0Aa0;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_0
    iget-object v6, p0, LX/0Aa0;->LL:LX/09dH;

    iget-object v4, p0, LX/0Aa0;->node:LX/0B9Q;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0B9Q;->LJ:Ljava/lang/String;

    const-string v0, "not_changed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0B9Q;->LJFF:LX/0BEX;

    iget-object v0, v4, LX/0B9Q;->LJIIIIZZ:LX/0BCl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BCl;->LIZJ:LX/0BCv;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v6, v1, v0}, LX/0BEj;->LIZIZ(LX/0B9Q;LX/09dH;LX/0BEX;Ljava/lang/String;)V

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    sget-object v0, LX/0B39;->LIZ:LX/0B39;

    iput-object v0, v1, LX/0BEX;->LJ:LX/0B37;

    move-object v3, v1

    :cond_2
    if-lez v7, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0BFe;

    invoke-direct {v0, v5, p0, v3}, LX/0BFe;-><init>(LX/07k3;LX/0Aa0;LX/0BEX;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    new-instance v0, LX/0BFg;

    invoke-direct {v0, v1, v2, p0, v5}, LX/0BFg;-><init>(JLX/0Aa0;LX/07k3;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_3
    return-object v3

    :cond_4
    new-instance v0, LX/0BE7;

    invoke-direct {v0, v6, p0}, LX/0BE7;-><init>(LX/09dH;LX/0Aa0;)V

    invoke-virtual {v4, v0}, LX/0B9M;->LIZJ(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/RecursiveTask;->invokeAll(Ljava/util/Collection;)Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ForkJoinTask;

    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinTask;->join()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, v6, v4, v2}, LX/0Aa0;->LIZIZ(LX/09dH;LX/0B9Q;Ljava/util/List;)LX/0BEX;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
