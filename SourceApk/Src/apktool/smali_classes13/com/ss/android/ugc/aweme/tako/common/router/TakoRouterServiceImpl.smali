.class public final Lcom/ss/android/ugc/aweme/tako/common/router/TakoRouterServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Z
    .locals 11

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    move-object v7, p2

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1F2b;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v3, LX/04H4;->LIZIZ:LX/04H4;

    move-object/from16 v6, p8

    move-object/from16 v8, p6

    move/from16 v10, p5

    move-wide v4, p3

    move-object/from16 v9, p7

    invoke-virtual/range {v3 .. v10}, LX/04H4;->LJJLJ(JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1A06;->LIZ:LX/1A06;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/1A06;->LJFF(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_1
    return v2

    :cond_2
    return v2
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1A0C;LX/1ARI;LX/1ARH;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/05AF;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1A0C;",
            "LX/1ARI;",
            "LX/1ARH;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v8, LX/1A5D;->LIZ:LX/1A5D;

    const/16 v16, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    if-eqz v5, :cond_8

    if-nez p7, :cond_0

    const-string p7, ""

    :cond_0
    invoke-static/range {p7 .. p7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const v29, 0x1c6380

    move-object/from16 v13, p13

    move-object/from16 v23, p11

    move-object/from16 v20, p10

    move-object/from16 v19, p9

    move-object/from16 v18, p8

    move-object/from16 v14, p6

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    move-object/from16 v25, p12

    move-object/from16 v17, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    invoke-static/range {v8 .. v29}, LX/1A5D;->LIZIZ(LX/1A5D;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;LX/1A0A;LX/1A0C;LX/1ARI;LX/1ARH;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;I)LX/1A0K;

    move-result-object v8

    const/4 v2, 0x1

    move-object/from16 v1, p14

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iput-object v1, v8, LX/19zz;->LIZIZ:Ljava/lang/String;

    :cond_1
    new-instance v0, LX/1A5I;

    invoke-direct {v0, v9}, LX/1A5I;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v8, v0}, LX/19zz;->LJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, LX/19zz;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;->setOpenBySAF(Ljava/lang/Boolean;)V

    invoke-static {}, LX/0CWO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v8}, LX/19zf;->LIZ(LX/1A0K;)LX/19zz;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    move-object v1, v8

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v8, v1

    :cond_2
    check-cast v8, LX/19zz;

    :cond_3
    sget-object v0, LX/10nq;->LIZ:LX/10nq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10nq;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v9, :cond_7

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    sget-object v7, LX/0pxo;->LIZ:LX/0pxo;

    monitor-enter v7

    if-eqz v9, :cond_5

    :try_start_1
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v2, LX/0pxo;->LIZIZ:LX/0pxn;

    invoke-virtual {v2, v6}, LX/0pxn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pxp;

    if-eqz v1, :cond_4

    iput-object v9, v1, LX/0pxp;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-wide v3, v1, LX/0pxp;->LIZIZ:J

    iget v0, v1, LX/0pxp;->LIZJ:I

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0pxp;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    goto :goto_2

    :cond_4
    new-instance v0, LX/0pxp;

    invoke-direct {v0, v9, v3, v4}, LX/0pxp;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    monitor-exit v7

    goto :goto_3

    :cond_6
    :goto_2
    monitor-exit v7

    :cond_7
    :goto_3
    invoke-virtual {v8, v5}, LX/19zz;->LIZJ(Landroid/content/Context;)V

    :cond_8
    return-void
.end method

.method public final LIZJ(Landroid/content/Context;LX/19zz;)V
    .locals 1

    sget-object v0, LX/0Bgi;->LIZ:LX/0Bgi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0Bgi;->LJIILL(Landroid/content/Context;LX/19zz;)V

    return-void
.end method
