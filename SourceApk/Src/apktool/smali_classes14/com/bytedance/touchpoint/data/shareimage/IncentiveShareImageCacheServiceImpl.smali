.class public final Lcom/bytedance/touchpoint/data/shareimage/IncentiveShareImageCacheServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/touchpoint/api/service/IIncentiveShareImageCacheService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheContext;)Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;
    .locals 23

    sget-object v1, LX/0cQ3;->LIZ:LX/0cQ3;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheContext;->rawUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0cQ3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v4, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheContext;->containerUrl:Ljava/lang/String;

    iget-object v6, v4, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheContext;->initData:Ljava/util/Map;

    iget-object v2, v4, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheContext;->captureViewName:Ljava/lang/String;

    iget-object v3, v4, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheContext;->rawUrl:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheContext;->userId:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    const/4 v14, 0x0

    if-nez v0, :cond_15

    invoke-static {v3}, LX/0cQ3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheScope;->isIncentiveIncPid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const-string v9, ""

    if-eqz v0, :cond_2

    move-object v3, v9

    :goto_1
    if-nez v6, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v1, LX/0cQ3;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0cQ3;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, LX/0Uv8;

    invoke-direct {v0}, LX/0Uv8;-><init>()V

    invoke-static {v0, v8}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    const-string v17, "\u0000"

    const/16 v18, 0x0

    new-instance v22, LX/0Uj4;

    invoke-direct/range {v22 .. v22}, LX/0Uj4;-><init>()V

    const/16 p0, 0x1e

    move-object/from16 v19, v18

    move/from16 v20, v10

    move-object/from16 v21, v18

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v2, :cond_5

    move-object v2, v9

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cQ3;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5}, LX/0cQ3;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v4, LX/0e24;->LIZ:LX/0e24;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v9, "share_jsb_image_cache_ttl_sec"

    const/16 v6, 0x7c00

    const-wide/16 v7, 0x1c20

    invoke-virtual/range {v5 .. v10}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_3
    sget-boolean v0, LX/0e24;->LJII:Z

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    :goto_4
    const-wide/16 v10, 0x3e8

    if-nez v0, :cond_6

    sget-object v1, LX/0e2B;->LIZ:LX/0e2B;

    :goto_5
    sget-object v0, LX/0e24;->LIZ:LX/0e24;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0e24;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    instance-of v0, v1, LX/0e26;

    if-eqz v0, :cond_10

    new-instance v7, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

    sget-object v8, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;->HIT:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;

    check-cast v1, LX/0e26;

    iget-object v0, v1, LX/0e26;->LIZ:Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;

    iget-object v3, v0, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->filePath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v1, LX/0e26;->LIZ:Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;

    iget-wide v0, v0, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->createAt:J

    sub-long/2addr v13, v0

    div-long/2addr v13, v10

    const/4 v9, 0x0

    move-object v10, v2

    move-object v11, v3

    move-object v15, v15

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-object v7

    :cond_6
    sget-object v0, LX/0e24;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;

    iget-object v0, v0, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->cacheKey:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    check-cast v5, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;

    if-nez v5, :cond_9

    sget-object v1, LX/0e2B;->LIZ:LX/0e2B;

    goto :goto_5

    :cond_8
    move-object v5, v14

    goto :goto_6

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v6, v5, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->createAt:J

    mul-long/2addr v12, v10

    add-long/2addr v6, v12

    cmp-long v0, v8, v6

    if-lez v0, :cond_a

    invoke-virtual {v4, v2}, LX/0e24;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0e2A;->LIZ:LX/0e2A;

    goto :goto_5

    :cond_a
    iget-object v0, v5, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->filePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4, v2}, LX/0e24;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0e29;

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;->READ_FAIL:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;

    invoke-direct {v1, v0}, LX/0e29;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;)V

    goto :goto_5

    :cond_b
    iget-object v1, v5, Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;->filePath:Ljava/lang/String;

    :try_start_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v3, v1

    :cond_c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4, v2}, LX/0e24;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0e29;

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;->FILE_MISSING:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;

    invoke-direct {v1, v0}, LX/0e29;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;)V

    goto/16 :goto_5

    :cond_d
    new-instance v1, LX/0e26;

    invoke-direct {v1, v5}, LX/0e26;-><init>(Lcom/bytedance/touchpoint/data/shareimage/ShareImageCacheEntry;)V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v4}, LX/0e24;->LIZIZ()V

    sget-boolean v0, LX/0e24;->LJII:Z

    goto/16 :goto_4

    :cond_f
    const-wide/16 v12, 0x1c20

    goto/16 :goto_3

    :cond_10
    instance-of v0, v1, LX/0e2A;

    if-eqz v0, :cond_11

    sget-object v8, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;->EXPIRED:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;

    new-instance v7, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    move-object v10, v2

    move-object v11, v9

    move-object v15, v15

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-object v7

    :cond_11
    instance-of v0, v1, LX/0e2B;

    if-eqz v0, :cond_12

    sget-object v8, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;->MISS:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;

    new-instance v7, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    move-object v10, v2

    move-object v11, v9

    move-object v15, v15

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-object v7

    :cond_12
    instance-of v0, v1, LX/0e29;

    if-eqz v0, :cond_14

    sget-object v8, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;->ERROR:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;

    check-cast v1, LX/0e29;

    iget-object v9, v1, LX/0e29;->LIZ:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;->FILE_MISSING:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;

    if-eq v9, v0, :cond_13

    move-object v2, v14

    :cond_13
    const/4 v11, 0x0

    new-instance v7, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

    const-wide/16 v13, 0x0

    move-object v10, v2

    move-object v15, v15

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-object v7

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    sget-object v9, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;->NOT_REFERRAL:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;

    new-instance v7, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

    sget-object v8, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;->DISABLED:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object v11, v10

    invoke-direct/range {v7 .. v15}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-object v7
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->tryMarkCommitted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->getCacheKey()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    :goto_1
    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->getResult()Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;

    move-result-object v1

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;->HIT:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;

    if-eq v1, v0, :cond_3

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object p2, v1

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/0e24;->LIZ:LX/0e24;

    invoke-virtual {v0, v2, p2}, LX/0e24;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    sget-object v1, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheTracking;->INSTANCE:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheTracking;

    invoke-virtual {v1, p1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheTracking;->shouldReport(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheTracking;->buildParams(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheContext;)Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;
    .locals 11

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/touchpoint/data/shareimage/IncentiveShareImageCacheServiceImpl;->LIZJ(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheContext;)Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

    sget-object v3, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;->ERROR:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;

    sget-object v4, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;->READ_FAIL:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;

    const/4 v5, 0x0

    sget-object v1, LX/0cQ3;->LIZ:LX/0cQ3;

    iget-object v0, p1, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheContext;->rawUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0cQ3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v6, v5

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;-><init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    :cond_0
    check-cast v2, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

    return-object v2
.end method
