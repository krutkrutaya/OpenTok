.class public final Lcom/bytedance/android/livesdk/model/_FeedItem_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/FeedItem;",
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
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/FeedItem;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_Room_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/FeedItem;->bannerContainer:Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_FeedBannerContainer_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/FeedBannerContainer;)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/FeedItem;->liveEvent:Lwebcast/api/feed/EventStruct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/feed/EventStruct;->owner:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/FeedItem;->sortStatsTags:Lwebcast/api/feed/SortStatsTags;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lwebcast/api/feed/_SortStatsTags_ProtoDecoder;->LJ(Lwebcast/api/feed/SortStatsTags;)V

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/FeedItem;->watchLaterInfo:Lwebcast/api/feed/WatchLaterInfo;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lwebcast/api/feed/_WatchLaterInfo_ProtoDecoder;->LJ(Lwebcast/api/feed/WatchLaterInfo;)V

    :cond_4
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, Lwebcast/api/feed/_SpecialCard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/SpecialCard;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->specialCard:Lwebcast/api/feed/SpecialCard;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lwebcast/api/feed/_WatchLaterInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/WatchLaterInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->watchLaterInfo:Lwebcast/api/feed/WatchLaterInfo;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_GuestApplyInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->skylightMultiGuestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->enterRoomCacheVersion:J

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->useEnterRoomCache:Z

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->matchedFriendRecType:Ljava/lang/String;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lwebcast/api/feed/_AwemeCommerceStructV2_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/AwemeCommerceStructV2;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->commerceInfo:Lwebcast/api/feed/AwemeCommerceStructV2;

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->skylightRelationType:I

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->isShowHighlight:Z

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->enterMethod:Ljava/lang/String;

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->roomEventTracking:Ljava/lang/String;

    goto :goto_0

    :pswitch_b
    invoke-static {p1}, Lwebcast/api/feed/_SortStatsTags_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/SortStatsTags;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->sortStatsTags:Lwebcast/api/feed/SortStatsTags;

    goto :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->unfollowWatchTypeName:Ljava/lang/String;

    goto :goto_0

    :pswitch_d
    invoke-static {p1}, Lwebcast/api/feed/_EventStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/feed/EventStruct;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->liveEvent:Lwebcast/api/feed/EventStruct;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->drawerGameTag:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->isFresh:Z

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->anchorRelationType:I

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/_FlareInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/FlareInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->flareInfo:Lcom/bytedance/android/livesdk/model/FlareInfo;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->debugInfo:Ljava/lang/String;

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->liveReason:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->isRecommendCard:Z

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/_FeedBannerContainer_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->bannerContainer:Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/_Room_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->resId:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1, v3, v4}, LX/0Hat;->LJ(J)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/FeedItem;->init()V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
