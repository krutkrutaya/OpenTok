.class public final LX/0mmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mmi;


# instance fields
.field public final synthetic LIZ:LX/0mml;


# direct methods
.method public constructor <init>(LX/0mml;)V
    .locals 0

    iput-object p1, p0, LX/0mmk;->LIZ:LX/0mml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLIILL()V
    .locals 15

    iget-object v0, p0, LX/0mmk;->LIZ:LX/0mml;

    invoke-virtual {v0}, LX/0mml;->LJIILLIIL()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "pad_personalized_preload_timestamp_topic_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mmk;->LIZ:LX/0mml;

    invoke-virtual {v0}, LX/0mml;->LJIIL()Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;->topicFeedId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/topicfeed/utils/TopicFeedPreloadExpirySetting;->INSTANCE:Lcom/ss/android/ugc/aweme/topicfeed/utils/TopicFeedPreloadExpirySetting;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topicfeed/utils/TopicFeedPreloadExpirySetting;->delayTimeMill()J

    move-result-wide v3

    cmp-long v0, v5, v3

    const/4 v8, 0x0

    const-string v7, "pad_personalized_preload_topic_"

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0mmk;->LIZ:LX/0mml;

    invoke-virtual {v0}, LX/0mml;->LJIILLIIL()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mmk;->LIZ:LX/0mml;

    invoke-virtual {v0}, LX/0mml;->LJIIL()Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;->topicFeedId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p0, LX/0mmk;->LIZ:LX/0mml;

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iput-object v0, v3, LX/0mml;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-object v0, p0, LX/0mmk;->LIZ:LX/0mml;

    invoke-virtual {v0}, LX/0mml;->LJIILLIIL()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mmk;->LIZ:LX/0mml;

    invoke-virtual {v0}, LX/0mml;->LJIIL()Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;->topicFeedId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mmk;->LIZ:LX/0mml;

    invoke-virtual {v0}, LX/0mml;->LJIILLIIL()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mmk;->LIZ:LX/0mml;

    invoke-virtual {v0}, LX/0mml;->LJIIL()Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;->topicFeedId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0mmk;->LIZ:LX/0mml;

    iget-object v0, v0, LX/0mml;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-nez v0, :cond_2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->r7()LX/041S;

    move-result-object v0

    invoke-interface {v0}, LX/041S;->getDataSource()Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, LX/0mmk;->LIZ:LX/0mml;

    const/4 v3, 0x0

    if-eqz v10, :cond_1

    :try_start_0
    sget-object v9, Lcom/ss/android/ugc/aweme/topicfeed/repo/TopicFeedApi;->LIZIZ:Lcom/ss/android/ugc/aweme/topicfeed/repo/TopicFeedApi;

    invoke-virtual {v4}, LX/0mml;->LJIIL()Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;

    move-result-object v0

    iget v11, v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;->topicFeedId:I

    const/4 v12, 0x6

    const/4 v13, 0x1

    const-string v14, ""

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/topicfeed/repo/TopicFeedApi;->fetchTopicFeedList(Ljava/lang/String;IIILjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    new-instance v5, LX/0mmj;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0mmj;-><init>(Ljava/lang/Integer;)V

    sget-object v0, LX/0CVM;->LIZ:Ljava/lang/String;

    new-instance v1, LY/AkS466S0100000_21_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v0}, LY/AkS466S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LIZJ(LX/03CB;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-object v0, p0, LX/0mmk;->LIZ:LX/0mml;

    invoke-virtual {v0}, LX/0mml;->LJIILLIIL()Lcom/bytedance/keva/Keva;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mmk;->LIZ:LX/0mml;

    invoke-virtual {v0}, LX/0mml;->LJIIL()Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;->topicFeedId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mmk;->LIZ:LX/0mml;

    invoke-virtual {v0}, LX/0mml;->LJIILLIIL()Lcom/bytedance/keva/Keva;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0mmk;->LIZ:LX/0mml;

    invoke-virtual {v0}, LX/0mml;->LJIIL()Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;->topicFeedId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    move-object v3, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-object v3, v4, LX/0mml;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    :cond_2
    return-void
.end method

.method public final getPreload()Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;
    .locals 1

    iget-object v0, p0, LX/0mmk;->LIZ:LX/0mml;

    iget-object v0, v0, LX/0mml;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    return-object v0
.end method
