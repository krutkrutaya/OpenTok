.class public final Lcom/bytedance/android/live/base/model/feed/_FeedExtra_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iget-object v0, p1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->bannerContainer:Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_FeedBannerContainer_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/FeedBannerContainer;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->tabs:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->tabs:Ljava/util/List;

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->upcomingEventIds:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->upcomingEventIds:Ljava/util/List;

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->generativeRecommendationInfo:Lwebcast/api/feed/GenerativeRecommendationInfo;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lwebcast/api/feed/_GenerativeRecommendationInfo_ProtoDecoder;->LJ(Lwebcast/api/feed/GenerativeRecommendationInfo;)V

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->skylightRepostInfo:Lwebcast/api/feed/SkylightRepostInfo;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lwebcast/api/feed/_SkylightRepostInfo_ProtoDecoder;->LJ(Lwebcast/api/feed/SkylightRepostInfo;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->tabs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/feed/LiveTab;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/api/feed/LiveTab;->liveTabMg:Lwebcast/api/feed/LiveTabMG;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/api/feed/LiveTabMG;->topLive:Lwebcast/api/feed/TabMGTopLive;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lwebcast/api/feed/_TabMGTopLive_ProtoDecoder;->LJ(Lwebcast/api/feed/TabMGTopLive;)V

    goto :goto_0
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 7

    new-instance v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-direct {v6}, Lcom/bytedance/android/live/base/model/feed/FeedExtra;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->upcomingEventIds:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->tabs:Ljava/util/List;

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lcom/bytedance/android/live/base/model/feed/_FeedExtra_LogPb_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/feed/FeedExtra$LogPb;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->protoLogPb:Lcom/bytedance/android/live/base/model/feed/FeedExtra$LogPb;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->cost:J

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->maxTime:J

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->minTime:J

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    long-to-int v0, v3

    iput v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->total:I

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/_FeedBannerContainer_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->bannerContainer:Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->unreadExtra:Ljava/lang/String;

    goto :goto_0

    :pswitch_9
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    long-to-int v0, v3

    iput v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->style:I

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->hashtag_text:Ljava/lang/String;

    goto :goto_0

    :pswitch_b
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v6, Lcom/bytedance/android/livesdk/model/Extra;->now:J

    goto :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->noResultReason:Ljava/lang/String;

    goto :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->oceanReqInfo:Ljava/lang/String;

    goto :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->exitGuide:Ljava/lang/String;

    goto :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->exitGuideMusic:Ljava/lang/String;

    goto :goto_0

    :pswitch_10
    iget-object v3, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->tabs:Ljava/util/List;

    invoke-static {p1}, Lwebcast/api/feed/_LiveTab_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/LiveTab;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->searchId:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->requestSource:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, Lwebcast/data/_NearbyTabConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/NearbyTabConfig;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->nearbyTabConfig:Lwebcast/data/NearbyTabConfig;

    goto/16 :goto_0

    :pswitch_14
    iget-object v5, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->upcomingEventIds:Ljava/util/List;

    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->upcomingCelebrityBannerTitle:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->upcomingEventBannerTitleType:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, Lwebcast/api/feed/_GenerativeRecommendationInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/GenerativeRecommendationInfo;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->generativeRecommendationInfo:Lwebcast/api/feed/GenerativeRecommendationInfo;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, Lwebcast/api/feed/_SkylightRepostInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/SkylightRepostInfo;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->skylightRepostInfo:Lwebcast/api/feed/SkylightRepostInfo;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
