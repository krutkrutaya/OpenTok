.class public final Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/CommerceTaskScheduler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/ICommerceTaskSchedulerService;
.implements LX/0C5x;


# instance fields
.field public final LIZ:LX/0CNw;

.field public final LIZIZ:LX/0CNz;

.field public LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0CNw;

    invoke-direct {v0}, LX/0CNw;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/CommerceTaskScheduler;->LIZ:LX/0CNw;

    new-instance v0, LX/0CNz;

    invoke-direct {v0, p0}, LX/0CNz;-><init>(LX/0C5x;)V

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/CommerceTaskScheduler;->LIZIZ:LX/0CNz;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/CommerceTaskScheduler;->LIZIZ:LX/0CNz;

    iget-object v0, v0, LX/0CNz;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F2A;

    instance-of v0, v1, LX/0F2i;

    if-eqz v0, :cond_0

    check-cast v1, LX/0F2i;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0F2i;->LIZ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/CommerceTaskScheduler;->LIZJ:J

    sub-long/2addr v3, v0

    sget-object v0, LX/0F38;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CommonDispatchConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/settings/CommonDispatchConfigModel;->taskDispatchInterval:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    iget-object v7, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/CommerceTaskScheduler;->LIZ:LX/0CNw;

    iget-object v0, v7, LX/0CNw;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0xbb8

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7}, LX/0CNw;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0CNw;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, LX/0CNw;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/PriorityQueue;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0F1v;

    invoke-interface {v0}, LX/0F1v;->LJJI()I

    move-result v1

    and-int/2addr v1, p1

    invoke-interface {v0}, LX/0F1v;->LJJI()I

    move-result v0

    if-ne v1, v0, :cond_2

    :goto_2
    check-cast v5, LX/0F1v;

    if-eqz v5, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v5, v8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, v7, LX/0CNw;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :catchall_0
    move-exception v1

    iget-object v0, v7, LX/0CNw;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :goto_3
    iget-object v0, v7, LX/0CNw;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v5}, LX/0F1v;->run()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0F1v;->LLJILJIL(J)V

    sget-object v4, LX/0NeO;->NORMAL_DISPATCH:LX/0NeO;

    new-instance v3, LX/0F3N;

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v5, v0, v9

    invoke-direct {v3, v0}, LX/0F3N;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/0NeP;->LIZ:LX/05vu;

    invoke-interface {v5}, LX/0F1v;->getRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v1

    new-instance v0, LX/0NeR;

    invoke-direct {v0, v5, v4}, LX/0NeR;-><init>(LX/0F1v;LX/0NeO;)V

    invoke-virtual {v3, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/CommerceTaskScheduler;->LIZJ:J

    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/CommerceTaskScheduler;->LJFF()V

    return-void
.end method

.method public final LIZJ(LX/0F1v;)V
    .locals 12

    invoke-interface {p1}, LX/0F1v;->LJJI()I

    move-result v1

    sget-object v0, LX/0F25;->DIRECT:LX/0F25;

    invoke-virtual {v0}, LX/0F25;->getValue()I

    move-result v0

    and-int/2addr v0, v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, LX/0F1v;->run()V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0F1v;->LJIIIIZZ()Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;

    move-result-object v7

    iget-object v1, v7, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;->enableDowngrade:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, LX/0F1v;->getRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->pctr:Ljava/lang/Double;

    :goto_0
    iget-object v0, v7, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;->ectrThreshold:Ljava/lang/Double;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    cmpg-double v0, v10, v8

    if-gez v0, :cond_2

    :cond_1
    :goto_1
    new-instance v4, LX/0F3N;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-direct {v4, v0}, LX/0F3N;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1aOw;->LIZ:LX/05vu;

    invoke-interface {p1}, LX/0F1v;->getRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->deviceOverallScoreLayer:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_2
    iget-object v0, v7, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;->devicePerfList:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    const/4 v6, 0x6

    const-string v8, ","

    if-eqz v0, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    :goto_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_4
    iget-object v1, v7, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;->devicePerfList:Ljava/lang/String;

    if-eqz v1, :cond_5

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_5
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_4

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const-wide/16 v9, 0x1

    goto :goto_2

    :cond_8
    iget-object v0, v7, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;->pricingTypeList:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v7, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/api/settings/TaskConfigModel;->pricingTypeList:Ljava/lang/String;

    if-eqz v1, :cond_9

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    :goto_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->pricingType:Ljava/lang/Long;

    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_c
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

    :cond_d
    move-object v1, v4

    goto/16 :goto_0

    :cond_e
    iget-object v4, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/CommerceTaskScheduler;->LIZIZ:LX/0CNz;

    iget-object v0, v4, LX/0CNz;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0CNz;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0CNz;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2A;

    iput-object v4, v0, LX/0F2A;->LIZ:LX/0CNx;

    invoke-virtual {v0}, LX/0F2A;->LIZJ()V

    goto :goto_6

    :cond_f
    iget-object v6, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/CommerceTaskScheduler;->LIZ:LX/0CNw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/0F1v;->J4()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0CNw;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v6, LX/0CNw;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/PriorityQueue;

    if-nez v4, :cond_10

    new-instance v4, Ljava/util/PriorityQueue;

    invoke-direct {v4}, Ljava/util/PriorityQueue;-><init>()V

    :cond_10
    invoke-virtual {v4, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0CNw;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0CNw;->LIZ:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v6, LX/0CNw;->LIZ:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    iget-object v0, v6, LX/0CNw;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/CommerceTaskScheduler;->LJFF()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0F1v;->LJLJJI(J)V

    new-instance v4, LX/0F3N;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-direct {v4, v0}, LX/0F3N;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/0F3d;->LIZ:LX/05vu;

    invoke-interface {p1}, LX/0F1v;->getRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/0CNw;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_12
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v8, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v3, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/CommerceTaskScheduler;->LIZ:LX/0CNw;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0CNw;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v3, LX/0CNw;->LIZ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0CNw;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/PriorityQueue;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0CNw;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_2
    :goto_1
    iget-object v0, v3, LX/0CNw;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/CommerceTaskScheduler;->LJFF()V

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F1v;

    sget-object v4, LX/0NeO;->CANCELED:LX/0NeO;

    new-instance v3, LX/0F3N;

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v5, v0, v8

    invoke-direct {v3, v0}, LX/0F3N;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/0NeP;->LIZ:LX/05vu;

    invoke-interface {v5}, LX/0F1v;->getRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v1

    new-instance v0, LX/0NeR;

    invoke-direct {v0, v5, v4}, LX/0NeR;-><init>(LX/0F1v;LX/0NeO;)V

    invoke-virtual {v3, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 7

    const-string v6, "loading_format"

    iget-object v5, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/CommerceTaskScheduler;->LIZ:LX/0CNw;

    iget-object v0, v5, LX/0CNw;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v5, LX/0CNw;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/PriorityQueue;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0F1v;

    invoke-interface {v0}, LX/0F1v;->LLILLIZIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0F1v;

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LX/0CNw;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v0, LX/1Qu7;

    invoke-direct {v0, v1}, LX/1Qu7;-><init>(LX/0F1v;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/CommerceTaskScheduler;->LIZJ(LX/0F1v;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, v5, LX/0CNw;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/0CNw;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final LJFF()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/CommerceTaskScheduler;->LIZ:LX/0CNw;

    invoke-virtual {v0}, LX/0CNw;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v3, 0x0

    if-lez v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/CommerceTaskScheduler;->LIZIZ:LX/0CNz;

    iget-object v0, v2, LX/0CNz;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, LX/0CNz;->LIZIZ:I

    sget-object v0, LX/0F2D;->BUSY:LX/0F2D;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0CNz;->LJFF:LX/0H7M;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0CNz;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, v2, LX/0CNz;->LJFF:LX/0H7M;

    :cond_0
    new-instance v0, LX/0H7M;

    invoke-direct {v0, v2}, LX/0H7M;-><init>(LX/0CNz;)V

    iput-object v0, v2, LX/0CNz;->LJFF:LX/0H7M;

    invoke-virtual {v2}, LX/0CNz;->LIZIZ()V

    iget-object v1, v2, LX/0CNz;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/CommerceTaskScheduler;->LIZIZ:LX/0CNz;

    iget-object v0, v2, LX/0CNz;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0CNz;->LJFF:LX/0H7M;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0CNz;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, v2, LX/0CNz;->LJFF:LX/0H7M;

    :cond_3
    iget-object v1, v2, LX/0CNz;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
