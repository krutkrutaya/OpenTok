.class public final LX/0KO2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cache.FollowingFeedAssem$listener$2$1$onStateChange$2"
    f = "FollowingFeedAssem.kt"
    l = {
        0x46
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;",
            "LX/03z4<",
            "-",
            "LX/0KO2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KO2;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0KO2;

    iget-object v0, p0, LX/0KO2;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;

    invoke-direct {v1, v0, p2}, LX/0KO2;-><init>(Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "FollowingFeedAssem@e42c.listener$2$1$onStateChange$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0KO2;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v3, :cond_f

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, LX/0KO2;->LLJJIJI:Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LXn;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "has_enter_tab"

    sput-object v0, LX/0LXn;->LIZIZ:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "FollowingFeedAssem"

    const-string v0, "already enter following tab, no need to check"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LIZIZ()Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;->LLJJIJI:LX/0CbF;

    const-string v0, "no_cache_following_feed"

    invoke-virtual {v1, v0}, LX/0CbF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;->updateTime:J

    sub-long/2addr v7, v0

    const-wide/32 v1, 0xa4cb800

    cmp-long v0, v7, v1

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LJ(Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;->LLJJIJI:LX/0CbF;

    const-string v0, "expired"

    invoke-virtual {v1, v0}, LX/0CbF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;->data:Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x104

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LJ(Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;->LLJJIJI:LX/0CbF;

    const-string v0, "no_cache_feed_items_filter"

    invoke-virtual {v1, v0}, LX/0CbF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;

    new-instance v9, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckModelItemInfo;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v1

    :goto_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    :goto_5
    invoke-direct {v9, v1, v0}, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckModelItemInfo;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckModel;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-direct {v7, v1, v0}, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckModel;->setItemInfo(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeed;->getScore()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckModel;->setScore(Ljava/lang/Double;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v0, v11

    goto :goto_7

    :cond_9
    move-object v1, v11

    goto :goto_6

    :cond_a
    move-object v0, v11

    goto :goto_5

    :cond_b
    move-object v1, v11

    goto :goto_4

    :cond_c
    sget v0, LX/03Sb;->LIZ:I

    new-instance v0, LX/0MKv;

    invoke-direct {v0, v6, v4, v5}, LX/0MKv;-><init>(Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;Ljava/util/List;Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;)V

    invoke-static {v2, v3, v0}, LX/0MKw;->LIZ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v11}, Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService;->LJ(Lcom/ss/android/ugc/aweme/cache/FollowingFeedCacheService$FollowingCache;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;->LLJJIJI:LX/0CbF;

    const-string v0, "no_cache_feed_items"

    invoke-virtual {v1, v0}, LX/0CbF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v3, p0, LX/0KO2;->LL:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
