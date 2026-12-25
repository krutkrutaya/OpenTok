.class public final LX/06l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06kX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTriggerId()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "urlconnection_on_connect"

    return-object v0
.end method

.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 0

    return-void
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 19

    move-object/from16 v8, p4

    instance-of v0, v8, Ljava/net/HttpURLConnection;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v8, Ljava/net/HttpURLConnection;

    :goto_0
    const/4 v2, 0x0

    if-nez v8, :cond_1

    new-instance v0, LX/03Of;

    invoke-direct {v0, v2, v3}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v8, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    :try_start_0
    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, v11}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v8}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v15, v3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-object v15, v3

    :goto_2
    :try_start_2
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v14

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-object v14, v3

    :goto_3
    new-instance v7, LX/07SI;

    const-string/jumbo v9, "urlconnection_on_connect"

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07VN;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v16

    if-eqz v15, :cond_6

    const-string v0, "Cookie"

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/07VN;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    move-object/from16 v0, p7

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/03OU;->LJ:[Ljava/lang/String;

    :cond_5
    move-object v4, v7

    const/4 v1, 0x1

    move-object/from16 v18, v3

    invoke-direct/range {v7 .. v18}, LX/07SI;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    new-array v3, v1, [Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/06lo;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    aput-object v0, v3, v2

    invoke-static {v4, v3}, LX/06lo;->LIZIZ(LX/07SI;[Ljava/util/concurrent/CopyOnWriteArrayList;)Z

    new-array v1, v1, [Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/06lo;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    aput-object v0, v1, v2

    invoke-static {v4, v1}, LX/06lo;->LIZIZ(LX/07SI;[Ljava/util/concurrent/CopyOnWriteArrayList;)Z

    new-instance v1, LX/03Of;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v1

    :cond_6
    move-object v0, v3

    goto :goto_4

    :catch_0
    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, LX/0dsd;

    invoke-direct {v4, v11}, LX/0dsd;-><init>(Ljava/lang/String;)V

    const-string v1, "UrlConnectionOnConnectHookStrategy"

    const/4 v0, 0x3

    invoke-static {v0, v1, v3, v4}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/03Of;

    invoke-direct {v0, v2, v3}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_7
    new-instance v0, LX/03Of;

    invoke-direct {v0, v2, v3}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method
