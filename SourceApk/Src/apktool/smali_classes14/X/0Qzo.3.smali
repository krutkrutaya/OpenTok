.class public final LX/0Qzo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0BHz;Ljava/lang/String;LX/0BHz;Ljava/lang/String;LX/03OU;I)LX/03Of;
    .locals 18

    invoke-interface/range {p2 .. p2}, LX/0BHz;->request()Lokhttp3/Request;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v9, :cond_0

    new-instance v0, LX/03Of;

    invoke-direct {v0, v3, v2}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v9}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    iget-object v11, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    :try_start_0
    new-instance v6, Ljava/net/URI;

    invoke-direct {v6, v11}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v9}, Lokhttp3/Request;->headers()LX/0OdL;

    move-result-object v8

    iget-object v1, v8, LX/0OdL;->LIZ:[Ljava/lang/String;

    array-length v0, v1

    div-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_2

    array-length v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v4

    const/16 v0, 0x10

    if-ge v4, v0, :cond_1

    const/16 v4, 0x10

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v7

    :goto_0
    iget-boolean v0, v7, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v8, v0}, LX/0OdL;->LJ(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v0}, LX/0OdL;->LJIIJ(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :cond_3
    new-instance v7, LX/07SI;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07VN;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v16

    if-eqz v1, :cond_5

    const-string v0, "Cookie"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/07VN;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    move-object/from16 v0, p4

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03OU;->LJ:[Ljava/lang/String;

    :goto_2
    move-object/from16 v9, p1

    move-object/from16 v8, p0

    move-object v15, v1

    move-object/from16 p0, v0

    invoke-direct/range {v7 .. v18}, LX/07SI;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/06lo;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    aput-object v0, v1, v3

    invoke-static {v7, v1}, LX/06lo;->LIZIZ(LX/07SI;[Ljava/util/concurrent/CopyOnWriteArrayList;)Z

    new-instance v0, LX/03Of;

    invoke-direct {v0, v3, v2}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_1

    :catch_0
    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0Xxk;

    invoke-direct {v1, v11}, LX/0Xxk;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    move-object/from16 v4, p3

    invoke-static {v0, v4, v2, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/03Of;

    invoke-direct {v0, v3, v2}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method
