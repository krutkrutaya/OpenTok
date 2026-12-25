.class public final LX/1Lm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/1Lm1;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    iget-wide v3, p0, LX/1Lm1;->LL:J

    :try_start_0
    invoke-static {}, LX/0K5F;->LJFF()V

    sget-object v6, LX/0K5F;->LLJLL:Ljava/util/Map;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    if-nez v2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v6

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :try_start_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v6

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2
    :try_start_7
    invoke-static {}, LX/0tuA;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;->enable:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0tuA;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;->itemCap:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_4

    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    const/16 v1, 0xc

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0tuA;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;->itemCap:I

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v5, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    new-instance v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->setItems(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->setLogPb(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getHasMore()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->setHasMore(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getTopBanner()Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->setTopBanner(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;)V

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_2
    :try_start_8
    monitor-exit v6

    invoke-static {}, LX/0tuA;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopicFeedCacheOptConfig;->enable:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCacheUrlListTrimGson;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    :goto_3
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0K5F;->LJIILJJIL()LX/01oq;

    move-result-object v1

    invoke-static {v3, v4}, LX/0K5F;->LJJIJIIJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01oq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0K5F;->LJIJJ()V

    goto :goto_4

    :cond_6
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    goto :goto_3

    :goto_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v6

    sget-object v5, LX/0IPH;->LIZ:LX/0IPH;

    const-string v2, "explore_topic_feed_cache"

    new-instance v1, Lkotlin/jvm/internal/AwS68S0100100_16_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v4, v6, v0}, Lkotlin/jvm/internal/AwS68S0100100_16_I1;-><init>(JLjava/lang/Throwable;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ExploreMetadataCache@f72f.cacheExploreTopicAwemeList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Lm1;->LIZ()V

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
