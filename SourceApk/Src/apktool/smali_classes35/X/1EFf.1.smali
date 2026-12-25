.class public final LX/1EFf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.assem.digg.cache.FeedDiggCacheManager$syncDigg$1"
    f = "FeedDiggCacheManager.kt"
    l = {
        0x62
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1EFf;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1EFf;

    invoke-direct {v0, p2}, LX/1EFf;-><init>(LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    new-instance v1, LX/1EFf;

    invoke-direct {v1, p2}, LX/1EFf;-><init>(LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v18, "FeedDiggCacheManager@be94.syncDigg$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v7, p0

    iget v0, v7, LX/1EFf;->LLJJIJIL:I

    const-string v12, "digg_sync_error"

    const-string v11, "error_desc"

    const-string v10, "error_type"

    const-wide/32 v16, 0x36ee80

    const/16 v9, 0x3e8

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v8, v7, LX/1EFf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v6, v7, LX/1EFf;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v7, LX/1EFf;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/0A7e;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sput-boolean v4, LX/0A7e;->LIZJ:Z

    :try_start_1
    sget-object v0, LX/0A7e;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A7m;

    invoke-virtual {v0}, LX/0A7m;->LIZIZ()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/1EFg;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp;->LIZ()Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;->cacheExpiredHours:I

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-lez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v0, v1, LX/1EFg;->LIZLLL:J

    sub-long/2addr v14, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp;->LIZ()Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;->cacheExpiredHours:I

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_2
    int-to-long v0, v0

    mul-long v0, v0, v16

    cmp-long v2, v14, v0

    if-lez v2, :cond_5

    const/4 v0, 0x1

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp;->LIZ()Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;->delayRequestSecond:J

    int-to-long v0, v9

    mul-long/2addr v2, v0

    goto :goto_5

    :cond_8
    const-wide/16 v2, -0x1

    :goto_5
    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-lez v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp;->LIZ()Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;->delayRequestSecond:J

    int-to-long v2, v9

    mul-long/2addr v0, v2

    :goto_6
    iput-object v5, v7, LX/1EFf;->LL:Ljava/lang/Object;

    iput-object v6, v7, LX/1EFf;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/1EFf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v7, LX/1EFf;->LLJJIJIL:I

    invoke-static {v0, v1, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_9
    const-wide/16 v0, -0x1

    goto :goto_6

    :goto_7
    if-ne v0, v13, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13

    :cond_a
    :goto_8
    :try_start_2
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1EFg;

    iget-object v1, v9, LX/1EFg;->LIZJ:Ljava/lang/String;

    const-class v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/01E0;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    iget-object v0, v9, LX/1EFg;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_11

    if-eqz v15, :cond_c

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    const/4 v0, 0x1

    :goto_a
    if-nez v0, :cond_11

    if-eqz v15, :cond_d

    const-string v0, "enter_from"

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_e

    :cond_d
    const-string v4, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :cond_e
    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    const-string v0, "syncDigg queryMap:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp;->LIZ()Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v14, v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;->retryCount:I

    :goto_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp;->LIZ()Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;

    move-result-object v0

    goto :goto_c

    :cond_f
    const/4 v14, 0x2

    goto :goto_b

    :goto_c
    if-eqz v0, :cond_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;->timeoutSecond:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_10
    const-wide/16 v2, -0x1

    :goto_d
    :try_start_6
    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v0, v15}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LJ(ILjava/lang/Long;Ljava/util/Map;)LX/017l;

    iget-object v14, v9, LX/1EFg;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v9, LX/1EFg;->LIZLLL:J

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x36ee80

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v1, v2, v14, v4, v0}, LX/0Md1;->LIZIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_e

    :catchall_4
    move-exception v0

    :goto_e
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/0MfR;->LIZIZ(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v14, v9, LX/1EFg;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v9, LX/1EFg;->LIZLLL:J

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x36ee80

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v15, v1, v14, v4, v0}, LX/0Md1;->LIZIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_11

    :cond_11
    const-string v2, "params_invalid"

    iget-object v0, v9, LX/1EFg;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_f

    :cond_12
    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_13

    const-string v1, "aid_is_null"

    goto :goto_10

    :cond_13
    const-string v1, "params_is_null"

    :goto_10
    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v10, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v12, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_11
    const/16 v9, 0x3e8

    const/4 v4, 0x1

    goto/16 :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :cond_14
    :try_start_9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "origin_size"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "expired_size"

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "digg_cache_size"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0A7e;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A7m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v0, v2, LX/0A7m;->LIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, v2, LX/0A7m;->LIZJ:LX/0A8H;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0nHB;

    invoke-direct {v0, v2}, LX/0nHB;-><init>(LX/0A7m;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v0, v2, LX/0A7m;->LIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_13

    :catchall_5
    move-exception v1

    iget-object v0, v2, LX/0A7m;->LIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v3

    goto :goto_12

    :catchall_7
    move-exception v3

    :goto_12
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    const-string v1, "unknown_error"

    :cond_16
    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v10, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v12, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_17
    :goto_13
    const/4 v0, 0x0

    sput-boolean v0, LX/0A7e;->LIZJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
