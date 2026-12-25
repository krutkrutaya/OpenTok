.class public final LX/1DK6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0rHJ;LX/1DKW;LX/1DJY;Ljava/util/Map;)Lkotlin/Pair;
    .locals 14

    move-object/from16 v2, p3

    move-object/from16 v7, p4

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    move-object/from16 v0, p2

    move-object v1, p1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1DKW;->LJIIJ(LX/0rHJ;)LX/0rHJ;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x325

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/03KJ;I)V

    const-string v0, "RavenDataProcessor"

    invoke-static {v0, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    check-cast v0, LX/0rHJ;

    iget-object v0, v0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    invoke-virtual {v0}, Lcom/tiktok/raven/data/RavenPage;->getContainers()Ljava/util/Map;

    move-result-object v6

    const/4 v1, 0x1

    move-object v8, p0

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/01Sw;->LIZ(Ljava/lang/String;)LX/01Sx;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v4, LX/01Sx;->LIZJ:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0rHJ;

    iget-object v0, v0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    invoke-static {v0}, LX/1DK7;->LJI(Lcom/tiktok/raven/data/RavenPage;)Z

    move-result v0

    const-string v4, "body"

    if-eqz v0, :cond_39

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0rHJ;

    iget-object v0, v0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    invoke-virtual {v0}, Lcom/tiktok/raven/data/RavenPage;->getPageInfo()Lcom/tiktok/raven/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/tiktok/raven/data/PageInfo;->responseType:Ljava/lang/Integer;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_39

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0rHJ;

    iget-object v0, v0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    invoke-virtual {v0}, Lcom/tiktok/raven/data/RavenPage;->getPageInfo()Lcom/tiktok/raven/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/tiktok/raven/data/PageInfo;->refreshBodyOnly:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const-string v1, "page"

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0rHJ;

    iget-object v0, v0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    invoke-virtual {v0}, Lcom/tiktok/raven/data/RavenPage;->getPageInfo()Lcom/tiktok/raven/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/tiktok/raven/data/PageInfo;->coverType:Lcom/tiktok/raven/data/PageInfoCoverType;

    :cond_5
    sget-object v0, Lcom/tiktok/raven/data/PageInfoCoverType;->PARTIAL:Lcom/tiktok/raven/data/PageInfoCoverType;

    if-ne v3, v0, :cond_18

    iget-object v9, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/0rHJ;

    iget-object v10, v9, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v10}, Lcom/tiktok/raven/data/RavenPage;->getLayout()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    :cond_6
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, Ljava/util/List;

    invoke-static/range {p4 .. p4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/tiktok/raven/data/RavenPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/raven/data/Node;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/tiktok/raven/data/Node;->features:Lcom/tiktok/raven/data/Features;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lcom/tiktok/raven/data/Features;->keep:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :goto_3
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    move-object/from16 v0, p3

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/1DKG;

    invoke-direct {v0, p0, v3, v11}, LX/1DKG;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    :goto_4
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    if-eqz v3, :cond_c

    new-instance v0, LX/1DKF;

    invoke-direct {v0, p0, v3, v11}, LX/1DKF;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_4

    :cond_c
    if-eqz v11, :cond_d

    new-instance v0, LX/1DKU;

    invoke-direct {v0, p0}, LX/1DKU;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    new-instance v0, LX/1DKK;

    invoke-direct {v0, p0}, LX/1DKK;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    const/4 v11, 0x0

    goto :goto_3

    :cond_f
    invoke-static/range {p4 .. p4}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v0, LX/1DKT;

    invoke-direct {v0, v3}, LX/1DKT;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    new-instance v12, LX/0nLu;

    invoke-direct {v12, v6, v13}, LX/0nLu;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Lcom/tiktok/raven/data/RavenPage;->getLayout()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_13
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v11, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_15
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v12, LX/0nLu;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10}, Lcom/tiktok/raven/data/RavenPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Partial Body refresh requires layout.body"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0rHJ;

    iget-object v0, v0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    invoke-virtual {v0}, Lcom/tiktok/raven/data/RavenPage;->getPageInfo()Lcom/tiktok/raven/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/tiktok/raven/data/PageInfo;->insert:Lcom/tiktok/raven/data/InsertInfo;

    if-eqz v0, :cond_26

    iget-object v10, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/0rHJ;

    iget-object v12, v10, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    invoke-virtual {v12}, Lcom/tiktok/raven/data/RavenPage;->getPageInfo()Lcom/tiktok/raven/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v3, v0, Lcom/tiktok/raven/data/PageInfo;->insert:Lcom/tiktok/raven/data/InsertInfo;

    if-eqz v3, :cond_38

    iget-object v6, v3, Lcom/tiktok/raven/data/InsertInfo;->id:Ljava/util/List;

    if-eqz v6, :cond_38

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_38

    iget-object v3, v3, Lcom/tiktok/raven/data/InsertInfo;->group:Ljava/lang/String;

    if-eqz v3, :cond_38

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, -0x4ba14a65

    if-eq v9, v0, :cond_1b

    const v0, -0x48cb1d73

    if-eq v9, v0, :cond_1c

    const v0, 0x2e39a2

    if-ne v9, v0, :cond_1d

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_19
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12}, Lcom/tiktok/raven/data/RavenPage;->getLayout()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1b
    const-string v0, "footer"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_a

    :cond_1c
    const-string v0, "header"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_1d
    :goto_a
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v12}, Lcom/tiktok/raven/data/RavenPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_20
    invoke-static {v6}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_22

    :cond_21
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_22
    invoke-virtual {v12}, Lcom/tiktok/raven/data/RavenPage;->getContainers()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/raven/data/Node;

    iget-object v0, v0, Lcom/tiktok/raven/data/Node;->features:Lcom/tiktok/raven/data/Features;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/tiktok/raven/data/Features;->containerKey:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v12}, Lcom/tiktok/raven/data/RavenPage;->getContainers()Ljava/util/Map;

    move-result-object v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_25
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_26
    iget-object v10, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/0rHJ;

    iget-object v12, v10, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    invoke-virtual {v12}, Lcom/tiktok/raven/data/RavenPage;->getPageInfo()Lcom/tiktok/raven/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v9, v0, Lcom/tiktok/raven/data/PageInfo;->loadMore:Ljava/util/List;

    if-eqz v9, :cond_38

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_38

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12}, Lcom/tiktok/raven/data/RavenPage;->getLayout()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    :cond_27
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_28
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_29
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12}, Lcom/tiktok/raven/data/RavenPage;->getLayout()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2b

    :cond_2a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2b
    invoke-static {v6, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_f

    :cond_2c
    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v12}, Lcom/tiktok/raven/data/RavenPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2d
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2e
    invoke-static {v6}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_30

    :cond_2f
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_30
    invoke-virtual {v12}, Lcom/tiktok/raven/data/RavenPage;->getContainers()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_34

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/raven/data/Node;

    iget-object v0, v0, Lcom/tiktok/raven/data/Node;->features:Lcom/tiktok/raven/data/Features;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/tiktok/raven/data/Features;->containerKey:Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_32
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_33
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_34
    const/4 v6, 0x0

    :cond_35
    iget-object v0, v12, Lcom/tiktok/raven/data/RavenPage;->pageInfo:Lcom/tiktok/raven/data/PageInfo;

    invoke-virtual {v12, v11, v0, v9, v6}, Lcom/tiktok/raven/data/RavenPage;->copy(Ljava/util/Map;Lcom/tiktok/raven/data/PageInfo;Ljava/util/Map;Ljava/util/Map;)Lcom/tiktok/raven/data/RavenPage;

    move-result-object v0

    invoke-static {v10, v0}, LX/0rHJ;->LIZ(LX/0rHJ;Lcom/tiktok/raven/data/RavenPage;)LX/0rHJ;

    move-result-object v10

    goto :goto_13

    :cond_36
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_37
    iget-object v0, v12, Lcom/tiktok/raven/data/RavenPage;->pageInfo:Lcom/tiktok/raven/data/PageInfo;

    invoke-virtual {v12, v11, v0, v13, v9}, Lcom/tiktok/raven/data/RavenPage;->copy(Ljava/util/Map;Lcom/tiktok/raven/data/PageInfo;Ljava/util/Map;Ljava/util/Map;)Lcom/tiktok/raven/data/RavenPage;

    move-result-object v0

    invoke-static {v10, v0}, LX/0rHJ;->LIZ(LX/0rHJ;Lcom/tiktok/raven/data/RavenPage;)LX/0rHJ;

    move-result-object v10

    :cond_38
    :goto_13
    const/4 v6, 0x0

    goto :goto_14

    :cond_39
    const/4 v6, 0x0

    goto :goto_15

    :cond_3a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v6, LX/0nLv;

    invoke-direct {v6, v13, v13, v3, v0}, LX/0nLv;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/03FD;)V

    iput-object v12, v6, LX/0nLv;->LJ:LX/0nLu;

    iget-object v3, v10, Lcom/tiktok/raven/data/RavenPage;->pageInfo:Lcom/tiktok/raven/data/PageInfo;

    iget-object v1, v10, Lcom/tiktok/raven/data/RavenPage;->nodes:Ljava/util/Map;

    iget-object v0, v10, Lcom/tiktok/raven/data/RavenPage;->containers:Ljava/util/Map;

    invoke-virtual {v10, v11, v3, v1, v0}, Lcom/tiktok/raven/data/RavenPage;->copy(Ljava/util/Map;Lcom/tiktok/raven/data/PageInfo;Ljava/util/Map;Ljava/util/Map;)Lcom/tiktok/raven/data/RavenPage;

    move-result-object v0

    invoke-static {v9, v0}, LX/0rHJ;->LIZ(LX/0rHJ;Lcom/tiktok/raven/data/RavenPage;)LX/0rHJ;

    move-result-object v10

    :goto_14
    iput-object v10, v5, LX/03KJ;->element:Ljava/lang/Object;

    :goto_15
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0rHJ;

    iget-object v0, v0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    invoke-virtual {v0}, Lcom/tiktok/raven/data/RavenPage;->getLayout()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0rHJ;

    iget-object v0, v0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    invoke-virtual {v0}, Lcom/tiktok/raven/data/RavenPage;->getLayout()Ljava/util/Map;

    move-result-object v7

    :cond_3b
    if-eqz v7, :cond_3c

    if-nez v6, :cond_3c

    sput-object v7, LX/1DK6;->LIZ:Ljava/util/Map;

    :cond_3c
    if-eqz v2, :cond_43

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0rHJ;

    iget-object v7, v0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    invoke-virtual {v7}, Lcom/tiktok/raven/data/RavenPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3d
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, v2, LX/1DJY;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKC;

    if-eqz v0, :cond_3d

    iget-object v3, v0, LX/1DKC;->LIZ:LX/1DKB;

    if-eqz v3, :cond_3d

    iget-object v9, v3, LX/1DKB;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/1DKB;->LIZJ:LX/1DKE;

    const/4 v0, 0x0

    invoke-static {v7, v8, v9, v1, v0}, LX/1DK7;->LIZIZ(Lcom/tiktok/raven/data/RavenPage;Ljava/lang/String;Ljava/lang/String;LX/1DKE;LX/1DKC;)LX/1DKB;

    move-result-object v9

    iget-object v0, v9, LX/1DKB;->LIZIZ:LX/1DKS;

    iget-object v1, v0, LX/1DKS;->LIZ:Ljava/lang/String;

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v9, LX/1DKB;->LIZIZ:LX/1DKS;

    :goto_17
    iput-object v0, v3, LX/1DKB;->LIZIZ:LX/1DKS;

    iget-object v0, v9, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    if-nez v0, :cond_3e

    iget-object v0, v3, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    :cond_3e
    iput-object v0, v3, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    iget-object v0, v9, LX/1DKB;->LJ:Ljava/util/Map;

    if-nez v0, :cond_3f

    iget-object v0, v3, LX/1DKB;->LJ:Ljava/util/Map;

    :cond_3f
    iput-object v0, v3, LX/1DKB;->LJ:Ljava/util/Map;

    iget-object v0, v9, LX/1DKB;->LJFF:Ljava/util/List;

    if-nez v0, :cond_40

    iget-object v0, v3, LX/1DKB;->LJFF:Ljava/util/List;

    :cond_40
    iput-object v0, v3, LX/1DKB;->LJFF:Ljava/util/List;

    iget-object v0, v9, LX/1DKB;->LJI:Lcom/tiktok/raven/data/Features;

    if-nez v0, :cond_41

    iget-object v0, v3, LX/1DKB;->LJI:Lcom/tiktok/raven/data/Features;

    :cond_41
    iput-object v0, v3, LX/1DKB;->LJI:Lcom/tiktok/raven/data/Features;

    goto :goto_16

    :cond_42
    iget-object v0, v3, LX/1DKB;->LIZIZ:LX/1DKS;

    goto :goto_17

    :cond_43
    const/4 v3, 0x0

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0rHJ;

    iget-object v0, v0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    if-nez v7, :cond_44

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_44
    invoke-static {v0, v8, v7}, LX/1DK7;->LJ(Lcom/tiktok/raven/data/RavenPage;Ljava/lang/String;Ljava/util/Map;)LX/1DJY;

    move-result-object v2

    goto :goto_18

    :cond_45
    const/4 v3, 0x0

    :goto_18
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0rHJ;

    iget-object v0, v0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    invoke-virtual {v0}, Lcom/tiktok/raven/data/RavenPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/raven/data/Node;

    if-eqz v0, :cond_46

    iget-object v4, v0, Lcom/tiktok/raven/data/Node;->features:Lcom/tiktok/raven/data/Features;

    if-eqz v4, :cond_46

    new-instance v3, LX/1DIH;

    iget-object v1, v4, Lcom/tiktok/raven/data/Features;->autoLoadMore:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v4, Lcom/tiktok/raven/data/Features;->preLoadMoreCount:Ljava/lang/Integer;

    invoke-direct {v3, v1, v0}, LX/1DIH;-><init>(ZLjava/lang/Integer;)V

    :cond_46
    new-instance v7, LX/1DIJ;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0rHJ;

    iget-object v0, v0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    invoke-virtual {v0}, Lcom/tiktok/raven/data/RavenPage;->getPageInfo()Lcom/tiktok/raven/data/PageInfo;

    move-result-object v9

    const/4 v10, 0x1

    const/16 v13, 0x50

    move-object v8, v2

    move-object v11, v3

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/1DIJ;-><init>(LX/1DJY;Lcom/tiktok/raven/data/PageInfo;ZLX/1DIH;LX/0nLv;I)V

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0rHJ;

    iget-object v1, v0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    iget v0, v1, Lcom/tiktok/raven/model/BaseResponse;->status_code:I

    iput v0, v7, Lcom/tiktok/raven/model/BaseResponse;->status_code:I

    iget-object v0, v1, Lcom/tiktok/raven/model/BaseResponse;->status_msg:Ljava/lang/String;

    iput-object v0, v7, Lcom/tiktok/raven/model/BaseResponse;->status_msg:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;LX/0rHG;LX/0rHI;LX/1DKD;)LX/06cH;
    .locals 8

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v0, LX/1DKN;

    move-object v3, p3

    move-object v1, p2

    move-object v2, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, LX/1DKN;-><init>(LX/0rHI;LX/0rHG;LX/1DKD;Ljava/lang/String;LX/03KJ;LX/03KJ;LX/03KJ;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/0rHJ;Ljava/lang/String;Z)LX/1DIJ;
    .locals 9

    iget-object v1, p0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    invoke-virtual {v1}, Lcom/tiktok/raven/data/RavenPage;->getLayout()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/1DK7;->LJ(Lcom/tiktok/raven/data/RavenPage;Ljava/lang/String;Ljava/util/Map;)LX/1DJY;

    move-result-object v3

    iget-object v0, p0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    invoke-virtual {v0}, Lcom/tiktok/raven/data/RavenPage;->getNodes()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "body"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/raven/data/Node;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/tiktok/raven/data/Node;->features:Lcom/tiktok/raven/data/Features;

    if-eqz v2, :cond_0

    new-instance v6, LX/1DIH;

    iget-object v1, v2, Lcom/tiktok/raven/data/Features;->autoLoadMore:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/tiktok/raven/data/Features;->preLoadMoreCount:Ljava/lang/Integer;

    invoke-direct {v6, v1, v0}, LX/1DIH;-><init>(ZLjava/lang/Integer;)V

    :goto_0
    new-instance v2, LX/1DIJ;

    iget-object v0, p0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    invoke-virtual {v0}, Lcom/tiktok/raven/data/RavenPage;->getPageInfo()Lcom/tiktok/raven/data/PageInfo;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0xd0

    move v5, p2

    invoke-direct/range {v2 .. v8}, LX/1DIJ;-><init>(LX/1DJY;Lcom/tiktok/raven/data/PageInfo;ZLX/1DIH;LX/0nLv;I)V

    iget-object v1, p0, LX/0rHJ;->LIZ:Lcom/tiktok/raven/data/RavenPage;

    iget v0, v1, Lcom/tiktok/raven/model/BaseResponse;->status_code:I

    iput v0, v2, Lcom/tiktok/raven/model/BaseResponse;->status_code:I

    iget-object v0, v1, Lcom/tiktok/raven/model/BaseResponse;->status_msg:Ljava/lang/String;

    iput-object v0, v2, Lcom/tiktok/raven/model/BaseResponse;->status_msg:Ljava/lang/String;

    return-object v2

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
