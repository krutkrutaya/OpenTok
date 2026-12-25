.class public final LX/0qWp;
.super LX/0qWx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qWq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Oc5;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0C7R;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0C7R;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Oc5;",
            ">;",
            "LX/0C7R;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/0qWx;-><init>()V

    iput-object p1, p0, LX/0qWp;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0qWp;->LLJJIJI:LX/0C7R;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0qWp;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Oc5;

    iget-object v3, v5, LX/0Oc5;->LIZ:LX/0Jkh;

    sget-object v2, LX/0qWq;->LIZ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/0Jkh;->LIZ:Ljava/lang/String;

    iget-object v3, v3, LX/0Jkh;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v5, LX/0Oc5;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    const-string v0, "UpdateTask_run"

    invoke-static {v4, v3, v0}, LX/0Aal;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0AKl;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v10}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->setAllowUpdate(Z)V

    invoke-virtual {v2, v11}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->setCleanType(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->setLastReadTimeStamp(J)V

    invoke-static {v4, v3, v2}, LX/0AKl;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;)V

    goto :goto_0

    :cond_1
    iget-object v3, v8, LX/0qWp;->LL:Ljava/util/List;

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start pull "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v11

    const-string v4, "GeckoNG"

    invoke-static {v4, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oc5;

    iget-object v0, v0, LX/0Oc5;->LIZ:LX/0Jkh;

    iget-object v0, v0, LX/0Jkh;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0qWq;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ATr;

    if-nez v7, :cond_5

    :cond_4
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "get GeckoClient failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, LX/052P;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Oc5;

    iget-boolean v0, v0, LX/0Oc5;->LIZJ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    :try_start_0
    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LIZIZ()V

    iget-object v6, v0, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    new-instance v5, LX/0A8x;

    invoke-virtual {v6}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0A8x;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppId()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0A8x;->LIZJ(J)V

    invoke-virtual {v6}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0A8x;->LJII:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0A8x;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getNetWork()LX/0A6i;

    move-result-object v0

    iput-object v0, v5, LX/0A8x;->LIZ:LX/0A6i;

    invoke-virtual {v6}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getStatisticMonitor()LX/052V;

    move-result-object v0

    iput-object v0, v5, LX/0A8x;->LJ:LX/052V;

    invoke-virtual {v6}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getHost()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0A8x;->LJIIIZ:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v2, v5, LX/0A8x;->LIZIZ:Ljava/util/List;

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v2, v5, LX/0A8x;->LIZJ:Ljava/util/List;

    :cond_9
    new-instance v0, LX/0A8z;

    invoke-direct {v0, v5}, LX/0A8z;-><init>(LX/0A8x;)V

    invoke-static {v0}, LX/0ATr;->LIZJ(LX/0A8z;)LX/0ATr;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v7, v9

    :cond_a
    check-cast v7, LX/0ATr;

    if-eqz v7, :cond_4

    sget-object v0, LX/0qWq;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/08ev;->LIZ:LX/08ev;

    invoke-static {}, LX/08ev;->LIZJ()Lcom/tiktok/geckox/ng/model/MetaSettings;

    move-result-object v0

    iget-object v5, v0, Lcom/tiktok/geckox/ng/model/MetaSettings;->optimizeMultiTriggerCheckUpdateSettings:Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    iget-boolean v0, v5, Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;->enabled:Z

    if-eqz v0, :cond_15

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, LX/0Oc5;

    iget-object v0, v13, LX/0Oc5;->LIZ:LX/0Jkh;

    iget-object v14, v0, LX/0Jkh;->LIZ:Ljava/lang/String;

    sget-object v0, LX/08ev;->LIZ:LX/08ev;

    sget-object v0, LX/08ev;->LJII:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v0, v9

    :cond_c
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;->whitelist:Lcom/tiktok/geckox/ng/model/SkipCacheList;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/tiktok/geckox/ng/model/SkipCacheList;->defaultAks:Ljava/util/List;

    :goto_6
    if-eqz v0, :cond_e

    iget-object v13, v13, LX/0Oc5;->LIZ:LX/0Jkh;

    iget-object v13, v13, LX/0Jkh;->LIZIZ:Ljava/lang/String;

    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v10, :cond_e

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v0, v5, Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;->whitelist:Lcom/tiktok/geckox/ng/model/SkipCacheList;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/tiktok/geckox/ng/model/SkipCacheList;->otherAks:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_6

    :cond_e
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_10
    sget-object v2, LX/0qNy;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_11
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Oc5;

    iget-object v0, v3, LX/0Oc5;->LIZ:LX/0Jkh;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/geckox/model/UpdatePackage;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/geckox/model/UpdatePackage;->getVersion()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-lez v0, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/geckox/model/UpdatePackage;->getVersion()J

    move-result-wide v15

    iget-object v0, v3, LX/0Oc5;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v15, v13

    if-nez v0, :cond_12

    iget-object v1, v8, LX/0qWp;->LLJJIJI:LX/0C7R;

    iget-object v0, v3, LX/0Oc5;->LIZ:LX/0Jkh;

    invoke-virtual {v1, v0}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, LX/0qWm;->LOCAL_NEWEST_VERSION:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    iget-boolean v0, v3, LX/0Oc5;->LIZLLL:Z

    if-eqz v0, :cond_14

    iget-object v1, v8, LX/0qWp;->LLJJIJI:LX/0C7R;

    iget-object v0, v3, LX/0Oc5;->LIZ:LX/0Jkh;

    invoke-virtual {v1, v0}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, LX/0qWm;->LOCAL_NEWEST_VERSION:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_16
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "gecko_ng"

    if-eqz v0, :cond_21

    iget-boolean v0, v5, Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;->enabled:Z

    if-eqz v0, :cond_1b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/0Oc5;

    iget-object v0, v13, LX/0Oc5;->LIZ:LX/0Jkh;

    iget-object v14, v0, LX/0Jkh;->LIZ:Ljava/lang/String;

    sget-object v0, LX/08ev;->LIZ:LX/08ev;

    sget-object v0, LX/08ev;->LJII:Ljava/lang/String;

    if-nez v0, :cond_17

    move-object v0, v9

    :cond_17
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v5, Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;->whitelist:Lcom/tiktok/geckox/ng/model/SkipCacheList;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/tiktok/geckox/ng/model/SkipCacheList;->defaultAks:Ljava/util/List;

    :goto_9
    if-eqz v0, :cond_19

    iget-object v13, v13, LX/0Oc5;->LIZ:LX/0Jkh;

    iget-object v13, v13, LX/0Jkh;->LIZIZ:Ljava/lang/String;

    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v10, :cond_19

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    iget-object v0, v5, Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;->whitelist:Lcom/tiktok/geckox/ng/model/SkipCacheList;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/tiktok/geckox/ng/model/SkipCacheList;->otherAks:Ljava/util/Map;

    if-eqz v0, :cond_19

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_9

    :cond_19
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    iget-object v5, v8, LX/0qWp;->LLJJIJI:LX/0C7R;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oc5;

    iget-object v0, v0, LX/0Oc5;->LIZ:LX/0Jkh;

    invoke-virtual {v5, v0}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0qWn;->LIZIZ()V

    goto :goto_a

    :cond_1d
    new-instance v3, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v3}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    invoke-virtual {v3, v2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFrom(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, v5, LX/0C7R;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFromDetail(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v3, v10}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setLazyUpdate(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1e
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oc5;

    iget-object v0, v0, LX/0Oc5;->LIZ:LX/0Jkh;

    iget-object v13, v0, LX/0Jkh;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0Jkh;->LIZIZ:Ljava/lang/String;

    new-instance v12, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v12, v0}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    new-array v0, v10, [Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    aput-object v12, v0, v11

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_20
    new-instance v0, LX/0qWk;

    invoke-direct {v0, v5}, LX/0qWk;-><init>(LX/0C7R;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(LX/0ALi;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v7, :cond_21

    invoke-virtual {v7, v9, v1, v3}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    :cond_21
    iget-object v5, v8, LX/0qWp;->LLJJIJI:LX/0C7R;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oc5;

    iget-object v0, v0, LX/0Oc5;->LIZ:LX/0Jkh;

    invoke-virtual {v5, v0}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0qWn;->LIZIZ()V

    goto :goto_c

    :cond_23
    new-instance v3, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v3}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    invoke-virtual {v3, v2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFrom(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, v5, LX/0C7R;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFromDetail(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_24
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oc5;

    iget-object v0, v0, LX/0Oc5;->LIZ:LX/0Jkh;

    iget-object v12, v0, LX/0Jkh;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0Jkh;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v1, v0}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    new-array v0, v10, [Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    aput-object v1, v0, v11

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_26
    new-instance v0, LX/0GqF;

    invoke-direct {v0, v6, v5}, LX/0GqF;-><init>(Ljava/util/List;LX/0C7R;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(LX/0ALi;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v7, :cond_27

    invoke-virtual {v7, v9, v2, v3}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    :cond_27
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    iget-object v3, v8, LX/0qWp;->LLJJIJI:LX/0C7R;

    sget-object v0, LX/0A91;->LIZ:LX/0A93;

    invoke-virtual {v0}, LX/0A93;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_28
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ResourceManager$UpdateTask@3ffa.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0qWp;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
