.class public final LX/0lZT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/083r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G4j;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;LX/0G4k;)V
    .locals 11

    iget v1, p1, LX/0G4j;->LIZ:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-class v5, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/04Iq;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v6}, LX/04Iq;->LJIIL()Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    invoke-interface {v6}, LX/04Iq;->LJFF()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getInsertScene()Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;->DRAMA_FEED_CARD_INSERT_SCENE_FYP:Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_5

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object v3, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3, v2, v0, v4}, LX/0G4k;->LIZIZ(ILjava/util/Collection;Z)Z

    invoke-interface {v6}, LX/04Iq;->LJIIIZ()V

    invoke-interface {v6, v3}, LX/04Iq;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v6}, LX/04Iq;->LJII()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getInsertScene()Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;->DRAMA_FEED_CARD_INSERT_SCENE_INNER_FEED:Lcom/ss/android/ugc/aweme/model/DramaFeedCardInsertScene;

    if-ne v1, v0, :cond_4

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object v3, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3, v4, v0, v4}, LX/0G4k;->LIZIZ(ILjava/util/Collection;Z)Z

    invoke-interface {v6}, LX/04Iq;->LJII()V

    invoke-interface {v6}, LX/04Iq;->LJIILJJIL()V

    return-void

    :cond_6
    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "drama_nuj_video_card"

    return-object v0
.end method
