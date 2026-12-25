.class public final Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0AVh;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi$RetrofitApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0AVh;

    invoke-direct {v0}, LX/0AVh;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LIZ:LX/0AVh;

    sget-object v1, LX/04kL;->LIZJ:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi$RetrofitApi;

    invoke-static {v0, v1}, LX/06Uh;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi$RetrofitApi;

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi$RetrofitApi;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi$RetrofitApi;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi$RetrofitApi;->deleteItem(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi$RetrofitApi;

    const/4 v0, 0x1

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi$RetrofitApi;->LIZ(Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi$RetrofitApi;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi$RetrofitApi;->deleteItem(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi$RetrofitApi;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi$RetrofitApi;->LIZIZ(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void
.end method

.method public static LIZLLL(Ljava/util/Map;)LX/017l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/017l<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v3, "type"

    const-string v2, "aweme_id"

    const v0, 0x30026

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    sget-object v1, LX/1Mpv;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/experiment/DiggRetryConfig;

    if-eqz v0, :cond_0

    iget v4, v0, Lcom/ss/android/ugc/aweme/feed/experiment/DiggRetryConfig;->retryCount:I

    :cond_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/experiment/DiggRetryConfig;

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/experiment/DiggRetryConfig;->timeoutSecond:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, p0}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LJ(ILjava/lang/Long;Ljava/util/Map;)LX/017l;

    move-result-object v0

    if-eqz v6, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-object v0

    :cond_2
    const-wide/16 v2, -0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LJIIIIZZ(Ljava/util/Map;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi$RetrofitApi;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi$RetrofitApi;->LIZJ(Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LJII(Ljava/util/Map;Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017l;

    invoke-direct {v0, v2, v1}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, p0, v5}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LJI(Ljava/lang/Throwable;Ljava/util/Map;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp;->LIZ()Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedDiggNoNetExp$DiggNoNetConfig;->enable:I

    if-ne v0, v5, :cond_6

    const/4 v4, 0x1

    :cond_6
    if-nez v4, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v4, :cond_c

    if-eqz v3, :cond_c

    invoke-static {p0}, LX/01E0;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_a

    sget-object v1, LX/0A7e;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A7m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_7
    new-instance v0, LX/1EFg;

    invoke-direct {v0, v4, v3, v1}, LX/1EFg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0Chs;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :goto_4
    :try_start_1
    iget-object v1, v5, LX/0A7m;->LIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v1, v5, LX/0A7m;->LIZJ:LX/0A8H;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1EFg;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/1EFg;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1EFg;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, v5, LX/0A7m;->LIZJ:LX/0A8H;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "already has one, remove it aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", now cache: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0A7m;->LIZJ:LX/0A8H;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_5
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0PxV;

    invoke-direct {v0, v5}, LX/0PxV;-><init>(LX/0A7m;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_6

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "put new:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v5, LX/0A7m;->LIZJ:LX/0A8H;

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v5, LX/0A7m;->LIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :goto_6
    iget-object v0, v5, LX/0A7m;->LIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    new-instance v0, LX/09yj;

    invoke-direct {v0}, LX/09yj;-><init>()V

    invoke-static {v0}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017l;

    invoke-direct {v0, v4, v1}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    return-object v0

    :cond_c
    if-eqz v6, :cond_d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_d
    throw v1
.end method

.method public static LJ(ILjava/lang/Long;Ljava/util/Map;)LX/017l;
    .locals 26

    const-string v12, " timeoutSecond:"

    const-string v7, " retryCount: "

    const-string v6, "FeedActionApi"

    move-object/from16 v2, p2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move/from16 v10, p0

    add-int/lit8 v11, v10, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v15, 0x0

    cmp-long v0, v3, v15

    if-lez v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    :goto_0
    const/4 v5, 0x0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x4

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v3, v13, v15

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    new-instance v8, LX/06tE;

    invoke-direct {v8}, LX/06tE;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v8, LX/06su;->LIZJ:J

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v8, LX/06su;->LJIIIIZZ:J

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v8, LX/06su;->LIZLLL:J

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v8, LX/06su;->LJ:J

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "diggRetry start, curRequestCount: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v6, v3}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi$RetrofitApi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3, v2, v8}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi$RetrofitApi;->diggItemWithTimeout(Ljava/util/Map;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "diggRetry success, curRequestCount: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v6, v3}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LJII(Ljava/util/Map;Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    add-int/lit8 v22, v5, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    sub-long v25, v25, v17

    const/16 v20, 0x1

    const/4 v8, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move/from16 v21, v20

    move-wide/from16 v23, v0

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LJFF(Ljava/util/Map;IZIJJ)V

    goto/16 :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_0
    move-exception v4

    goto :goto_3

    :catchall_1
    move-exception v4

    :goto_3
    const/4 v8, 0x0

    goto :goto_4

    :catchall_2
    move-exception v4

    const/4 v8, 0x0

    goto :goto_4

    :catchall_3
    move-exception v4

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v3, "diggRetry failed, curRequestCount: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " timeoutSecond: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x4

    invoke-static {v13, v6, v3}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    if-ge v5, v11, :cond_7

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    instance-of v3, v9, LX/0AcU;

    const-string v14, "is not timeout error"

    if-nez v3, :cond_2

    invoke-static {v13, v6, v14}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_7

    invoke-static {v4, v2, v8}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LJI(Ljava/lang/Throwable;Ljava/util/Map;Z)V

    const/16 v20, 0x0

    add-int/lit8 v22, v5, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    sub-long v25, v25, v17

    move/from16 v21, v20

    move-wide/from16 v23, v0

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LJFF(Ljava/util/Map;IZIJJ)V

    if-lt v5, v11, :cond_0

    new-instance v4, Ljava/lang/RuntimeException;

    const-string v3, "curRequestCount exceed maximum retryCount and request failed!"

    invoke-direct {v4, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v4, v2, v3}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LJI(Ljava/lang/Throwable;Ljava/util/Map;Z)V

    const/16 v20, 0x0

    const/16 v21, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    sub-long v25, v25, v17

    move-wide/from16 v23, v0

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LJFF(Ljava/util/Map;IZIJJ)V

    throw v4

    :cond_2
    check-cast v9, LX/0AcU;

    invoke-virtual {v9}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v9

    if-gez v9, :cond_3

    neg-int v9, v9

    :cond_3
    const/16 v3, 0xc7

    if-ne v9, v3, :cond_4

    const/4 v13, 0x1

    :goto_6
    if-eqz v13, :cond_5

    const-string v9, "is timeout error"

    const/4 v3, 0x4

    invoke-static {v3, v6, v9}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    const/4 v13, 0x0

    goto :goto_6

    :cond_5
    const/4 v3, 0x4

    invoke-static {v3, v6, v14}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    sget-object v0, LX/03y2;->LIZ:LX/06mF;

    const/16 v0, 0xf

    int-to-long v0, v0

    goto/16 :goto_0

    :goto_7
    const-string v0, "aweme_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017l;

    invoke-direct {v0, v3, v1}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 v3, 0x1

    invoke-static {v4, v2, v3}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LJI(Ljava/lang/Throwable;Ljava/util/Map;Z)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    add-int/lit8 v8, v5, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v11, v11, v17

    move-wide v9, v0

    move-object v5, v2

    invoke-static/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LJFF(Ljava/util/Map;IZIJJ)V

    throw v4
.end method

.method public static LJFF(Ljava/util/Map;IZIJJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IZIJJ)V"
        }
    .end annotation

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v3, "enter_from"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "digg_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "status"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "is_final_request"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "retry_count"

    invoke-virtual {v2, p3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "timeout_second"

    invoke-virtual {v2, p4, p5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "duration_network"

    invoke-virtual {v2, p6, p7, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "feed_digg_api_monitor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LJI(Ljava/lang/Throwable;Ljava/util/Map;Z)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LIZ:LX/0AVh;

    if-eqz p2, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_final_request"

    invoke-virtual {v2, v1, v0}, LX/0AVh;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/07YN;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0AVh;->LJI(I)V

    const-string v0, "aweme_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Mcx;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LJII(Ljava/util/Map;Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ")V"
        }
    .end annotation

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LIZ:LX/0AVh;

    const-string v1, "is_final_request"

    const-string v0, "1"

    invoke-virtual {v2, v0, v1}, LX/0AVh;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AVh;->LIZ()V

    invoke-virtual {v2, p1}, LX/0AVh;->LIZLLL(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    invoke-virtual {v2}, LX/0AVh;->LJFF()V

    const-string v0, "aweme_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, p1, v1}, LX/0Mcx;->LIZLLL(ILcom/ss/android/ugc/aweme/base/api/BaseResponse;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIIZZ(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/api/FeedActionApi;->LIZ:LX/0AVh;

    invoke-virtual {v3}, LX/0AVh;->LJ()V

    const-string v0, "ttk_aweme_digg_api_monitor"

    iput-object v0, v3, LX/0AVh;->LIZLLL:Ljava/lang/String;

    const-string v2, "enter_from"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1, v2}, LX/0AVh;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v0, "type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "digg_type"

    invoke-virtual {v3, v1, v0}, LX/0AVh;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
