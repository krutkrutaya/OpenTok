.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/_Room_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 14

    new-instance v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->topFanTickets:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rankCommentGroups:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mIndicators:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->shortTouchItems:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomStickerList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->emojiList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->effectInfo:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->filterRule:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->adminEcShowPermission:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decorationList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->allEmojiList:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->continuousRoomQuotaConfig:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->historyCommentList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->feedRoomLabelList:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quotaConfig:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomDiffFieldsIndex:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->watchEarlyQuotaConfig:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameTags:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamFeatures:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceRoomTags:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->linkerMap:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v9

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    const/4 v7, -0x1

    if-eq v0, v7, :cond_19

    const-string v6, "Map value must not be null!"

    const-string v5, "Map key must not be null!"

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->id:J

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->idStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->status:I

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ownerUserId:J

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->title:Ljava/lang/String;

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->userCount:I

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->createTime:J

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->finishTime:J

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->platform:I

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->clientVersion:Ljava/lang/String;

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->withLinkMic:Z

    goto :goto_0

    :pswitch_c
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :pswitch_d
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dynamicCover:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :pswitch_e
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dynamicCoverLow:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :pswitch_f
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->shareUrl:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->anchorShareText:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->userShareText:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamId:J

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_StreamUrl_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamUrl:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    goto/16 :goto_0

    :pswitch_14
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mosaicStatus:I

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_RoomLinkInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->linkMicInfoGson:Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decorationList:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_RoomDecoration_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/RoomDecoration;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->topFanTickets:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_TopFanTicket_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/TopFanTicket;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_RoomStats_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/RoomStats;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->stats:Lcom/bytedance/android/livesdk/model/RoomStats;

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->feedRoomLabel:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->labels:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->owner:Lcom/bytedance/android/live/base/model/user/User;

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasCommerceGoods:Z

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveTypeAudio:Z

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isThirdParty:Z

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isScreenshot:Z

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveTypeSandbox:Z

    goto/16 :goto_0

    :pswitch_21
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->startTime:J

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_RoomAuthStatus_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_24
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->layout:J

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->unusedEffect:Z

    goto/16 :goto_0

    :pswitch_26
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->giftMessageStyle:I

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->finish_url:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_28
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomLayout:I

    goto/16 :goto_0

    :pswitch_29
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeCount:J

    goto/16 :goto_0

    :pswitch_2a
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->anchorTabType:J

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_OfficialChannelInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    goto/16 :goto_0

    :pswitch_2c
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v0

    move-object v12, v2

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v11

    if-eq v11, v7, :cond_2

    if-eq v11, v3, :cond_1

    if-ne v11, v4, :cond_0

    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, v1}, LX/0Hat;->LJ(J)V

    if-eqz v2, :cond_10

    if-eqz v12, :cond_f

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->linkerMap:Ljava/util/Map;

    invoke-interface {v0, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2d
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->webcastSdkVersion:J

    goto/16 :goto_0

    :pswitch_2e
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mNameMode:I

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomCreateAbParam:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_CommerceStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commerceStruct:Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamCover:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_32
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->questionVersion:I

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_LiveEventInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/LiveEventInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveEventInfo:Lcom/bytedance/android/livesdk/model/LiveEventInfo;

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_Hashtag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/Hashtag;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hashtag:Lcom/bytedance/android/livesdk/model/Hashtag;

    goto/16 :goto_0

    :pswitch_35
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_BALinkStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/BALinkStruct;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->baLinkStruct:Lcom/bytedance/android/livesdkapi/depend/model/live/BALinkStruct;

    goto/16 :goto_0

    :pswitch_36
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->answeringQuestion:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_37
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_WarningTag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/WarningTag;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->warningTag:Lcom/bytedance/android/livesdk/model/WarningTag;

    goto/16 :goto_0

    :pswitch_38
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_MaskLayer_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/MaskLayer;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->maskLayer:Lcom/bytedance/android/livesdk/model/MaskLayer;

    goto/16 :goto_0

    :pswitch_39
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->finishUrlLynx:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_LikeInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/LikeInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeInfo:Lcom/bytedance/android/livesdk/model/LikeInfo;

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->shortTouchItems:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_ShortTouchItem_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/ShortTouchItem;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->filterRule:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_LiveFilterMsgRule_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveFilterMsgRule;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_LiveGiftBoostCardRoomStatus_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mBoostCardRoomStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->feedRoomLabelList:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_FeedRoomLabel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_40
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->haveWishList:Z

    goto/16 :goto_0

    :pswitch_41
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/linksetting/_MultiLiveUserSettings_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    goto/16 :goto_0

    :pswitch_42
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_InteractionQuestionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/InteractionQuestionInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->interactionQuestion:Lcom/bytedance/android/livesdk/model/InteractionQuestionInfo;

    goto/16 :goto_0

    :pswitch_43
    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomStickerList:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_RoomSticker_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_44
    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameTags:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_GameTag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_45
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_PollInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/PollInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->advancedPollInfo:Lcom/bytedance/android/livesdk/model/PollInfo;

    goto/16 :goto_0

    :pswitch_46
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->giftPollVoteEnabled:Z

    goto/16 :goto_0

    :pswitch_47
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_Skin_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/Skin;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->skin:Lcom/bytedance/android/livesdkapi/depend/model/live/Skin;

    goto/16 :goto_0

    :pswitch_48
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->squareCoverImg:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_49
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rectangleCoverImg:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_4a
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_RoomAuthMessage_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/RoomAuthMessage;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthMessage:Lcom/bytedance/android/livesdk/model/RoomAuthMessage;

    goto/16 :goto_0

    :pswitch_4b
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_PaidEvent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/PaidEvent;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->paidEvent:Lcom/bytedance/android/livesdkapi/depend/model/live/PaidEvent;

    goto/16 :goto_0

    :pswitch_4c
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_PictionaryFullInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pictionaryFullInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;

    goto/16 :goto_0

    :pswitch_4d
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedCommerceGoods:Z

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_AgeRestricted_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/AgeRestricted;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ageRestricted:Lcom/bytedance/android/livesdkapi/depend/model/live/AgeRestricted;

    goto/16 :goto_0

    :pswitch_4f
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_PinInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/PinInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pinInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PinInfo;

    goto/16 :goto_0

    :pswitch_50
    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mIndicators:Ljava/util/List;

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_51
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_TopFrameSummary_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/TopFrameSummary;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->topFrameSummary:Lcom/bytedance/android/livesdk/model/TopFrameSummary;

    goto/16 :goto_0

    :pswitch_52
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_BcToggleInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bcToggleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    goto/16 :goto_0

    :pswitch_53
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commentHasTextEmojiEmote:I

    goto/16 :goto_0

    :pswitch_54
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_PartnershipInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/PartnershipInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->partnershipInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PartnershipInfo;

    goto/16 :goto_0

    :pswitch_55
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamStatus:I

    goto/16 :goto_0

    :pswitch_56
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_Creator_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/Creator;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    goto/16 :goto_0

    :pswitch_57
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->drawerTabPosition:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_58
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_BaLeadsGenInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/BaLeadsGenInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->baLeadsGenInfo:Lcom/bytedance/android/livesdk/model/BaLeadsGenInfo;

    goto/16 :goto_0

    :pswitch_59
    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->effectInfo:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EffectInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/EffectInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_5a
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->audioMute:I

    goto/16 :goto_0

    :pswitch_5b
    invoke-static {p0}, Lwebcast/data/_EventCard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/EventCard;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveEventCard:Lwebcast/data/EventCard;

    goto/16 :goto_0

    :pswitch_5c
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnly:J

    goto/16 :goto_0

    :pswitch_5d
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->supportQuiz:J

    goto/16 :goto_0

    :pswitch_5e
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v0

    move-object v13, v2

    :cond_3
    :goto_2
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v11

    if-eq v11, v7, :cond_5

    if-eq v11, v3, :cond_4

    if-ne v11, v4, :cond_3

    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0, v1}, LX/0Hat;->LJ(J)V

    if-eqz v2, :cond_12

    if-eqz v13, :cond_11

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->adminEcShowPermission:Ljava/util/Map;

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5f
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->blurredCover:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_60
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_CaptionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->captionInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    goto/16 :goto_0

    :pswitch_61
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->adjustDisplayOrder:J

    goto/16 :goto_0

    :pswitch_62
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_CommerceStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commerceInfoBackup:Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    goto/16 :goto_0

    :pswitch_63
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->allowPreviewTime:J

    goto/16 :goto_0

    :pswitch_64
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_PaidContentInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/PaidContentInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->paidContentInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PaidContentInfo;

    goto/16 :goto_0

    :pswitch_65
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/api/_SubPinCard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->subPinCard:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    goto/16 :goto_0

    :pswitch_66
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enableServerDrop:J

    goto/16 :goto_0

    :pswitch_67
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->disablePreviewSubOnly:J

    goto/16 :goto_0

    :pswitch_68
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liteUserVisible:Z

    goto/16 :goto_0

    :pswitch_69
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liteUserNotVisible:Z

    goto/16 :goto_0

    :pswitch_6a
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dropCommentGroup:J

    goto/16 :goto_0

    :pswitch_6b
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->picoLiveType:I

    goto/16 :goto_0

    :pswitch_6c
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_GiftSuspension_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->giftSuspension:Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;

    goto/16 :goto_0

    :pswitch_6d
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pollingStarComment:Z

    goto/16 :goto_0

    :pswitch_6e
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasUsedMusic:Z

    goto/16 :goto_0

    :pswitch_6f
    invoke-static {p0}, Lcom/bytedance/android/livesdk/message/proto/_LiveProInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/message/proto/LiveProInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->anchorLiveProInfo:Lcom/bytedance/android/livesdk/message/proto/LiveProInfo;

    goto/16 :goto_0

    :pswitch_70
    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rankCommentGroups:Ljava/util/List;

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_71
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamScene:J

    goto/16 :goto_0

    :pswitch_72
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamId:J

    goto/16 :goto_0

    :pswitch_73
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamIdStr:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_74
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_StreamUrl_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamUrl:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    goto/16 :goto_0

    :pswitch_75
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->idcRegion:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_76
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_RegionalRestricted_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/RegionalRestricted;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->regionalRestricted:Lcom/bytedance/android/livesdkapi/depend/model/live/RegionalRestricted;

    goto/16 :goto_0

    :pswitch_77
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_CommercialContentToggle_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commercialContentToggle:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    goto/16 :goto_0

    :pswitch_78
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->maxPreviewTime:J

    goto/16 :goto_0

    :pswitch_79
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_KaraokeInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/KaraokeInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->karaokeInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/KaraokeInfo;

    goto/16 :goto_0

    :pswitch_7a
    invoke-static {p0}, Lcom/bytedance/android/livesdk/message/proto/_StarCommentConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->starCommentConfig:Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    goto/16 :goto_0

    :pswitch_7b
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->showStarCommentEntrance:Z

    goto/16 :goto_0

    :pswitch_7c
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    goto/16 :goto_0

    :pswitch_7d
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyUseMusic:J

    goto/16 :goto_0

    :pswitch_7e
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_LikeEffect_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/LikeEffect;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeEffect:Lcom/bytedance/android/livesdk/model/LikeEffect;

    goto/16 :goto_0

    :pswitch_7f
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomPcu:J

    goto/16 :goto_0

    :pswitch_80
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_FYPCommerceStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/FYPCommerceStruct;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->fypCommerceInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/FYPCommerceStruct;

    goto/16 :goto_0

    :pswitch_81
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    goto/16 :goto_0

    :pswitch_82
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_83
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameDemo:J

    goto/16 :goto_0

    :pswitch_84
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_QuickGift_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/QuickGift;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quickGift:Lcom/bytedance/android/livesdkapi/depend/model/live/QuickGift;

    goto/16 :goto_0

    :pswitch_85
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_OnlineAudience_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->onlineAudience:Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;

    goto/16 :goto_0

    :pswitch_86
    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->historyCommentList:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/message/_ProtoMessageFetchResult_BaseProtoMessage_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_87
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasMoreHistoryComment:Z

    goto/16 :goto_0

    :pswitch_88
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->historyCommentCursor:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_89
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/message/_ProtoMessageFetchResult_BaseProtoMessage_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commercialWelcomeMessage:Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;

    goto/16 :goto_0

    :pswitch_8a
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_LikeIconInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/LikeIconInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeIconInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/LikeIconInfo;

    goto/16 :goto_0

    :pswitch_8b
    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_GuessWidgets_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->guessWidgets:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    goto/16 :goto_0

    :pswitch_8c
    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_GuessTaskPackInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->guessTaskPackInfo:Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;

    goto/16 :goto_0

    :pswitch_8d
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_CurrentInteractionQuestion_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/CurrentInteractionQuestion;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->currentInteractionQuestion:Lcom/bytedance/android/livesdkapi/depend/model/live/CurrentInteractionQuestion;

    goto/16 :goto_0

    :pswitch_8e
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_PollConf_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/PollConf;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pollConf:Lcom/bytedance/android/livesdkapi/depend/model/live/PollConf;

    goto/16 :goto_0

    :pswitch_8f
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EpiphronDecision_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decisions:Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;

    goto/16 :goto_0

    :pswitch_90
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_AggregationData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aggregationData:Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;

    goto/16 :goto_0

    :pswitch_91
    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_PlayTogetherBasicInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    goto/16 :goto_0

    :pswitch_92
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamSource:I

    goto/16 :goto_0

    :pswitch_93
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_HighlightFragmentInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/HighlightFragmentInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->highlightFragmentInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/HighlightFragmentInfo;

    goto/16 :goto_0

    :pswitch_94
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v0

    move-object v13, v2

    :cond_6
    :goto_3
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v11

    if-eq v11, v7, :cond_8

    if-eq v11, v3, :cond_7

    if-ne v11, v4, :cond_6

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_MsgNotifyQuota_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyQuota;

    move-result-object v13

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v0, v1}, LX/0Hat;->LJ(J)V

    if-eqz v2, :cond_14

    if-eqz v13, :cond_13

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quotaConfig:Ljava/util/Map;

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_95
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_LiveRecordConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveRecordConfig;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRecordConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveRecordConfig;

    goto/16 :goto_0

    :pswitch_96
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->effectFrameUploadDemotion:J

    goto/16 :goto_0

    :pswitch_97
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_SubUpsellInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/SubUpsellInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->subUpsellInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SubUpsellInfo;

    goto/16 :goto_0

    :pswitch_98
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->coverType:J

    goto/16 :goto_0

    :pswitch_99
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->reposted:Z

    goto/16 :goto_0

    :pswitch_9a
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_RepostInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/RepostInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->repostInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/RepostInfo;

    goto/16 :goto_0

    :pswitch_9b
    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_DropsRoomInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/DropsRoomInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dropsInfo:Lcom/bytedance/android/livesdk/game/model/DropsRoomInfo;

    goto/16 :goto_0

    :pswitch_9c
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enableStreamEncryption:Z

    goto/16 :goto_0

    :pswitch_9d
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->disableScreenRecord:Z

    goto/16 :goto_0

    :pswitch_9e
    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_GameTagDetail_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/GameTagDetail;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameTagDetail:Lcom/bytedance/android/livesdk/game/model/GameTagDetail;

    goto/16 :goto_0

    :pswitch_9f
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enableOptimizeSensitiveWord:Z

    goto/16 :goto_0

    :pswitch_a0
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_CustomTabInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->customTabInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabInfo;

    goto/16 :goto_0

    :pswitch_a1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomLlmTitle:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_a2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_GameEmotesTab_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameEmotesTab:Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;

    goto/16 :goto_0

    :pswitch_a3
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_BcToggleInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelBcToggleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    goto/16 :goto_0

    :pswitch_a4
    invoke-static {p0}, Lcom/bytedance/android/livesdk/message/proto/_LiveProInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/message/proto/LiveProInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelAnchorLiveProInfo:Lcom/bytedance/android/livesdk/message/proto/LiveProInfo;

    goto/16 :goto_0

    :pswitch_a5
    invoke-static {p0}, Lwebcast/data/_PreviewCommentInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/PreviewCommentInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->previewCommentInfo:Lwebcast/data/PreviewCommentInfo;

    goto/16 :goto_0

    :pswitch_a6
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecAgeInterval:I

    goto/16 :goto_0

    :pswitch_a7
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_TaxonomyTagInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/TaxonomyTagInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->taxonomyTagInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/TaxonomyTagInfo;

    goto/16 :goto_0

    :pswitch_a8
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->subTag:J

    goto/16 :goto_0

    :pswitch_a9
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyTier:J

    goto/16 :goto_0

    :pswitch_aa
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyMonth:J

    goto/16 :goto_0

    :pswitch_ab
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_MsgNotifyComAvoidConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComAvoidConfig;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->avoidConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComAvoidConfig;

    goto/16 :goto_0

    :pswitch_ac
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aigcSelfDisclosureSwitch:Z

    goto/16 :goto_0

    :pswitch_ad
    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceRoomTags:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EcommerceRoomTag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_ae
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_GroupLiveInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->groupLiveInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveInfo;

    goto/16 :goto_0

    :pswitch_af
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_GroupLiveSession_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveSession;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->groupLiveSession:Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveSession;

    goto/16 :goto_0

    :pswitch_b0
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v0

    move-object v13, v2

    :cond_9
    :goto_4
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v11

    if-eq v11, v7, :cond_b

    if-eq v11, v3, :cond_a

    if-ne v11, v4, :cond_9

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_MsgNotifyWatchEarlyQuota_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyWatchEarlyQuota;

    move-result-object v13

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_4

    :cond_b
    invoke-virtual {p0, v0, v1}, LX/0Hat;->LJ(J)V

    if-eqz v2, :cond_16

    if-eqz v13, :cond_15

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->watchEarlyQuotaConfig:Ljava/util/Map;

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b1
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v0

    move-object v13, v2

    :cond_c
    :goto_5
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v11

    if-eq v11, v7, :cond_e

    if-eq v11, v3, :cond_d

    if-ne v11, v4, :cond_c

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_MsgNotifyWatchContinuousQuota_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyWatchContinuousQuota;

    move-result-object v13

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_5

    :cond_e
    invoke-virtual {p0, v0, v1}, LX/0Hat;->LJ(J)V

    if-eqz v2, :cond_18

    if-eqz v13, :cond_17

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->continuousRoomQuotaConfig:Ljava/util/Map;

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b2
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->maxContinueWatchMillSeconds:J

    goto/16 :goto_0

    :pswitch_b3
    invoke-static {p0}, Lwebcast/data/_AILiveSummary_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AILiveSummary;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aiLiveSummary:Lwebcast/data/AILiveSummary;

    goto/16 :goto_0

    :pswitch_b4
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_ParallelPullStreamInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/ParallelPullStreamInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->parallelPullStreamInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ParallelPullStreamInfo;

    goto/16 :goto_0

    :pswitch_b5
    invoke-static {p0}, Lwebcast/data/_GameGiftGuideKeywordsConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/GameGiftGuideKeywordsConfig;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameGiftGuideConfig:Lwebcast/data/GameGiftGuideKeywordsConfig;

    goto/16 :goto_0

    :pswitch_b6
    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_RoomSticker_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_b7
    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->emojiList:Ljava/util/List;

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_b8
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_QueueInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/QueueInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->queueInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/QueueInfo;

    goto/16 :goto_0

    :pswitch_b9
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_SMBInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    goto/16 :goto_0

    :pswitch_ba
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isGame:J

    goto/16 :goto_0

    :pswitch_bb
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_SMBIndustryInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/SMBIndustryInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbIndustryInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBIndustryInfo;

    goto/16 :goto_0

    :pswitch_bc
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_ToolbarConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/ToolbarConfig;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->toolbarConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/ToolbarConfig;

    goto/16 :goto_0

    :pswitch_bd
    invoke-static {p0}, Lwebcast/data/_AILivePreviewHighlight_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AILivePreviewHighlight;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aiLivePreviewHighlight:Lwebcast/data/AILivePreviewHighlight;

    goto/16 :goto_0

    :pswitch_be
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->showEmojiList:Z

    goto/16 :goto_0

    :pswitch_bf
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_PreviewCTA_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/PreviewCTA;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->previewCta:Lcom/bytedance/android/livesdkapi/depend/model/live/PreviewCTA;

    goto/16 :goto_0

    :pswitch_c0
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gsGuessingXtabAbParam:J

    goto/16 :goto_0

    :pswitch_c1
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_NotifyFCConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->noticeFcConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;

    goto/16 :goto_0

    :pswitch_c2
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_M2GuideInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/M2GuideInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->m2GuideInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/M2GuideInfo;

    goto/16 :goto_0

    :pswitch_c3
    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_PlayTogetherExtraInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/PlayTogetherExtraInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherExtraInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherExtraInfo;

    goto/16 :goto_0

    :pswitch_c4
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->repostNote:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c5
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->fypSkylightAvatarRefresh:J

    goto/16 :goto_0

    :pswitch_c6
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->watchDayCntLayer:J

    goto/16 :goto_0

    :pswitch_c7
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_StreamSnapShot_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/StreamSnapShot;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamSnapshot:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamSnapShot;

    goto/16 :goto_0

    :pswitch_c8
    invoke-static {p0}, Lwebcast/data/_AILivePreviewHighlight_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AILivePreviewHighlight;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aiLivePreviewHighlightExpect:Lwebcast/data/AILivePreviewHighlight;

    goto/16 :goto_0

    :pswitch_c9
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_TopFrameV2Summary_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/TopFrameV2Summary;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->topFrameV2Summary:Lcom/bytedance/android/livesdkapi/depend/model/live/TopFrameV2Summary;

    goto/16 :goto_0

    :pswitch_ca
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->visibleScopeType:J

    goto/16 :goto_0

    :pswitch_cb
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hostBoardStatus:J

    goto/16 :goto_0

    :pswitch_cc
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EcommerceRoomHeadTag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomHeadTag;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceRoomHeadTag:Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomHeadTag;

    goto/16 :goto_0

    :pswitch_cd
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->detectAnchorLeave:J

    goto/16 :goto_0

    :pswitch_ce
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_BoardUsingInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/BoardUsingInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->boardUsingInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/BoardUsingInfo;

    goto/16 :goto_0

    :pswitch_cf
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->secretRoomAccess:Z

    goto/16 :goto_0

    :pswitch_d0
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->intendedDrm:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_d1
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedTtlsGoods:Z

    goto/16 :goto_0

    :pswitch_d2
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasTtlsLivePermission:Z

    goto/16 :goto_0

    :pswitch_d3
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_SMBLivePreview_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/SMBLivePreview;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbLivePreview:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBLivePreview;

    goto/16 :goto_0

    :pswitch_d4
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_TTLSRoomInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSRoomInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ttlsRoomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSRoomInfo;

    goto/16 :goto_0

    :pswitch_d5
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasTtlsGoods:Z

    goto/16 :goto_0

    :pswitch_d6
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->showWatchLiveCta:Z

    goto/16 :goto_0

    :pswitch_d7
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isRepostedExpect:J

    goto/16 :goto_0

    :pswitch_d8
    invoke-static {p0}, Lwebcast/data/_AILivePreviewHighlightExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AILivePreviewHighlightExtra;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aiLivePreviewHighlightExtra:Lwebcast/data/AILivePreviewHighlightExtra;

    goto/16 :goto_0

    :pswitch_d9
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isTag2SfvRelationPair:Z

    goto/16 :goto_0

    :pswitch_da
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->interception:Z

    goto/16 :goto_0

    :pswitch_db
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_QuickChatInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/QuickChatInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quickChatInfo:Lcom/bytedance/android/livesdk/model/QuickChatInfo;

    goto/16 :goto_0

    :pswitch_dc
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_RoomCreateUserInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/RoomCreateUserInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomCreateUserInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/RoomCreateUserInfo;

    goto/16 :goto_0

    :pswitch_dd
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_NearbyInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;

    goto/16 :goto_0

    :pswitch_de
    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->allEmojiList:Ljava/util/List;

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_df
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_ASRSummary_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/ASRSummary;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->asrSummary:Lcom/bytedance/android/livesdkapi/depend/model/live/ASRSummary;

    goto/16 :goto_0

    :pswitch_e0
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_StrategyPlatformFeatures_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/StrategyPlatformFeatures;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->strategyPlatformFeatures:Lcom/bytedance/android/livesdkapi/depend/model/live/StrategyPlatformFeatures;

    goto/16 :goto_0

    :pswitch_e1
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_PreviewCardCommentBox_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/PreviewCardCommentBox;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->previewCardCommentBox:Lcom/bytedance/android/livesdkapi/depend/model/live/PreviewCardCommentBox;

    goto/16 :goto_0

    :pswitch_e2
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasViewerWishesGameTricks:Z

    goto/16 :goto_0

    :pswitch_e3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->logId:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_e4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeAggOptimizeGroup:J

    goto/16 :goto_0

    :pswitch_e5
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_LiveChain_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveChain;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveChainInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveChain;

    goto/16 :goto_0

    :pswitch_e6
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->forbiddenCopy:Z

    goto/16 :goto_0

    :pswitch_e7
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EcomRankInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecomRankInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo;

    goto/16 :goto_0

    :pswitch_e8
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecomRoomType:J

    goto/16 :goto_0

    :pswitch_e9
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_ECLiveHeadToLiveRoomParams_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/ECLiveHeadToLiveRoomParams;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecLiveHeadParams:Lcom/bytedance/android/livesdkapi/depend/model/live/ECLiveHeadToLiveRoomParams;

    goto/16 :goto_0

    :pswitch_ea
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_SMBToolInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/SMBToolInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbToolInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBToolInfo;

    goto/16 :goto_0

    :pswitch_eb
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isStreamLowLatency:Z

    goto/16 :goto_0

    :pswitch_ec
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamNetMode:J

    goto/16 :goto_0

    :pswitch_ed
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EnlargeViewInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enlargeViewInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;

    goto/16 :goto_0

    :pswitch_ee
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EnterNearByInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/EnterNearByInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterNearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EnterNearByInfo;

    goto/16 :goto_0

    :pswitch_ef
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_PublicCommonDynamicText_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/PublicCommonDynamicText;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dynamicTextInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PublicCommonDynamicText;

    goto/16 :goto_0

    :pswitch_f0
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_WatchReason_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReason;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->fypWatchReason:Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReason;

    goto/16 :goto_0

    :pswitch_f1
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_WatchReason_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReason;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->innerWatchReason:Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReason;

    goto/16 :goto_0

    :pswitch_f2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterRoomBoostExtraStr:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_f3
    iget-object v2, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomDiffFieldsIndex:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_f4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbBoardId:J

    goto/16 :goto_0

    :pswitch_f5
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_BannerInRoomCollection_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomBanner:Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection;

    goto/16 :goto_0

    :pswitch_f6
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_ContentSpotlightRankInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/ContentSpotlightRankInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->contentSpotlightRankInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ContentSpotlightRankInfo;

    goto/16 :goto_0

    :pswitch_f7
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamSnapshotCover:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_f8
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ttlsLiveType:J

    goto/16 :goto_0

    :pswitch_f9
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/api/_SubPinCard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->leadsAdsPinCard:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    goto/16 :goto_0

    :pswitch_fa
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->finalAnchorType:I

    goto/16 :goto_0

    :pswitch_fb
    iget-object v1, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamFeatures:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_StreamFeature_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/StreamFeature;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_fc
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enableStreamTranslation:Z

    goto/16 :goto_0

    :pswitch_fd
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedCommerceGoodsTs:J

    goto/16 :goto_0

    :pswitch_fe
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->addTtlsProductTs:J

    goto/16 :goto_0

    :pswitch_ff
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_ActivityToggleInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/ActivityToggleInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->activityToggleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ActivityToggleInfo;

    goto/16 :goto_0

    :pswitch_100
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EcommerceActivityInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceActivityInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceActivityInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceActivityInfo;

    goto/16 :goto_0

    :pswitch_101
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_WatchReasonV2_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReasonV2;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->watchReasonV2:Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReasonV2;

    goto/16 :goto_0

    :pswitch_102
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_AIAnchorAboutMeInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/AIAnchorAboutMeInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aiAnchorAboutMeInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/AIAnchorAboutMeInfo;

    goto/16 :goto_0

    :pswitch_103
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_LuminanceInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/LuminanceInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamCoverLuminanceInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/LuminanceInfo;

    goto/16 :goto_0

    :pswitch_104
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EnterRoomDecisionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/EnterRoomDecisionInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterRoomDecisionInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EnterRoomDecisionInfo;

    goto/16 :goto_0

    :pswitch_105
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_CollaborativeLiveInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->collaborativeLiveInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;

    goto/16 :goto_0

    :pswitch_106
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->programmedLiveShowTag:J

    goto/16 :goto_0

    :pswitch_107
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_ProgrammedLiveRoomTagInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/ProgrammedLiveRoomTagInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->programmedLiveRoomTagInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ProgrammedLiveRoomTagInfo;

    goto/16 :goto_0

    :pswitch_108
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isLopGradingTrialRoom:Z

    goto/16 :goto_0

    :pswitch_109
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->goLiveSuggestionPregen:Z

    goto/16 :goto_0

    :pswitch_10a
    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_TaskAttributionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameAttrInfo:Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;

    goto/16 :goto_0

    :pswitch_10b
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_StreamUrl_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamurlforrefresh:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    goto/16 :goto_0

    :pswitch_10c
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_TTLSFeedDefaultInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSFeedDefaultInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ttlsFeedDefaultInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSFeedDefaultInfo;

    goto/16 :goto_0

    :pswitch_10d
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_ShowRoomInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/ShowRoomInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->showInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ShowRoomInfo;

    goto/16 :goto_0

    :pswitch_10e
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_RepostFeedMessageInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->repostFeedMessageInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;

    goto/16 :goto_0

    :pswitch_10f
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->businessScene:I

    goto/16 :goto_0

    :pswitch_110
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->glipEnabled:Z

    goto/16 :goto_0

    :pswitch_111
    invoke-static {p0}, Lwebcast/data/glip/_GlipPinCard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/glip/GlipPinCard;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->glipPinCard:Lwebcast/data/glip/GlipPinCard;

    goto/16 :goto_0

    :pswitch_112
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->glipPaidPartnershipPos:I

    goto/16 :goto_0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    invoke-virtual {p0, v9, v10}, LX/0Hat;->LJ(J)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->init()V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_0
        :pswitch_36
        :pswitch_0
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_0
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_0
        :pswitch_3e
        :pswitch_3f
        :pswitch_0
        :pswitch_40
        :pswitch_0
        :pswitch_41
        :pswitch_0
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_0
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_0
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_0
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_0
        :pswitch_0
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_0
        :pswitch_0
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_0
        :pswitch_0
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_fb
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_103
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_107
        :pswitch_108
        :pswitch_109
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_112
    .end packed-switch
.end method

.method public static LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dynamicCover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dynamicCoverLow:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamUrl:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_StreamUrl_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->linkMicInfoGson:Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_RoomLinkInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decorationList:Ljava/util/List;

    if-nez v0, :cond_87

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decorationList:Ljava/util/List;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->topFanTickets:Ljava/util/List;

    if-nez v0, :cond_85

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->topFanTickets:Ljava/util/List;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->feedRoomLabel:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->owner:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_8
    iget-object v2, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->toolbarmanagement:Lcom/bytedance/android/livesdk/message/proto/ToolBarManagement;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/livesdk/message/proto/ToolBarManagement;->mergingmorepriority:Ljava/util/List;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/message/proto/ToolBarManagement;->mergingmorepriority:Ljava/util/List;

    :cond_9
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->customErrorForGiftSetting:Lwebcast/data/RechargeCustomError;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lwebcast/data/_RechargeCustomError_ProtoDecoder;->LJ(Lwebcast/data/RechargeCustomError;)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_b
    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->channelUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_c
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->delayEnterTime:Ljava/util/Map;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->delayEnterTime:Ljava/util/Map;

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->linkerMap:Ljava/util/Map;

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->linkerMap:Ljava/util/Map;

    :cond_e
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamCover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_f
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveEventInfo:Lcom/bytedance/android/livesdk/model/LiveEventInfo;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_LiveEventInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/LiveEventInfo;)V

    :cond_10
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hashtag:Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Hashtag;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_11
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->warningTag:Lcom/bytedance/android/livesdk/model/WarningTag;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/WarningTag;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_12
    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->maskLayer:Lcom/bytedance/android/livesdk/model/MaskLayer;

    if-eqz v1, :cond_14

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/MaskLayer;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_13
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/MaskLayer;->subTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_14
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->shortTouchItems:Ljava/util/List;

    if-nez v0, :cond_83

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->shortTouchItems:Ljava/util/List;

    :cond_15
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->filterRule:Ljava/util/List;

    if-nez v0, :cond_82

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->filterRule:Ljava/util/List;

    :cond_16
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->feedRoomLabelList:Ljava/util/List;

    if-nez v0, :cond_7e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->feedRoomLabelList:Ljava/util/List;

    :cond_17
    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v1, :cond_19

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/linksetting/_MultiLiveUserApplySettings_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;)V

    :cond_18
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->coHost:Lcom/bytedance/android/livesdk/model/linksetting/CoHost;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/linksetting/_CoHost_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/linksetting/CoHost;)V

    :cond_19
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomStickerList:Ljava/util/List;

    if-nez v0, :cond_7c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomStickerList:Ljava/util/List;

    :cond_1a
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameTags:Ljava/util/List;

    if-nez v0, :cond_7a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameTags:Ljava/util/List;

    :cond_1b
    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->advancedPollInfo:Lcom/bytedance/android/livesdk/model/PollInfo;

    if-eqz v1, :cond_1d

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/PollInfo;->pollData:Lcom/bytedance/android/livesdk/model/PollData;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_PollData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/PollData;)V

    :cond_1c
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/PollInfo;->userVoteInfo:Lcom/bytedance/android/livesdk/model/UserVoteInfo;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_UserVoteInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/UserVoteInfo;)V

    :cond_1d
    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->skin:Lcom/bytedance/android/livesdkapi/depend/model/live/Skin;

    if-eqz v1, :cond_1f

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Skin;->account:Lcom/bytedance/android/livesdkapi/depend/model/live/SkinHostAccount;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SkinHostAccount;->bgImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1e
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Skin;->drawerEntrance:Lcom/bytedance/android/livesdkapi/depend/model/live/SkinDrawerEntrance;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SkinDrawerEntrance;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1f
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->squareCoverImg:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_20

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_20
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rectangleCoverImg:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_21
    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pictionaryFullInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;

    if-eqz v1, :cond_23

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;->pictionaryInfo:Lcom/bytedance/android/livesdk/model/message/PictionaryInfo;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PictionaryInfo;->drawUrl:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_22
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;->pictionaryStatistics:Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryStatistics;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryStatistics;->firstUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_23
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mIndicators:Ljava/util/List;

    if-nez v0, :cond_24

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mIndicators:Ljava/util/List;

    :cond_24
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->topFrameSummary:Lcom/bytedance/android/livesdk/model/TopFrameSummary;

    if-eqz v0, :cond_25

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_TopFrameSummary_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/TopFrameSummary;)V

    :cond_25
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->partnershipInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PartnershipInfo;

    if-eqz v0, :cond_26

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_PartnershipInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/PartnershipInfo;)V

    :cond_26
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->effectInfo:Ljava/util/List;

    if-nez v0, :cond_79

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->effectInfo:Ljava/util/List;

    :cond_27
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveEventCard:Lwebcast/data/EventCard;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lwebcast/data/EventCard;->event:Lcom/bytedance/android/livesdk/model/LiveEventInfo;

    if-eqz v0, :cond_28

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_LiveEventInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/LiveEventInfo;)V

    :cond_28
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->adminEcShowPermission:Ljava/util/Map;

    if-nez v0, :cond_29

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->adminEcShowPermission:Ljava/util/Map;

    :cond_29
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->blurredCover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_2a
    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->captionInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    if-eqz v1, :cond_2c

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;->supportLang:Ljava/util/List;

    if-nez v0, :cond_2b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;->supportLang:Ljava/util/List;

    :cond_2b
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;->allTransLanguages:Ljava/util/List;

    if-nez v0, :cond_2c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;->allTransLanguages:Ljava/util/List;

    :cond_2c
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->subPinCard:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    if-eqz v0, :cond_2d

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/api/_SubPinCard_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;)V

    :cond_2d
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->anchorLiveProInfo:Lcom/bytedance/android/livesdk/message/proto/LiveProInfo;

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lcom/bytedance/android/livesdk/message/proto/_LiveProInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/message/proto/LiveProInfo;)V

    :cond_2e
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rankCommentGroups:Ljava/util/List;

    if-nez v0, :cond_2f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rankCommentGroups:Ljava/util/List;

    :cond_2f
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamUrl:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    if-eqz v0, :cond_30

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_StreamUrl_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;)V

    :cond_30
    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->regionalRestricted:Lcom/bytedance/android/livesdkapi/depend/model/live/RegionalRestricted;

    if-eqz v1, :cond_31

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/RegionalRestricted;->blockList:Ljava/util/List;

    if-nez v0, :cond_31

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/RegionalRestricted;->blockList:Ljava/util/List;

    :cond_31
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->karaokeInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/KaraokeInfo;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/KaraokeInfo;->song:Lcom/bytedance/android/livesdk/model/KaraokeSong;

    if-eqz v0, :cond_32

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_KaraokeSong_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/KaraokeSong;)V

    :cond_32
    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quickGift:Lcom/bytedance/android/livesdkapi/depend/model/live/QuickGift;

    if-eqz v1, :cond_34

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/QuickGift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_33

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_33
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/QuickGift;->greyImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_34

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_34
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->onlineAudience:Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;

    if-eqz v0, :cond_35

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_OnlineAudience_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;)V

    :cond_35
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->historyCommentList:Ljava/util/List;

    if-nez v0, :cond_78

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->historyCommentList:Ljava/util/List;

    :cond_36
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeIconInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/LikeIconInfo;

    if-eqz v0, :cond_37

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_LikeIconInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LikeIconInfo;)V

    :cond_37
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->guessWidgets:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    if-eqz v0, :cond_38

    invoke-static {v0}, Lcom/bytedance/android/livesdk/game/model/_GuessWidgets_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/game/model/GuessWidgets;)V

    :cond_38
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->guessTaskPackInfo:Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;

    if-eqz v0, :cond_39

    invoke-static {v0}, Lcom/bytedance/android/livesdk/game/model/_GuessTaskPackInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;)V

    :cond_39
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->currentInteractionQuestion:Lcom/bytedance/android/livesdkapi/depend/model/live/CurrentInteractionQuestion;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CurrentInteractionQuestion;->question:Lcom/bytedance/android/livesdk/model/message/Question;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/Question;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3a

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_3a
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decisions:Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;

    if-eqz v0, :cond_3b

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EpiphronDecision_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;)V

    :cond_3b
    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aggregationData:Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;

    if-eqz v1, :cond_3d

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;->audience:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3c

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_3c
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;->successlist:Ljava/util/List;

    if-nez v0, :cond_3d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;->successlist:Ljava/util/List;

    :cond_3d
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->highlightFragmentInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/HighlightFragmentInfo;

    if-eqz v0, :cond_3e

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_HighlightFragmentInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/HighlightFragmentInfo;)V

    :cond_3e
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quotaConfig:Ljava/util/Map;

    if-nez v0, :cond_76

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quotaConfig:Ljava/util/Map;

    :cond_3f
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->customTabInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabInfo;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabInfo;->customTabs:Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabs;

    if-eqz v0, :cond_40

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_CustomTabs_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabs;)V

    :cond_40
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameEmotesTab:Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;

    if-eqz v0, :cond_41

    invoke-static {v0}, Lcom/bytedance/android/livesdk/game/model/_GameEmotesTab_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;)V

    :cond_41
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelAnchorLiveProInfo:Lcom/bytedance/android/livesdk/message/proto/LiveProInfo;

    if-eqz v0, :cond_42

    invoke-static {v0}, Lcom/bytedance/android/livesdk/message/proto/_LiveProInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/message/proto/LiveProInfo;)V

    :cond_42
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->previewCommentInfo:Lwebcast/data/PreviewCommentInfo;

    if-eqz v0, :cond_43

    invoke-static {v0}, Lwebcast/data/_PreviewCommentInfo_ProtoDecoder;->LJ(Lwebcast/data/PreviewCommentInfo;)V

    :cond_43
    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->taxonomyTagInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/TaxonomyTagInfo;

    if-eqz v1, :cond_44

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/TaxonomyTagInfo;->level1Tag:Ljava/util/List;

    if-nez v0, :cond_44

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/TaxonomyTagInfo;->level1Tag:Ljava/util/List;

    :cond_44
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->avoidConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComAvoidConfig;

    if-eqz v0, :cond_45

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_MsgNotifyComAvoidConfig_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComAvoidConfig;)V

    :cond_45
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceRoomTags:Ljava/util/List;

    if-nez v0, :cond_73

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceRoomTags:Ljava/util/List;

    :cond_46
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->groupLiveInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveInfo;

    if-eqz v0, :cond_47

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveInfo;->groupShow:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;

    if-eqz v0, :cond_47

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/competition/model/_CompetitionInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;)V

    :cond_47
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->groupLiveSession:Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveSession;

    if-eqz v0, :cond_48

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_GroupLiveSession_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveSession;)V

    :cond_48
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->watchEarlyQuotaConfig:Ljava/util/Map;

    if-nez v0, :cond_72

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->watchEarlyQuotaConfig:Ljava/util/Map;

    :cond_49
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->continuousRoomQuotaConfig:Ljava/util/Map;

    if-nez v0, :cond_71

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->continuousRoomQuotaConfig:Ljava/util/Map;

    :cond_4a
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aiLiveSummary:Lwebcast/data/AILiveSummary;

    if-eqz v0, :cond_4b

    invoke-static {v0}, Lwebcast/data/_AILiveSummary_ProtoDecoder;->LJ(Lwebcast/data/AILiveSummary;)V

    :cond_4b
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameGiftGuideConfig:Lwebcast/data/GameGiftGuideKeywordsConfig;

    if-eqz v0, :cond_4c

    invoke-static {v0}, Lwebcast/data/_GameGiftGuideKeywordsConfig_ProtoDecoder;->LJ(Lwebcast/data/GameGiftGuideKeywordsConfig;)V

    :cond_4c
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    if-nez v0, :cond_6f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    :cond_4d
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->emojiList:Ljava/util/List;

    if-nez v0, :cond_4e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->emojiList:Ljava/util/List;

    :cond_4e
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    if-eqz v0, :cond_4f

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_SMBInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;)V

    :cond_4f
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->toolbarConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/ToolbarConfig;

    if-eqz v0, :cond_50

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_ToolbarConfig_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/ToolbarConfig;)V

    :cond_50
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->noticeFcConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;

    if-eqz v0, :cond_51

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_NotifyFCConfig_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;)V

    :cond_51
    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamSnapshot:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamSnapShot;

    if-eqz v1, :cond_52

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamSnapShot;->urls:Ljava/util/List;

    if-nez v0, :cond_52

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamSnapShot;->urls:Ljava/util/List;

    :cond_52
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->topFrameV2Summary:Lcom/bytedance/android/livesdkapi/depend/model/live/TopFrameV2Summary;

    if-eqz v0, :cond_53

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_TopFrameV2Summary_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/TopFrameV2Summary;)V

    :cond_53
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceRoomHeadTag:Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomHeadTag;

    if-eqz v0, :cond_54

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomHeadTag;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_54

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_54
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbLivePreview:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBLivePreview;

    if-eqz v0, :cond_55

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_SMBLivePreview_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/SMBLivePreview;)V

    :cond_55
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quickChatInfo:Lcom/bytedance/android/livesdk/model/QuickChatInfo;

    if-eqz v0, :cond_56

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_QuickChatInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/QuickChatInfo;)V

    :cond_56
    iget-object v2, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomCreateUserInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/RoomCreateUserInfo;

    if-eqz v2, :cond_59

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomCreateUserInfo;->ownRoom:Lcom/bytedance/android/live/base/model/user/User$OwnRoom;

    if-eqz v1, :cond_57

    iget-object v0, v1, Lcom/bytedance/android/live/base/model/user/User$OwnRoom;->roomIdList:Ljava/util/List;

    if-nez v0, :cond_57

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/live/base/model/user/User$OwnRoom;->roomIdList:Ljava/util/List;

    :cond_57
    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomCreateUserInfo;->fansClubInfo:Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;

    if-eqz v0, :cond_58

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->badge:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_58

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_58
    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomCreateUserInfo;->subscribeInfo:Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    if-eqz v0, :cond_59

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_SubscribeInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/SubscribeInfo;)V

    :cond_59
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;->cardCover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_5a

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_5a
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->allEmojiList:Ljava/util/List;

    if-nez v0, :cond_5b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->allEmojiList:Ljava/util/List;

    :cond_5b
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->strategyPlatformFeatures:Lcom/bytedance/android/livesdkapi/depend/model/live/StrategyPlatformFeatures;

    if-eqz v0, :cond_5c

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_StrategyPlatformFeatures_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/StrategyPlatformFeatures;)V

    :cond_5c
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveChainInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveChain;

    if-eqz v0, :cond_5d

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_LiveChain_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveChain;)V

    :cond_5d
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecomRankInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo;

    if-eqz v0, :cond_5e

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EcomRankInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo;)V

    :cond_5e
    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dynamicTextInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PublicCommonDynamicText;

    if-eqz v1, :cond_5f

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/PublicCommonDynamicText;->clientStringRef:Ljava/util/Map;

    if-nez v0, :cond_5f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/PublicCommonDynamicText;->clientStringRef:Ljava/util/Map;

    :cond_5f
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->fypWatchReason:Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReason;

    if-eqz v0, :cond_60

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_WatchReason_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReason;)V

    :cond_60
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->innerWatchReason:Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReason;

    if-eqz v0, :cond_61

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_WatchReason_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReason;)V

    :cond_61
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomDiffFieldsIndex:Ljava/util/List;

    if-nez v0, :cond_62

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomDiffFieldsIndex:Ljava/util/List;

    :cond_62
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomBanner:Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection;

    if-eqz v0, :cond_63

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_BannerInRoomCollection_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection;)V

    :cond_63
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->contentSpotlightRankInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ContentSpotlightRankInfo;

    if-eqz v0, :cond_64

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/ContentSpotlightRankInfo;->scoreIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_64

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_64
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamSnapshotCover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_65

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_65
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->leadsAdsPinCard:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    if-eqz v0, :cond_66

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/api/_SubPinCard_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;)V

    :cond_66
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamFeatures:Ljava/util/List;

    if-nez v0, :cond_6e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamFeatures:Ljava/util/List;

    :cond_67
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->watchReasonV2:Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReasonV2;

    if-eqz v0, :cond_68

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_WatchReasonV2_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReasonV2;)V

    :cond_68
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterRoomDecisionInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EnterRoomDecisionInfo;

    if-eqz v0, :cond_69

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EnterRoomDecisionInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/EnterRoomDecisionInfo;)V

    :cond_69
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->collaborativeLiveInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;

    if-eqz v0, :cond_6a

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_CollaborativeLiveInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;)V

    :cond_6a
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameAttrInfo:Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;

    if-eqz v0, :cond_6b

    invoke-static {v0}, Lcom/bytedance/android/livesdk/game/model/_TaskAttributionInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;)V

    :cond_6b
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamurlforrefresh:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    if-eqz v0, :cond_6c

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_StreamUrl_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;)V

    :cond_6c
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->repostFeedMessageInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;

    if-eqz v0, :cond_6d

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_RepostFeedMessageInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;)V

    :cond_6d
    return-void

    :cond_6e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamFeatures:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_6f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_70
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/RoomSticker;

    if-eqz v0, :cond_70

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_RoomSticker_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    goto :goto_1

    :cond_71
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->continuousRoomQuotaConfig:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_2

    :cond_72
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->watchEarlyQuotaConfig:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_3

    :cond_73
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceRoomTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_74
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;

    if-eqz v1, :cond_74

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;->tagIconLight:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_75

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_75
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;->tagIconDark:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_74

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_4

    :cond_76
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quotaConfig:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_77
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyQuota;

    if-eqz v1, :cond_77

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyQuota;->positionCountMap:Ljava/util/Map;

    if-nez v0, :cond_77

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyQuota;->positionCountMap:Ljava/util/Map;

    goto :goto_5

    :cond_78
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->historyCommentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_6

    :cond_79
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->effectInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_7

    :cond_7a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/GameTag;

    if-eqz v0, :cond_7b

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_GameTag_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/GameTag;)V

    goto :goto_8

    :cond_7c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomStickerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/RoomSticker;

    if-eqz v0, :cond_7d

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_RoomSticker_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    goto :goto_9

    :cond_7e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->feedRoomLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7f
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;

    if-eqz v1, :cond_7f

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_80

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_80
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_81

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_81
    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;->bgImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_7f

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_a

    :cond_82
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->filterRule:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_b

    :cond_83
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->shortTouchItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_84
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/ShortTouchItem;

    if-eqz v0, :cond_84

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/ShortTouchItem;->previewSetting:Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;

    if-eqz v0, :cond_84

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/ShortTouchPreviewSetting;->previewImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_84

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_c

    :cond_85
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->topFanTickets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_86
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/TopFanTicket;

    if-eqz v0, :cond_86

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/TopFanTicket;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_86

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/User;)V

    goto :goto_d

    :cond_87
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decorationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_88
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/RoomDecoration;

    if-eqz v1, :cond_88

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/RoomDecoration;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_89

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_89
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/RoomDecoration;->inputRect:Ljava/util/List;

    if-nez v0, :cond_88

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/RoomDecoration;->inputRect:Ljava/util/List;

    goto :goto_e
.end method

.method public static LJFF(LX/0Hat;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hat;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v9

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v8

    const/4 v5, 0x1

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-eq v8, v4, :cond_f

    const/4 v2, 0x2

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->id:J

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->idStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->status:I

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ownerUserId:J

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->title:Ljava/lang/String;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->userCount:I

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->createTime:J

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->finishTime:J

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->platform:I

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->clientVersion:Ljava/lang/String;

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->withLinkMic:Z

    goto :goto_0

    :pswitch_c
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :pswitch_d
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dynamicCover:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :pswitch_e
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dynamicCoverLow:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :pswitch_f
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->shareUrl:Ljava/lang/String;

    goto :goto_0

    :pswitch_10
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->anchorShareText:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->userShareText:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamId:J

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_StreamUrl_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamUrl:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mosaicStatus:I

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_RoomLinkInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->linkMicInfoGson:Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_RoomDecoration_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/RoomDecoration;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_TopFanTicket_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/TopFanTicket;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_RoomStats_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/RoomStats;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->stats:Lcom/bytedance/android/livesdk/model/RoomStats;

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->feedRoomLabel:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->labels:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->owner:Lcom/bytedance/android/live/base/model/user/User;

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasCommerceGoods:Z

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveTypeAudio:Z

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isThirdParty:Z

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isScreenshot:Z

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveTypeSandbox:Z

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->startTime:J

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_RoomAuthStatus_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->layout:J

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->unusedEffect:Z

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->giftMessageStyle:I

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->finish_url:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomLayout:I

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeCount:J

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p0}, LX/0HfH;->LIZIZ(LX/0Hat;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->anchorTabType:J

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_OfficialChannelInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    goto/16 :goto_0

    :pswitch_2c
    new-array v11, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v0

    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v12

    if-eq v12, v4, :cond_2

    if-eq v12, v5, :cond_1

    if-eq v12, v2, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_1

    :cond_0
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v11, v5

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, v1}, LX/0Hat;->LJ(J)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->webcastSdkVersion:J

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mNameMode:I

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomCreateAbParam:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_CommerceStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commerceStruct:Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamCover:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p0}, LX/0HfH;->LIZIZ(LX/0Hat;)I

    move-result v0

    iput v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->questionVersion:I

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_LiveEventInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/LiveEventInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveEventInfo:Lcom/bytedance/android/livesdk/model/LiveEventInfo;

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_Hashtag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/Hashtag;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hashtag:Lcom/bytedance/android/livesdk/model/Hashtag;

    goto/16 :goto_0

    :pswitch_35
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_BALinkStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/BALinkStruct;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->baLinkStruct:Lcom/bytedance/android/livesdkapi/depend/model/live/BALinkStruct;

    goto/16 :goto_0

    :pswitch_36
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->answeringQuestion:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_37
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_WarningTag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/WarningTag;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->warningTag:Lcom/bytedance/android/livesdk/model/WarningTag;

    goto/16 :goto_0

    :pswitch_38
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_MaskLayer_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/MaskLayer;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->maskLayer:Lcom/bytedance/android/livesdk/model/MaskLayer;

    goto/16 :goto_0

    :pswitch_39
    invoke-static {p0}, LX/0HfH;->LIZIZ(LX/0Hat;)I

    move-result v0

    iput v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->finishUrlLynx:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_LikeInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/LikeInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeInfo:Lcom/bytedance/android/livesdk/model/LikeInfo;

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_ShortTouchItem_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/ShortTouchItem;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_LiveFilterMsgRule_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveFilterMsgRule;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_LiveGiftBoostCardRoomStatus_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mBoostCardRoomStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_FeedRoomLabel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/FeedRoomLabel;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_40
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->haveWishList:Z

    goto/16 :goto_0

    :pswitch_41
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/linksetting/_MultiLiveUserSettings_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    goto/16 :goto_0

    :pswitch_42
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_InteractionQuestionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/InteractionQuestionInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->interactionQuestion:Lcom/bytedance/android/livesdk/model/InteractionQuestionInfo;

    goto/16 :goto_0

    :pswitch_43
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_RoomSticker_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_44
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_GameTag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_45
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_PollInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/PollInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->advancedPollInfo:Lcom/bytedance/android/livesdk/model/PollInfo;

    goto/16 :goto_0

    :pswitch_46
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->giftPollVoteEnabled:Z

    goto/16 :goto_0

    :pswitch_47
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_Skin_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/Skin;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->skin:Lcom/bytedance/android/livesdkapi/depend/model/live/Skin;

    goto/16 :goto_0

    :pswitch_48
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->squareCoverImg:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_49
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rectangleCoverImg:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_4a
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_RoomAuthMessage_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/RoomAuthMessage;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthMessage:Lcom/bytedance/android/livesdk/model/RoomAuthMessage;

    goto/16 :goto_0

    :pswitch_4b
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_PaidEvent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/PaidEvent;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->paidEvent:Lcom/bytedance/android/livesdkapi/depend/model/live/PaidEvent;

    goto/16 :goto_0

    :pswitch_4c
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_PictionaryFullInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pictionaryFullInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;

    goto/16 :goto_0

    :pswitch_4d
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedCommerceGoods:Z

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_AgeRestricted_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/AgeRestricted;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ageRestricted:Lcom/bytedance/android/livesdkapi/depend/model/live/AgeRestricted;

    goto/16 :goto_0

    :pswitch_4f
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_PinInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/PinInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pinInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PinInfo;

    goto/16 :goto_0

    :pswitch_50
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_51
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_TopFrameSummary_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/TopFrameSummary;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->topFrameSummary:Lcom/bytedance/android/livesdk/model/TopFrameSummary;

    goto/16 :goto_0

    :pswitch_52
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_BcToggleInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bcToggleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    goto/16 :goto_0

    :pswitch_53
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commentHasTextEmojiEmote:I

    goto/16 :goto_0

    :pswitch_54
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_PartnershipInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/PartnershipInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->partnershipInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PartnershipInfo;

    goto/16 :goto_0

    :pswitch_55
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamStatus:I

    goto/16 :goto_0

    :pswitch_56
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_Creator_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/Creator;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    goto/16 :goto_0

    :pswitch_57
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->drawerTabPosition:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_58
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_BaLeadsGenInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/BaLeadsGenInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->baLeadsGenInfo:Lcom/bytedance/android/livesdk/model/BaLeadsGenInfo;

    goto/16 :goto_0

    :pswitch_59
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EffectInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/EffectInfo;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_5a
    invoke-static {p0}, LX/0HfH;->LIZIZ(LX/0Hat;)I

    move-result v0

    iput v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->audioMute:I

    goto/16 :goto_0

    :pswitch_5b
    invoke-static {p0}, Lwebcast/data/_EventCard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/EventCard;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveEventCard:Lwebcast/data/EventCard;

    goto/16 :goto_0

    :pswitch_5c
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnly:J

    goto/16 :goto_0

    :pswitch_5d
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->supportQuiz:J

    goto/16 :goto_0

    :pswitch_5e
    new-array v11, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v0

    :goto_2
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v12

    if-eq v12, v4, :cond_5

    if-eq v12, v5, :cond_4

    if-eq v12, v2, :cond_3

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v11, v5

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v11, v3

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0, v1}, LX/0Hat;->LJ(J)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_5f
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->blurredCover:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_60
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_CaptionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->captionInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    goto/16 :goto_0

    :pswitch_61
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->adjustDisplayOrder:J

    goto/16 :goto_0

    :pswitch_62
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_CommerceStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commerceInfoBackup:Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    goto/16 :goto_0

    :pswitch_63
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->allowPreviewTime:J

    goto/16 :goto_0

    :pswitch_64
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_PaidContentInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/PaidContentInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->paidContentInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PaidContentInfo;

    goto/16 :goto_0

    :pswitch_65
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/api/_SubPinCard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->subPinCard:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    goto/16 :goto_0

    :pswitch_66
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enableServerDrop:J

    goto/16 :goto_0

    :pswitch_67
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->disablePreviewSubOnly:J

    goto/16 :goto_0

    :pswitch_68
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liteUserVisible:Z

    goto/16 :goto_0

    :pswitch_69
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liteUserNotVisible:Z

    goto/16 :goto_0

    :pswitch_6a
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dropCommentGroup:J

    goto/16 :goto_0

    :pswitch_6b
    invoke-static {p0}, LX/0HfH;->LIZIZ(LX/0Hat;)I

    move-result v0

    iput v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->picoLiveType:I

    goto/16 :goto_0

    :pswitch_6c
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_GiftSuspension_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->giftSuspension:Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;

    goto/16 :goto_0

    :pswitch_6d
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pollingStarComment:Z

    goto/16 :goto_0

    :pswitch_6e
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasUsedMusic:Z

    goto/16 :goto_0

    :pswitch_6f
    invoke-static {p0}, Lcom/bytedance/android/livesdk/message/proto/_LiveProInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/message/proto/LiveProInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->anchorLiveProInfo:Lcom/bytedance/android/livesdk/message/proto/LiveProInfo;

    goto/16 :goto_0

    :pswitch_70
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_71
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamScene:J

    goto/16 :goto_0

    :pswitch_72
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamId:J

    goto/16 :goto_0

    :pswitch_73
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamIdStr:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_74
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_StreamUrl_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamUrl:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    goto/16 :goto_0

    :pswitch_75
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->idcRegion:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_76
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_RegionalRestricted_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/RegionalRestricted;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->regionalRestricted:Lcom/bytedance/android/livesdkapi/depend/model/live/RegionalRestricted;

    goto/16 :goto_0

    :pswitch_77
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_CommercialContentToggle_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commercialContentToggle:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    goto/16 :goto_0

    :pswitch_78
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->maxPreviewTime:J

    goto/16 :goto_0

    :pswitch_79
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_KaraokeInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/KaraokeInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->karaokeInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/KaraokeInfo;

    goto/16 :goto_0

    :pswitch_7a
    invoke-static {p0}, Lcom/bytedance/android/livesdk/message/proto/_StarCommentConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->starCommentConfig:Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    goto/16 :goto_0

    :pswitch_7b
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->showStarCommentEntrance:Z

    goto/16 :goto_0

    :pswitch_7c
    invoke-static {p0}, LX/0HfH;->LIZIZ(LX/0Hat;)I

    move-result v0

    iput v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    goto/16 :goto_0

    :pswitch_7d
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyUseMusic:J

    goto/16 :goto_0

    :pswitch_7e
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_LikeEffect_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/LikeEffect;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeEffect:Lcom/bytedance/android/livesdk/model/LikeEffect;

    goto/16 :goto_0

    :pswitch_7f
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomPcu:J

    goto/16 :goto_0

    :pswitch_80
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_FYPCommerceStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/FYPCommerceStruct;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->fypCommerceInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/FYPCommerceStruct;

    goto/16 :goto_0

    :pswitch_81
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    goto/16 :goto_0

    :pswitch_82
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_83
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameDemo:J

    goto/16 :goto_0

    :pswitch_84
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_QuickGift_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/QuickGift;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quickGift:Lcom/bytedance/android/livesdkapi/depend/model/live/QuickGift;

    goto/16 :goto_0

    :pswitch_85
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_OnlineAudience_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->onlineAudience:Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;

    goto/16 :goto_0

    :pswitch_86
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/message/_ProtoMessageFetchResult_BaseProtoMessage_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_87
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasMoreHistoryComment:Z

    goto/16 :goto_0

    :pswitch_88
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->historyCommentCursor:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_89
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/message/_ProtoMessageFetchResult_BaseProtoMessage_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commercialWelcomeMessage:Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;

    goto/16 :goto_0

    :pswitch_8a
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_LikeIconInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/LikeIconInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeIconInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/LikeIconInfo;

    goto/16 :goto_0

    :pswitch_8b
    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_GuessWidgets_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->guessWidgets:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    goto/16 :goto_0

    :pswitch_8c
    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_GuessTaskPackInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->guessTaskPackInfo:Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;

    goto/16 :goto_0

    :pswitch_8d
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_CurrentInteractionQuestion_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/CurrentInteractionQuestion;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->currentInteractionQuestion:Lcom/bytedance/android/livesdkapi/depend/model/live/CurrentInteractionQuestion;

    goto/16 :goto_0

    :pswitch_8e
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_PollConf_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/PollConf;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pollConf:Lcom/bytedance/android/livesdkapi/depend/model/live/PollConf;

    goto/16 :goto_0

    :pswitch_8f
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EpiphronDecision_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decisions:Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;

    goto/16 :goto_0

    :pswitch_90
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_AggregationData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aggregationData:Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;

    goto/16 :goto_0

    :pswitch_91
    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_PlayTogetherBasicInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    goto/16 :goto_0

    :pswitch_92
    invoke-static {p0}, LX/0HfH;->LIZIZ(LX/0Hat;)I

    move-result v0

    iput v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamSource:I

    goto/16 :goto_0

    :pswitch_93
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_HighlightFragmentInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/HighlightFragmentInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->highlightFragmentInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/HighlightFragmentInfo;

    goto/16 :goto_0

    :pswitch_94
    new-array v11, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v0

    :goto_3
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v12

    if-eq v12, v4, :cond_8

    if-eq v12, v5, :cond_7

    if-eq v12, v2, :cond_6

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_MsgNotifyQuota_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyQuota;

    move-result-object v12

    aput-object v12, v11, v5

    goto :goto_3

    :cond_7
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v11, v3

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v0, v1}, LX/0Hat;->LJ(J)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_95
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_LiveRecordConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveRecordConfig;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRecordConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveRecordConfig;

    goto/16 :goto_0

    :pswitch_96
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->effectFrameUploadDemotion:J

    goto/16 :goto_0

    :pswitch_97
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_SubUpsellInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/SubUpsellInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->subUpsellInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SubUpsellInfo;

    goto/16 :goto_0

    :pswitch_98
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->coverType:J

    goto/16 :goto_0

    :pswitch_99
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->reposted:Z

    goto/16 :goto_0

    :pswitch_9a
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_RepostInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/RepostInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->repostInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/RepostInfo;

    goto/16 :goto_0

    :pswitch_9b
    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_DropsRoomInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/DropsRoomInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dropsInfo:Lcom/bytedance/android/livesdk/game/model/DropsRoomInfo;

    goto/16 :goto_0

    :pswitch_9c
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enableStreamEncryption:Z

    goto/16 :goto_0

    :pswitch_9d
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->disableScreenRecord:Z

    goto/16 :goto_0

    :pswitch_9e
    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_GameTagDetail_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/GameTagDetail;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameTagDetail:Lcom/bytedance/android/livesdk/game/model/GameTagDetail;

    goto/16 :goto_0

    :pswitch_9f
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enableOptimizeSensitiveWord:Z

    goto/16 :goto_0

    :pswitch_a0
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_CustomTabInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->customTabInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabInfo;

    goto/16 :goto_0

    :pswitch_a1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomLlmTitle:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_a2
    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_GameEmotesTab_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameEmotesTab:Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;

    goto/16 :goto_0

    :pswitch_a3
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_BcToggleInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelBcToggleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    goto/16 :goto_0

    :pswitch_a4
    invoke-static {p0}, Lcom/bytedance/android/livesdk/message/proto/_LiveProInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/message/proto/LiveProInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelAnchorLiveProInfo:Lcom/bytedance/android/livesdk/message/proto/LiveProInfo;

    goto/16 :goto_0

    :pswitch_a5
    invoke-static {p0}, Lwebcast/data/_PreviewCommentInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/PreviewCommentInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->previewCommentInfo:Lwebcast/data/PreviewCommentInfo;

    goto/16 :goto_0

    :pswitch_a6
    invoke-static {p0}, LX/0HfH;->LIZIZ(LX/0Hat;)I

    move-result v0

    iput v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecAgeInterval:I

    goto/16 :goto_0

    :pswitch_a7
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_TaxonomyTagInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/TaxonomyTagInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->taxonomyTagInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/TaxonomyTagInfo;

    goto/16 :goto_0

    :pswitch_a8
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->subTag:J

    goto/16 :goto_0

    :pswitch_a9
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyTier:J

    goto/16 :goto_0

    :pswitch_aa
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyMonth:J

    goto/16 :goto_0

    :pswitch_ab
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_MsgNotifyComAvoidConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComAvoidConfig;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->avoidConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComAvoidConfig;

    goto/16 :goto_0

    :pswitch_ac
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aigcSelfDisclosureSwitch:Z

    goto/16 :goto_0

    :pswitch_ad
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EcommerceRoomTag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomTag;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_ae
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_GroupLiveInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->groupLiveInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveInfo;

    goto/16 :goto_0

    :pswitch_af
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_GroupLiveSession_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveSession;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->groupLiveSession:Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveSession;

    goto/16 :goto_0

    :pswitch_b0
    new-array v11, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v0

    :goto_4
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v12

    if-eq v12, v4, :cond_b

    if-eq v12, v5, :cond_a

    if-eq v12, v2, :cond_9

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_4

    :cond_9
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_MsgNotifyWatchEarlyQuota_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyWatchEarlyQuota;

    move-result-object v12

    aput-object v12, v11, v5

    goto :goto_4

    :cond_a
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v11, v3

    goto :goto_4

    :cond_b
    invoke-virtual {p0, v0, v1}, LX/0Hat;->LJ(J)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_b1
    new-array v11, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v0

    :goto_5
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v12

    if-eq v12, v4, :cond_e

    if-eq v12, v5, :cond_d

    if-eq v12, v2, :cond_c

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_5

    :cond_c
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_MsgNotifyWatchContinuousQuota_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyWatchContinuousQuota;

    move-result-object v12

    aput-object v12, v11, v5

    goto :goto_5

    :cond_d
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v11, v3

    goto :goto_5

    :cond_e
    invoke-virtual {p0, v0, v1}, LX/0Hat;->LJ(J)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_b2
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->maxContinueWatchMillSeconds:J

    goto/16 :goto_0

    :pswitch_b3
    invoke-static {p0}, Lwebcast/data/_AILiveSummary_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AILiveSummary;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aiLiveSummary:Lwebcast/data/AILiveSummary;

    goto/16 :goto_0

    :pswitch_b4
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_ParallelPullStreamInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/ParallelPullStreamInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->parallelPullStreamInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ParallelPullStreamInfo;

    goto/16 :goto_0

    :pswitch_b5
    invoke-static {p0}, Lwebcast/data/_GameGiftGuideKeywordsConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/GameGiftGuideKeywordsConfig;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameGiftGuideConfig:Lwebcast/data/GameGiftGuideKeywordsConfig;

    goto/16 :goto_0

    :pswitch_b6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_RoomSticker_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_b7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_b8
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_QueueInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/QueueInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->queueInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/QueueInfo;

    goto/16 :goto_0

    :pswitch_b9
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_SMBInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    goto/16 :goto_0

    :pswitch_ba
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isGame:J

    goto/16 :goto_0

    :pswitch_bb
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_SMBIndustryInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/SMBIndustryInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbIndustryInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBIndustryInfo;

    goto/16 :goto_0

    :pswitch_bc
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_ToolbarConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/ToolbarConfig;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->toolbarConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/ToolbarConfig;

    goto/16 :goto_0

    :pswitch_bd
    invoke-static {p0}, Lwebcast/data/_AILivePreviewHighlight_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AILivePreviewHighlight;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aiLivePreviewHighlight:Lwebcast/data/AILivePreviewHighlight;

    goto/16 :goto_0

    :pswitch_be
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->showEmojiList:Z

    goto/16 :goto_0

    :pswitch_bf
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_PreviewCTA_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/PreviewCTA;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->previewCta:Lcom/bytedance/android/livesdkapi/depend/model/live/PreviewCTA;

    goto/16 :goto_0

    :pswitch_c0
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gsGuessingXtabAbParam:J

    goto/16 :goto_0

    :pswitch_c1
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_NotifyFCConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->noticeFcConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;

    goto/16 :goto_0

    :pswitch_c2
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_M2GuideInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/M2GuideInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->m2GuideInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/M2GuideInfo;

    goto/16 :goto_0

    :pswitch_c3
    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_PlayTogetherExtraInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/PlayTogetherExtraInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherExtraInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherExtraInfo;

    goto/16 :goto_0

    :pswitch_c4
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->repostNote:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c5
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->fypSkylightAvatarRefresh:J

    goto/16 :goto_0

    :pswitch_c6
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->watchDayCntLayer:J

    goto/16 :goto_0

    :pswitch_c7
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_StreamSnapShot_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/StreamSnapShot;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamSnapshot:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamSnapShot;

    goto/16 :goto_0

    :pswitch_c8
    invoke-static {p0}, Lwebcast/data/_AILivePreviewHighlight_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AILivePreviewHighlight;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aiLivePreviewHighlightExpect:Lwebcast/data/AILivePreviewHighlight;

    goto/16 :goto_0

    :pswitch_c9
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_TopFrameV2Summary_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/TopFrameV2Summary;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->topFrameV2Summary:Lcom/bytedance/android/livesdkapi/depend/model/live/TopFrameV2Summary;

    goto/16 :goto_0

    :pswitch_ca
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->visibleScopeType:J

    goto/16 :goto_0

    :pswitch_cb
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hostBoardStatus:J

    goto/16 :goto_0

    :pswitch_cc
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EcommerceRoomHeadTag_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomHeadTag;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceRoomHeadTag:Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomHeadTag;

    goto/16 :goto_0

    :pswitch_cd
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->detectAnchorLeave:J

    goto/16 :goto_0

    :pswitch_ce
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_BoardUsingInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/BoardUsingInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->boardUsingInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/BoardUsingInfo;

    goto/16 :goto_0

    :pswitch_cf
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->secretRoomAccess:Z

    goto/16 :goto_0

    :pswitch_d0
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->intendedDrm:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_d1
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedTtlsGoods:Z

    goto/16 :goto_0

    :pswitch_d2
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasTtlsLivePermission:Z

    goto/16 :goto_0

    :pswitch_d3
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_SMBLivePreview_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/SMBLivePreview;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbLivePreview:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBLivePreview;

    goto/16 :goto_0

    :pswitch_d4
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_TTLSRoomInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSRoomInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ttlsRoomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSRoomInfo;

    goto/16 :goto_0

    :pswitch_d5
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasTtlsGoods:Z

    goto/16 :goto_0

    :pswitch_d6
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->showWatchLiveCta:Z

    goto/16 :goto_0

    :pswitch_d7
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isRepostedExpect:J

    goto/16 :goto_0

    :pswitch_d8
    invoke-static {p0}, Lwebcast/data/_AILivePreviewHighlightExtra_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/AILivePreviewHighlightExtra;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aiLivePreviewHighlightExtra:Lwebcast/data/AILivePreviewHighlightExtra;

    goto/16 :goto_0

    :pswitch_d9
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isTag2SfvRelationPair:Z

    goto/16 :goto_0

    :pswitch_da
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->interception:Z

    goto/16 :goto_0

    :pswitch_db
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_QuickChatInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/QuickChatInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quickChatInfo:Lcom/bytedance/android/livesdk/model/QuickChatInfo;

    goto/16 :goto_0

    :pswitch_dc
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_RoomCreateUserInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/RoomCreateUserInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomCreateUserInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/RoomCreateUserInfo;

    goto/16 :goto_0

    :pswitch_dd
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_NearbyInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;

    goto/16 :goto_0

    :pswitch_de
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_df
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_ASRSummary_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/ASRSummary;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->asrSummary:Lcom/bytedance/android/livesdkapi/depend/model/live/ASRSummary;

    goto/16 :goto_0

    :pswitch_e0
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_StrategyPlatformFeatures_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/StrategyPlatformFeatures;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->strategyPlatformFeatures:Lcom/bytedance/android/livesdkapi/depend/model/live/StrategyPlatformFeatures;

    goto/16 :goto_0

    :pswitch_e1
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_PreviewCardCommentBox_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/PreviewCardCommentBox;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->previewCardCommentBox:Lcom/bytedance/android/livesdkapi/depend/model/live/PreviewCardCommentBox;

    goto/16 :goto_0

    :pswitch_e2
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasViewerWishesGameTricks:Z

    goto/16 :goto_0

    :pswitch_e3
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->logId:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_e4
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeAggOptimizeGroup:J

    goto/16 :goto_0

    :pswitch_e5
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_LiveChain_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveChain;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveChainInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveChain;

    goto/16 :goto_0

    :pswitch_e6
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->forbiddenCopy:Z

    goto/16 :goto_0

    :pswitch_e7
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EcomRankInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecomRankInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo;

    goto/16 :goto_0

    :pswitch_e8
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecomRoomType:J

    goto/16 :goto_0

    :pswitch_e9
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_ECLiveHeadToLiveRoomParams_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/ECLiveHeadToLiveRoomParams;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecLiveHeadParams:Lcom/bytedance/android/livesdkapi/depend/model/live/ECLiveHeadToLiveRoomParams;

    goto/16 :goto_0

    :pswitch_ea
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_SMBToolInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/SMBToolInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbToolInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBToolInfo;

    goto/16 :goto_0

    :pswitch_eb
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isStreamLowLatency:Z

    goto/16 :goto_0

    :pswitch_ec
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamNetMode:J

    goto/16 :goto_0

    :pswitch_ed
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EnlargeViewInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enlargeViewInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;

    goto/16 :goto_0

    :pswitch_ee
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EnterNearByInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/EnterNearByInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterNearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EnterNearByInfo;

    goto/16 :goto_0

    :pswitch_ef
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_PublicCommonDynamicText_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/PublicCommonDynamicText;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dynamicTextInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PublicCommonDynamicText;

    goto/16 :goto_0

    :pswitch_f0
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_WatchReason_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReason;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->fypWatchReason:Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReason;

    goto/16 :goto_0

    :pswitch_f1
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_WatchReason_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReason;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->innerWatchReason:Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReason;

    goto/16 :goto_0

    :pswitch_f2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterRoomBoostExtraStr:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_f3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_f4
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbBoardId:J

    goto/16 :goto_0

    :pswitch_f5
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_BannerInRoomCollection_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomBanner:Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection;

    goto/16 :goto_0

    :pswitch_f6
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_ContentSpotlightRankInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/ContentSpotlightRankInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->contentSpotlightRankInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ContentSpotlightRankInfo;

    goto/16 :goto_0

    :pswitch_f7
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamSnapshotCover:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_f8
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ttlsLiveType:J

    goto/16 :goto_0

    :pswitch_f9
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/api/_SubPinCard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->leadsAdsPinCard:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    goto/16 :goto_0

    :pswitch_fa
    invoke-static {p0}, LX/0HfH;->LIZIZ(LX/0Hat;)I

    move-result v0

    iput v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->finalAnchorType:I

    goto/16 :goto_0

    :pswitch_fb
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_StreamFeature_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/StreamFeature;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_fc
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enableStreamTranslation:Z

    goto/16 :goto_0

    :pswitch_fd
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedCommerceGoodsTs:J

    goto/16 :goto_0

    :pswitch_fe
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->addTtlsProductTs:J

    goto/16 :goto_0

    :pswitch_ff
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_ActivityToggleInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/ActivityToggleInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->activityToggleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ActivityToggleInfo;

    goto/16 :goto_0

    :pswitch_100
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EcommerceActivityInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceActivityInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceActivityInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceActivityInfo;

    goto/16 :goto_0

    :pswitch_101
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_WatchReasonV2_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReasonV2;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->watchReasonV2:Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReasonV2;

    goto/16 :goto_0

    :pswitch_102
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_AIAnchorAboutMeInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/AIAnchorAboutMeInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aiAnchorAboutMeInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/AIAnchorAboutMeInfo;

    goto/16 :goto_0

    :pswitch_103
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_LuminanceInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/LuminanceInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamCoverLuminanceInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/LuminanceInfo;

    goto/16 :goto_0

    :pswitch_104
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EnterRoomDecisionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/EnterRoomDecisionInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterRoomDecisionInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EnterRoomDecisionInfo;

    goto/16 :goto_0

    :pswitch_105
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_CollaborativeLiveInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->collaborativeLiveInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;

    goto/16 :goto_0

    :pswitch_106
    invoke-static {p0}, LX/0HfH;->LIZJ(LX/0Hat;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->programmedLiveShowTag:J

    goto/16 :goto_0

    :pswitch_107
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_ProgrammedLiveRoomTagInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/ProgrammedLiveRoomTagInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->programmedLiveRoomTagInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ProgrammedLiveRoomTagInfo;

    goto/16 :goto_0

    :pswitch_108
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isLopGradingTrialRoom:Z

    goto/16 :goto_0

    :pswitch_109
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->goLiveSuggestionPregen:Z

    goto/16 :goto_0

    :pswitch_10a
    invoke-static {p0}, Lcom/bytedance/android/livesdk/game/model/_TaskAttributionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameAttrInfo:Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;

    goto/16 :goto_0

    :pswitch_10b
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_StreamUrl_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamurlforrefresh:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    goto/16 :goto_0

    :pswitch_10c
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_TTLSFeedDefaultInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSFeedDefaultInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ttlsFeedDefaultInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSFeedDefaultInfo;

    goto/16 :goto_0

    :pswitch_10d
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_ShowRoomInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/ShowRoomInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->showInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ShowRoomInfo;

    goto/16 :goto_0

    :pswitch_10e
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_RepostFeedMessageInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->repostFeedMessageInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;

    goto/16 :goto_0

    :pswitch_10f
    invoke-static {p0}, LX/0HfH;->LIZIZ(LX/0Hat;)I

    move-result v0

    iput v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->businessScene:I

    goto/16 :goto_0

    :pswitch_110
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->glipEnabled:Z

    goto/16 :goto_0

    :pswitch_111
    invoke-static {p0}, Lwebcast/data/glip/_GlipPinCard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/glip/GlipPinCard;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->glipPinCard:Lwebcast/data/glip/GlipPinCard;

    goto/16 :goto_0

    :pswitch_112
    invoke-static {p0}, LX/0HfH;->LIZIZ(LX/0Hat;)I

    move-result v0

    iput v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->glipPaidPartnershipPos:I

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p0, v9, v10}, LX/0Hat;->LJ(J)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sparse-switch v2, :sswitch_data_0

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :sswitch_0
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decorationList:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_7

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decorationList:Ljava/util/List;

    goto :goto_7

    :sswitch_1
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->topFanTickets:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_7

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->topFanTickets:Ljava/util/List;

    goto :goto_7

    :sswitch_2
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->linkerMap:Ljava/util/Map;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_7

    :cond_13
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->linkerMap:Ljava/util/Map;

    goto :goto_7

    :sswitch_3
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->shortTouchItems:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_7

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->shortTouchItems:Ljava/util/List;

    goto :goto_7

    :sswitch_4
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->filterRule:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_7

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->filterRule:Ljava/util/List;

    goto :goto_7

    :sswitch_5
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->feedRoomLabelList:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_7

    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->feedRoomLabelList:Ljava/util/List;

    goto :goto_7

    :sswitch_6
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomStickerList:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_7

    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomStickerList:Ljava/util/List;

    goto :goto_7

    :sswitch_7
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameTags:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_7

    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameTags:Ljava/util/List;

    goto/16 :goto_7

    :sswitch_8
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mIndicators:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_7

    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mIndicators:Ljava/util/List;

    goto/16 :goto_7

    :sswitch_9
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->effectInfo:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_7

    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->effectInfo:Ljava/util/List;

    goto/16 :goto_7

    :sswitch_a
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->adminEcShowPermission:Ljava/util/Map;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto/16 :goto_7

    :cond_1b
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->adminEcShowPermission:Ljava/util/Map;

    goto/16 :goto_7

    :sswitch_b
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rankCommentGroups:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_7

    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rankCommentGroups:Ljava/util/List;

    goto/16 :goto_7

    :sswitch_c
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->historyCommentList:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_7

    :cond_1d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->historyCommentList:Ljava/util/List;

    goto/16 :goto_7

    :sswitch_d
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quotaConfig:Ljava/util/Map;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto/16 :goto_7

    :cond_1e
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quotaConfig:Ljava/util/Map;

    goto/16 :goto_7

    :sswitch_e
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceRoomTags:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_7

    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceRoomTags:Ljava/util/List;

    goto/16 :goto_7

    :sswitch_f
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->watchEarlyQuotaConfig:Ljava/util/Map;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto/16 :goto_7

    :cond_20
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->watchEarlyQuotaConfig:Ljava/util/Map;

    goto/16 :goto_7

    :sswitch_10
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->continuousRoomQuotaConfig:Ljava/util/Map;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto/16 :goto_7

    :cond_21
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->continuousRoomQuotaConfig:Ljava/util/Map;

    goto/16 :goto_7

    :sswitch_11
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_7

    :cond_22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    goto/16 :goto_7

    :sswitch_12
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->emojiList:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_7

    :cond_23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->emojiList:Ljava/util/List;

    goto/16 :goto_7

    :sswitch_13
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->allEmojiList:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_7

    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->allEmojiList:Ljava/util/List;

    goto/16 :goto_7

    :sswitch_14
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomDiffFieldsIndex:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_7

    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomDiffFieldsIndex:Ljava/util/List;

    goto/16 :goto_7

    :sswitch_15
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamFeatures:Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_7

    :cond_26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamFeatures:Ljava/util/List;

    goto/16 :goto_7

    :cond_27
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_29

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    sparse-switch v0, :sswitch_data_1

    :cond_28
    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :sswitch_16
    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decorationList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :sswitch_17
    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->topFanTickets:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :sswitch_18
    if-eqz v1, :cond_28

    check-cast v1, [Ljava/lang/Object;

    aget-object v2, v1, v3

    if-eqz v2, :cond_28

    aget-object v1, v1, v5

    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->linkerMap:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :sswitch_19
    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->shortTouchItems:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :sswitch_1a
    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->filterRule:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :sswitch_1b
    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->feedRoomLabelList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :sswitch_1c
    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomStickerList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :sswitch_1d
    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameTags:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :sswitch_1e
    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mIndicators:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :sswitch_1f
    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->effectInfo:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :sswitch_20
    if-eqz v1, :cond_28

    check-cast v1, [Ljava/lang/Object;

    aget-object v2, v1, v3

    if-eqz v2, :cond_28

    aget-object v1, v1, v5

    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->adminEcShowPermission:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :sswitch_21
    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rankCommentGroups:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :sswitch_22
    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->historyCommentList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :sswitch_23
    if-eqz v1, :cond_28

    check-cast v1, [Ljava/lang/Object;

    aget-object v2, v1, v3

    if-eqz v2, :cond_28

    aget-object v1, v1, v5

    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quotaConfig:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :sswitch_24
    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceRoomTags:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_25
    if-eqz v1, :cond_28

    check-cast v1, [Ljava/lang/Object;

    aget-object v2, v1, v3

    if-eqz v2, :cond_28

    aget-object v1, v1, v5

    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->watchEarlyQuotaConfig:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :sswitch_26
    if-eqz v1, :cond_28

    check-cast v1, [Ljava/lang/Object;

    aget-object v2, v1, v3

    if-eqz v2, :cond_28

    aget-object v1, v1, v5

    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->continuousRoomQuotaConfig:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :sswitch_27
    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_28
    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->emojiList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_29
    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->allEmojiList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_2a
    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomDiffFieldsIndex:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :sswitch_2b
    if-eqz v1, :cond_28

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamFeatures:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_29
    if-eqz p2, :cond_40

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    packed-switch v4, :pswitch_data_1

    :pswitch_113
    goto :goto_a

    :pswitch_114
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->id:J

    goto :goto_a

    :pswitch_115
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->idStr:Ljava/lang/String;

    goto :goto_a

    :pswitch_116
    iput v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->status:I

    goto :goto_a

    :pswitch_117
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ownerUserId:J

    goto :goto_a

    :pswitch_118
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->title:Ljava/lang/String;

    goto :goto_a

    :pswitch_119
    iput v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->userCount:I

    goto :goto_a

    :pswitch_11a
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->createTime:J

    goto :goto_a

    :pswitch_11b
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->finishTime:J

    goto :goto_a

    :pswitch_11c
    iput v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->platform:I

    goto :goto_a

    :pswitch_11d
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->clientVersion:Ljava/lang/String;

    goto :goto_a

    :pswitch_11e
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->withLinkMic:Z

    goto :goto_a

    :pswitch_11f
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_a

    :pswitch_120
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dynamicCover:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_a

    :pswitch_121
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dynamicCoverLow:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_a

    :pswitch_122
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->shareUrl:Ljava/lang/String;

    goto :goto_a

    :pswitch_123
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->anchorShareText:Ljava/lang/String;

    goto :goto_a

    :pswitch_124
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->userShareText:Ljava/lang/String;

    goto :goto_a

    :pswitch_125
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamId:J

    goto :goto_a

    :pswitch_126
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamUrl:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    goto :goto_a

    :pswitch_127
    iput v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mosaicStatus:I

    goto :goto_a

    :pswitch_128
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->linkMicInfoGson:Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    goto :goto_a

    :pswitch_129
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decorationList:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_a

    :cond_2a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decorationList:Ljava/util/List;

    goto :goto_a

    :pswitch_12a
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->topFanTickets:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_a

    :cond_2b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->topFanTickets:Ljava/util/List;

    goto :goto_a

    :pswitch_12b
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->stats:Lcom/bytedance/android/livesdk/model/RoomStats;

    goto :goto_a

    :pswitch_12c
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->feedRoomLabel:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_a

    :pswitch_12d
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->labels:Ljava/lang/String;

    goto :goto_a

    :pswitch_12e
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->owner:Lcom/bytedance/android/live/base/model/user/User;

    goto/16 :goto_a

    :pswitch_12f
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasCommerceGoods:Z

    goto/16 :goto_a

    :pswitch_130
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveTypeAudio:Z

    goto/16 :goto_a

    :pswitch_131
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isThirdParty:Z

    goto/16 :goto_a

    :pswitch_132
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isScreenshot:Z

    goto/16 :goto_a

    :pswitch_133
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveTypeSandbox:Z

    goto/16 :goto_a

    :pswitch_134
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->startTime:J

    goto/16 :goto_a

    :pswitch_135
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    goto/16 :goto_a

    :pswitch_136
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_a

    :pswitch_137
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->layout:J

    goto/16 :goto_a

    :pswitch_138
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->unusedEffect:Z

    goto/16 :goto_a

    :pswitch_139
    iput v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->giftMessageStyle:I

    goto/16 :goto_a

    :pswitch_13a
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->finish_url:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_13b
    iput v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomLayout:I

    goto/16 :goto_a

    :pswitch_13c
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeCount:J

    goto/16 :goto_a

    :pswitch_13d
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->anchorTabType:J

    goto/16 :goto_a

    :pswitch_13e
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    goto/16 :goto_a

    :pswitch_13f
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->linkerMap:Ljava/util/Map;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto/16 :goto_a

    :cond_2c
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->linkerMap:Ljava/util/Map;

    goto/16 :goto_a

    :pswitch_140
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->webcastSdkVersion:J

    goto/16 :goto_a

    :pswitch_141
    iput v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mNameMode:I

    goto/16 :goto_a

    :pswitch_142
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomCreateAbParam:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_143
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commerceStruct:Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    goto/16 :goto_a

    :pswitch_144
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamCover:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_a

    :pswitch_145
    iput v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->questionVersion:I

    goto/16 :goto_a

    :pswitch_146
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveEventInfo:Lcom/bytedance/android/livesdk/model/LiveEventInfo;

    goto/16 :goto_a

    :pswitch_147
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hashtag:Lcom/bytedance/android/livesdk/model/Hashtag;

    goto/16 :goto_a

    :pswitch_148
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->baLinkStruct:Lcom/bytedance/android/livesdkapi/depend/model/live/BALinkStruct;

    goto/16 :goto_a

    :pswitch_149
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->answeringQuestion:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_14a
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->warningTag:Lcom/bytedance/android/livesdk/model/WarningTag;

    goto/16 :goto_a

    :pswitch_14b
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->maskLayer:Lcom/bytedance/android/livesdk/model/MaskLayer;

    goto/16 :goto_a

    :pswitch_14c
    iput v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    goto/16 :goto_a

    :pswitch_14d
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->finishUrlLynx:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_14e
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeInfo:Lcom/bytedance/android/livesdk/model/LikeInfo;

    goto/16 :goto_a

    :pswitch_14f
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->shortTouchItems:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_a

    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->shortTouchItems:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_150
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->filterRule:Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_a

    :cond_2e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->filterRule:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_151
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mBoostCardRoomStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveGiftBoostCardRoomStatus;

    goto/16 :goto_a

    :pswitch_152
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->feedRoomLabelList:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_a

    :cond_2f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->feedRoomLabelList:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_153
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->haveWishList:Z

    goto/16 :goto_a

    :pswitch_154
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    goto/16 :goto_a

    :pswitch_155
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->interactionQuestion:Lcom/bytedance/android/livesdk/model/InteractionQuestionInfo;

    goto/16 :goto_a

    :pswitch_156
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomStickerList:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_a

    :cond_30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomStickerList:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_157
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameTags:Ljava/util/List;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_a

    :cond_31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameTags:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_158
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->advancedPollInfo:Lcom/bytedance/android/livesdk/model/PollInfo;

    goto/16 :goto_a

    :pswitch_159
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->giftPollVoteEnabled:Z

    goto/16 :goto_a

    :pswitch_15a
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->skin:Lcom/bytedance/android/livesdkapi/depend/model/live/Skin;

    goto/16 :goto_a

    :pswitch_15b
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->squareCoverImg:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_a

    :pswitch_15c
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rectangleCoverImg:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_a

    :pswitch_15d
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthMessage:Lcom/bytedance/android/livesdk/model/RoomAuthMessage;

    goto/16 :goto_a

    :pswitch_15e
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->paidEvent:Lcom/bytedance/android/livesdkapi/depend/model/live/PaidEvent;

    goto/16 :goto_a

    :pswitch_15f
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pictionaryFullInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryFullInfo;

    goto/16 :goto_a

    :pswitch_160
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedCommerceGoods:Z

    goto/16 :goto_a

    :pswitch_161
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ageRestricted:Lcom/bytedance/android/livesdkapi/depend/model/live/AgeRestricted;

    goto/16 :goto_a

    :pswitch_162
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pinInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PinInfo;

    goto/16 :goto_a

    :pswitch_163
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mIndicators:Ljava/util/List;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_a

    :cond_32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mIndicators:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_164
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->topFrameSummary:Lcom/bytedance/android/livesdk/model/TopFrameSummary;

    goto/16 :goto_a

    :pswitch_165
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bcToggleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    goto/16 :goto_a

    :pswitch_166
    iput v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commentHasTextEmojiEmote:I

    goto/16 :goto_a

    :pswitch_167
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->partnershipInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PartnershipInfo;

    goto/16 :goto_a

    :pswitch_168
    iput v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamStatus:I

    goto/16 :goto_a

    :pswitch_169
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    goto/16 :goto_a

    :pswitch_16a
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->drawerTabPosition:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_16b
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->baLeadsGenInfo:Lcom/bytedance/android/livesdk/model/BaLeadsGenInfo;

    goto/16 :goto_a

    :pswitch_16c
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->effectInfo:Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_a

    :cond_33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->effectInfo:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_16d
    iput v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->audioMute:I

    goto/16 :goto_a

    :pswitch_16e
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveEventCard:Lwebcast/data/EventCard;

    goto/16 :goto_a

    :pswitch_16f
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnly:J

    goto/16 :goto_a

    :pswitch_170
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->supportQuiz:J

    goto/16 :goto_a

    :pswitch_171
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->adminEcShowPermission:Ljava/util/Map;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto/16 :goto_a

    :cond_34
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->adminEcShowPermission:Ljava/util/Map;

    goto/16 :goto_a

    :pswitch_172
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->blurredCover:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_a

    :pswitch_173
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->captionInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CaptionInfo;

    goto/16 :goto_a

    :pswitch_174
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->adjustDisplayOrder:J

    goto/16 :goto_a

    :pswitch_175
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commerceInfoBackup:Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    goto/16 :goto_a

    :pswitch_176
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->allowPreviewTime:J

    goto/16 :goto_a

    :pswitch_177
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->paidContentInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PaidContentInfo;

    goto/16 :goto_a

    :pswitch_178
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->subPinCard:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    goto/16 :goto_a

    :pswitch_179
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enableServerDrop:J

    goto/16 :goto_a

    :pswitch_17a
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->disablePreviewSubOnly:J

    goto/16 :goto_a

    :pswitch_17b
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liteUserVisible:Z

    goto/16 :goto_a

    :pswitch_17c
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liteUserNotVisible:Z

    goto/16 :goto_a

    :pswitch_17d
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dropCommentGroup:J

    goto/16 :goto_a

    :pswitch_17e
    iput v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->picoLiveType:I

    goto/16 :goto_a

    :pswitch_17f
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->giftSuspension:Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;

    goto/16 :goto_a

    :pswitch_180
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pollingStarComment:Z

    goto/16 :goto_a

    :pswitch_181
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasUsedMusic:Z

    goto/16 :goto_a

    :pswitch_182
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->anchorLiveProInfo:Lcom/bytedance/android/livesdk/message/proto/LiveProInfo;

    goto/16 :goto_a

    :pswitch_183
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rankCommentGroups:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_a

    :cond_35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rankCommentGroups:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_184
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamScene:J

    goto/16 :goto_a

    :pswitch_185
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamId:J

    goto/16 :goto_a

    :pswitch_186
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamIdStr:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_187
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamUrl:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    goto/16 :goto_a

    :pswitch_188
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->idcRegion:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_189
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->regionalRestricted:Lcom/bytedance/android/livesdkapi/depend/model/live/RegionalRestricted;

    goto/16 :goto_a

    :pswitch_18a
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commercialContentToggle:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    goto/16 :goto_a

    :pswitch_18b
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->maxPreviewTime:J

    goto/16 :goto_a

    :pswitch_18c
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->karaokeInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/KaraokeInfo;

    goto/16 :goto_a

    :pswitch_18d
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->starCommentConfig:Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    goto/16 :goto_a

    :pswitch_18e
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->showStarCommentEntrance:Z

    goto/16 :goto_a

    :pswitch_18f
    iput v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    goto/16 :goto_a

    :pswitch_190
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyUseMusic:J

    goto/16 :goto_a

    :pswitch_191
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeEffect:Lcom/bytedance/android/livesdk/model/LikeEffect;

    goto/16 :goto_a

    :pswitch_192
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomPcu:J

    goto/16 :goto_a

    :pswitch_193
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->fypCommerceInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/FYPCommerceStruct;

    goto/16 :goto_a

    :pswitch_194
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    goto/16 :goto_a

    :pswitch_195
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_196
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameDemo:J

    goto/16 :goto_a

    :pswitch_197
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quickGift:Lcom/bytedance/android/livesdkapi/depend/model/live/QuickGift;

    goto/16 :goto_a

    :pswitch_198
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->onlineAudience:Lcom/bytedance/android/livesdkapi/depend/model/live/OnlineAudience;

    goto/16 :goto_a

    :pswitch_199
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->historyCommentList:Ljava/util/List;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_a

    :cond_36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->historyCommentList:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_19a
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasMoreHistoryComment:Z

    goto/16 :goto_a

    :pswitch_19b
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->historyCommentCursor:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_19c
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commercialWelcomeMessage:Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;

    goto/16 :goto_a

    :pswitch_19d
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeIconInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/LikeIconInfo;

    goto/16 :goto_a

    :pswitch_19e
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->guessWidgets:Lcom/bytedance/android/livesdk/game/model/GuessWidgets;

    goto/16 :goto_a

    :pswitch_19f
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->guessTaskPackInfo:Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;

    goto/16 :goto_a

    :pswitch_1a0
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->currentInteractionQuestion:Lcom/bytedance/android/livesdkapi/depend/model/live/CurrentInteractionQuestion;

    goto/16 :goto_a

    :pswitch_1a1
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->pollConf:Lcom/bytedance/android/livesdkapi/depend/model/live/PollConf;

    goto/16 :goto_a

    :pswitch_1a2
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decisions:Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;

    goto/16 :goto_a

    :pswitch_1a3
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aggregationData:Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;

    goto/16 :goto_a

    :pswitch_1a4
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    goto/16 :goto_a

    :pswitch_1a5
    iput v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamSource:I

    goto/16 :goto_a

    :pswitch_1a6
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->highlightFragmentInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/HighlightFragmentInfo;

    goto/16 :goto_a

    :pswitch_1a7
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quotaConfig:Ljava/util/Map;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto/16 :goto_a

    :cond_37
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quotaConfig:Ljava/util/Map;

    goto/16 :goto_a

    :pswitch_1a8
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRecordConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveRecordConfig;

    goto/16 :goto_a

    :pswitch_1a9
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->effectFrameUploadDemotion:J

    goto/16 :goto_a

    :pswitch_1aa
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->subUpsellInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SubUpsellInfo;

    goto/16 :goto_a

    :pswitch_1ab
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->coverType:J

    goto/16 :goto_a

    :pswitch_1ac
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->reposted:Z

    goto/16 :goto_a

    :pswitch_1ad
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->repostInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/RepostInfo;

    goto/16 :goto_a

    :pswitch_1ae
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dropsInfo:Lcom/bytedance/android/livesdk/game/model/DropsRoomInfo;

    goto/16 :goto_a

    :pswitch_1af
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enableStreamEncryption:Z

    goto/16 :goto_a

    :pswitch_1b0
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->disableScreenRecord:Z

    goto/16 :goto_a

    :pswitch_1b1
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameTagDetail:Lcom/bytedance/android/livesdk/game/model/GameTagDetail;

    goto/16 :goto_a

    :pswitch_1b2
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enableOptimizeSensitiveWord:Z

    goto/16 :goto_a

    :pswitch_1b3
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->customTabInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabInfo;

    goto/16 :goto_a

    :pswitch_1b4
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomLlmTitle:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_1b5
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameEmotesTab:Lcom/bytedance/android/livesdk/game/model/GameEmotesTab;

    goto/16 :goto_a

    :pswitch_1b6
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelBcToggleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    goto/16 :goto_a

    :pswitch_1b7
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelAnchorLiveProInfo:Lcom/bytedance/android/livesdk/message/proto/LiveProInfo;

    goto/16 :goto_a

    :pswitch_1b8
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->previewCommentInfo:Lwebcast/data/PreviewCommentInfo;

    goto/16 :goto_a

    :pswitch_1b9
    iput v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecAgeInterval:I

    goto/16 :goto_a

    :pswitch_1ba
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->taxonomyTagInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/TaxonomyTagInfo;

    goto/16 :goto_a

    :pswitch_1bb
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->subTag:J

    goto/16 :goto_a

    :pswitch_1bc
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyTier:J

    goto/16 :goto_a

    :pswitch_1bd
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyMonth:J

    goto/16 :goto_a

    :pswitch_1be
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->avoidConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyComAvoidConfig;

    goto/16 :goto_a

    :pswitch_1bf
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aigcSelfDisclosureSwitch:Z

    goto/16 :goto_a

    :pswitch_1c0
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceRoomTags:Ljava/util/List;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_a

    :cond_38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceRoomTags:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_1c1
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->groupLiveInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveInfo;

    goto/16 :goto_a

    :pswitch_1c2
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->groupLiveSession:Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveSession;

    goto/16 :goto_a

    :pswitch_1c3
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->watchEarlyQuotaConfig:Ljava/util/Map;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto/16 :goto_a

    :cond_39
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->watchEarlyQuotaConfig:Ljava/util/Map;

    goto/16 :goto_a

    :pswitch_1c4
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->continuousRoomQuotaConfig:Ljava/util/Map;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto/16 :goto_a

    :cond_3a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->continuousRoomQuotaConfig:Ljava/util/Map;

    goto/16 :goto_a

    :pswitch_1c5
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->maxContinueWatchMillSeconds:J

    goto/16 :goto_a

    :pswitch_1c6
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aiLiveSummary:Lwebcast/data/AILiveSummary;

    goto/16 :goto_a

    :pswitch_1c7
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->parallelPullStreamInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ParallelPullStreamInfo;

    goto/16 :goto_a

    :pswitch_1c8
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameGiftGuideConfig:Lwebcast/data/GameGiftGuideKeywordsConfig;

    goto/16 :goto_a

    :pswitch_1c9
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_a

    :cond_3b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_1ca
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->emojiList:Ljava/util/List;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_a

    :cond_3c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->emojiList:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_1cb
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->queueInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/QueueInfo;

    goto/16 :goto_a

    :pswitch_1cc
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    goto/16 :goto_a

    :pswitch_1cd
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isGame:J

    goto/16 :goto_a

    :pswitch_1ce
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbIndustryInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBIndustryInfo;

    goto/16 :goto_a

    :pswitch_1cf
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->toolbarConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/ToolbarConfig;

    goto/16 :goto_a

    :pswitch_1d0
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aiLivePreviewHighlight:Lwebcast/data/AILivePreviewHighlight;

    goto/16 :goto_a

    :pswitch_1d1
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->showEmojiList:Z

    goto/16 :goto_a

    :pswitch_1d2
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->previewCta:Lcom/bytedance/android/livesdkapi/depend/model/live/PreviewCTA;

    goto/16 :goto_a

    :pswitch_1d3
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gsGuessingXtabAbParam:J

    goto/16 :goto_a

    :pswitch_1d4
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->noticeFcConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;

    goto/16 :goto_a

    :pswitch_1d5
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->m2GuideInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/M2GuideInfo;

    goto/16 :goto_a

    :pswitch_1d6
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherExtraInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherExtraInfo;

    goto/16 :goto_a

    :pswitch_1d7
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->repostNote:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_1d8
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->fypSkylightAvatarRefresh:J

    goto/16 :goto_a

    :pswitch_1d9
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->watchDayCntLayer:J

    goto/16 :goto_a

    :pswitch_1da
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamSnapshot:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamSnapShot;

    goto/16 :goto_a

    :pswitch_1db
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aiLivePreviewHighlightExpect:Lwebcast/data/AILivePreviewHighlight;

    goto/16 :goto_a

    :pswitch_1dc
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->topFrameV2Summary:Lcom/bytedance/android/livesdkapi/depend/model/live/TopFrameV2Summary;

    goto/16 :goto_a

    :pswitch_1dd
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->visibleScopeType:J

    goto/16 :goto_a

    :pswitch_1de
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hostBoardStatus:J

    goto/16 :goto_a

    :pswitch_1df
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceRoomHeadTag:Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceRoomHeadTag;

    goto/16 :goto_a

    :pswitch_1e0
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->detectAnchorLeave:J

    goto/16 :goto_a

    :pswitch_1e1
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->boardUsingInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/BoardUsingInfo;

    goto/16 :goto_a

    :pswitch_1e2
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->secretRoomAccess:Z

    goto/16 :goto_a

    :pswitch_1e3
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->intendedDrm:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_1e4
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedTtlsGoods:Z

    goto/16 :goto_a

    :pswitch_1e5
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasTtlsLivePermission:Z

    goto/16 :goto_a

    :pswitch_1e6
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbLivePreview:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBLivePreview;

    goto/16 :goto_a

    :pswitch_1e7
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ttlsRoomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSRoomInfo;

    goto/16 :goto_a

    :pswitch_1e8
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasTtlsGoods:Z

    goto/16 :goto_a

    :pswitch_1e9
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->showWatchLiveCta:Z

    goto/16 :goto_a

    :pswitch_1ea
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isRepostedExpect:J

    goto/16 :goto_a

    :pswitch_1eb
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aiLivePreviewHighlightExtra:Lwebcast/data/AILivePreviewHighlightExtra;

    goto/16 :goto_a

    :pswitch_1ec
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isTag2SfvRelationPair:Z

    goto/16 :goto_a

    :pswitch_1ed
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->interception:Z

    goto/16 :goto_a

    :pswitch_1ee
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->quickChatInfo:Lcom/bytedance/android/livesdk/model/QuickChatInfo;

    goto/16 :goto_a

    :pswitch_1ef
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomCreateUserInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/RoomCreateUserInfo;

    goto/16 :goto_a

    :pswitch_1f0
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;

    goto/16 :goto_a

    :pswitch_1f1
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->allEmojiList:Ljava/util/List;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_a

    :cond_3d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->allEmojiList:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_1f2
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->asrSummary:Lcom/bytedance/android/livesdkapi/depend/model/live/ASRSummary;

    goto/16 :goto_a

    :pswitch_1f3
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->strategyPlatformFeatures:Lcom/bytedance/android/livesdkapi/depend/model/live/StrategyPlatformFeatures;

    goto/16 :goto_a

    :pswitch_1f4
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->previewCardCommentBox:Lcom/bytedance/android/livesdkapi/depend/model/live/PreviewCardCommentBox;

    goto/16 :goto_a

    :pswitch_1f5
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasViewerWishesGameTricks:Z

    goto/16 :goto_a

    :pswitch_1f6
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->logId:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_1f7
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->likeAggOptimizeGroup:J

    goto/16 :goto_a

    :pswitch_1f8
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveChainInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveChain;

    goto/16 :goto_a

    :pswitch_1f9
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->forbiddenCopy:Z

    goto/16 :goto_a

    :pswitch_1fa
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecomRankInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcomRankInfo;

    goto/16 :goto_a

    :pswitch_1fb
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecomRoomType:J

    goto/16 :goto_a

    :pswitch_1fc
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecLiveHeadParams:Lcom/bytedance/android/livesdkapi/depend/model/live/ECLiveHeadToLiveRoomParams;

    goto/16 :goto_a

    :pswitch_1fd
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbToolInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBToolInfo;

    goto/16 :goto_a

    :pswitch_1fe
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isStreamLowLatency:Z

    goto/16 :goto_a

    :pswitch_1ff
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamNetMode:J

    goto/16 :goto_a

    :pswitch_200
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enlargeViewInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;

    goto/16 :goto_a

    :pswitch_201
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterNearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EnterNearByInfo;

    goto/16 :goto_a

    :pswitch_202
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->dynamicTextInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PublicCommonDynamicText;

    goto/16 :goto_a

    :pswitch_203
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->fypWatchReason:Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReason;

    goto/16 :goto_a

    :pswitch_204
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->innerWatchReason:Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReason;

    goto/16 :goto_a

    :pswitch_205
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterRoomBoostExtraStr:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_206
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomDiffFieldsIndex:Ljava/util/List;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_a

    :cond_3e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomDiffFieldsIndex:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_207
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbBoardId:J

    goto/16 :goto_a

    :pswitch_208
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomBanner:Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection;

    goto/16 :goto_a

    :pswitch_209
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->contentSpotlightRankInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ContentSpotlightRankInfo;

    goto/16 :goto_a

    :pswitch_20a
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamSnapshotCover:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_a

    :pswitch_20b
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ttlsLiveType:J

    goto/16 :goto_a

    :pswitch_20c
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->leadsAdsPinCard:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    goto/16 :goto_a

    :pswitch_20d
    iput v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->finalAnchorType:I

    goto/16 :goto_a

    :pswitch_20e
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamFeatures:Ljava/util/List;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_a

    :cond_3f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamFeatures:Ljava/util/List;

    goto/16 :goto_a

    :pswitch_20f
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enableStreamTranslation:Z

    goto/16 :goto_a

    :pswitch_210
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->existedCommerceGoodsTs:J

    goto/16 :goto_a

    :pswitch_211
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->addTtlsProductTs:J

    goto/16 :goto_a

    :pswitch_212
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->activityToggleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ActivityToggleInfo;

    goto/16 :goto_a

    :pswitch_213
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ecommerceActivityInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EcommerceActivityInfo;

    goto/16 :goto_a

    :pswitch_214
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->watchReasonV2:Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReasonV2;

    goto/16 :goto_a

    :pswitch_215
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aiAnchorAboutMeInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/AIAnchorAboutMeInfo;

    goto/16 :goto_a

    :pswitch_216
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamCoverLuminanceInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/LuminanceInfo;

    goto/16 :goto_a

    :pswitch_217
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->enterRoomDecisionInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/EnterRoomDecisionInfo;

    goto/16 :goto_a

    :pswitch_218
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->collaborativeLiveInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CollaborativeLiveInfo;

    goto/16 :goto_a

    :pswitch_219
    iput-wide v1, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->programmedLiveShowTag:J

    goto/16 :goto_a

    :pswitch_21a
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->programmedLiveRoomTagInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ProgrammedLiveRoomTagInfo;

    goto/16 :goto_a

    :pswitch_21b
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isLopGradingTrialRoom:Z

    goto/16 :goto_a

    :pswitch_21c
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->goLiveSuggestionPregen:Z

    goto/16 :goto_a

    :pswitch_21d
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->gameAttrInfo:Lcom/bytedance/android/livesdk/game/model/TaskAttributionInfo;

    goto/16 :goto_a

    :pswitch_21e
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->streamurlforrefresh:Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    goto/16 :goto_a

    :pswitch_21f
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->ttlsFeedDefaultInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/TTLSFeedDefaultInfo;

    goto/16 :goto_a

    :pswitch_220
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->showInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ShowRoomInfo;

    goto/16 :goto_a

    :pswitch_221
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->repostFeedMessageInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/RepostFeedMessageInfo;

    goto/16 :goto_a

    :pswitch_222
    iput v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->businessScene:I

    goto/16 :goto_a

    :pswitch_223
    iput-boolean v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->glipEnabled:Z

    goto/16 :goto_a

    :pswitch_224
    iput-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->glipPinCard:Lwebcast/data/glip/GlipPinCard;

    goto/16 :goto_a

    :pswitch_225
    iput v3, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->glipPaidPartnershipPos:I

    goto/16 :goto_a

    :cond_40
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_0
        :pswitch_36
        :pswitch_0
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_0
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_0
        :pswitch_3e
        :pswitch_3f
        :pswitch_0
        :pswitch_40
        :pswitch_0
        :pswitch_41
        :pswitch_0
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_0
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_0
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_0
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_0
        :pswitch_0
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_0
        :pswitch_0
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_0
        :pswitch_0
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_fb
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_103
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_107
        :pswitch_108
        :pswitch_109
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_112
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x22 -> :sswitch_0
        0x23 -> :sswitch_1
        0x82 -> :sswitch_2
        0xa6 -> :sswitch_3
        0xa7 -> :sswitch_4
        0xaa -> :sswitch_5
        0xb1 -> :sswitch_6
        0xb2 -> :sswitch_7
        0xc0 -> :sswitch_8
        0xca -> :sswitch_9
        0xcf -> :sswitch_a
        0xe1 -> :sswitch_b
        0xf9 -> :sswitch_c
        0x107 -> :sswitch_d
        0x122 -> :sswitch_e
        0x125 -> :sswitch_f
        0x126 -> :sswitch_10
        0x12b -> :sswitch_11
        0x12c -> :sswitch_12
        0x155 -> :sswitch_13
        0x16a -> :sswitch_14
        0x172 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x22 -> :sswitch_16
        0x23 -> :sswitch_17
        0x82 -> :sswitch_18
        0xa6 -> :sswitch_19
        0xa7 -> :sswitch_1a
        0xaa -> :sswitch_1b
        0xb1 -> :sswitch_1c
        0xb2 -> :sswitch_1d
        0xc0 -> :sswitch_1e
        0xca -> :sswitch_1f
        0xcf -> :sswitch_20
        0xe1 -> :sswitch_21
        0xf9 -> :sswitch_22
        0x107 -> :sswitch_23
        0x122 -> :sswitch_24
        0x125 -> :sswitch_25
        0x126 -> :sswitch_26
        0x12b -> :sswitch_27
        0x12c -> :sswitch_28
        0x155 -> :sswitch_29
        0x16a -> :sswitch_2a
        0x172 -> :sswitch_2b
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_114
        :pswitch_115
        :pswitch_116
        :pswitch_117
        :pswitch_118
        :pswitch_119
        :pswitch_11a
        :pswitch_113
        :pswitch_11b
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_11c
        :pswitch_11d
        :pswitch_11e
        :pswitch_113
        :pswitch_11f
        :pswitch_120
        :pswitch_121
        :pswitch_122
        :pswitch_123
        :pswitch_124
        :pswitch_125
        :pswitch_113
        :pswitch_126
        :pswitch_127
        :pswitch_113
        :pswitch_113
        :pswitch_128
        :pswitch_113
        :pswitch_129
        :pswitch_12a
        :pswitch_12b
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_12c
        :pswitch_12d
        :pswitch_113
        :pswitch_113
        :pswitch_12e
        :pswitch_113
        :pswitch_12f
        :pswitch_113
        :pswitch_113
        :pswitch_130
        :pswitch_131
        :pswitch_132
        :pswitch_133
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_134
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_135
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_136
        :pswitch_137
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_138
        :pswitch_139
        :pswitch_113
        :pswitch_13a
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_13b
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_13c
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_13d
        :pswitch_113
        :pswitch_13e
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_13f
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_140
        :pswitch_141
        :pswitch_142
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_143
        :pswitch_113
        :pswitch_144
        :pswitch_113
        :pswitch_145
        :pswitch_113
        :pswitch_146
        :pswitch_147
        :pswitch_148
        :pswitch_113
        :pswitch_149
        :pswitch_113
        :pswitch_14a
        :pswitch_14b
        :pswitch_14c
        :pswitch_113
        :pswitch_113
        :pswitch_113
        :pswitch_14d
        :pswitch_113
        :pswitch_14e
        :pswitch_14f
        :pswitch_150
        :pswitch_113
        :pswitch_151
        :pswitch_152
        :pswitch_113
        :pswitch_153
        :pswitch_113
        :pswitch_154
        :pswitch_113
        :pswitch_155
        :pswitch_156
        :pswitch_157
        :pswitch_158
        :pswitch_159
        :pswitch_113
        :pswitch_15a
        :pswitch_15b
        :pswitch_15c
        :pswitch_15d
        :pswitch_15e
        :pswitch_15f
        :pswitch_160
        :pswitch_161
        :pswitch_113
        :pswitch_162
        :pswitch_163
        :pswitch_164
        :pswitch_165
        :pswitch_113
        :pswitch_166
        :pswitch_167
        :pswitch_168
        :pswitch_169
        :pswitch_16a
        :pswitch_16b
        :pswitch_16c
        :pswitch_16d
        :pswitch_16e
        :pswitch_16f
        :pswitch_170
        :pswitch_171
        :pswitch_172
        :pswitch_173
        :pswitch_174
        :pswitch_175
        :pswitch_176
        :pswitch_177
        :pswitch_178
        :pswitch_179
        :pswitch_17a
        :pswitch_17b
        :pswitch_17c
        :pswitch_17d
        :pswitch_17e
        :pswitch_17f
        :pswitch_180
        :pswitch_181
        :pswitch_182
        :pswitch_183
        :pswitch_184
        :pswitch_185
        :pswitch_186
        :pswitch_187
        :pswitch_188
        :pswitch_189
        :pswitch_18a
        :pswitch_18b
        :pswitch_18c
        :pswitch_18d
        :pswitch_18e
        :pswitch_18f
        :pswitch_190
        :pswitch_191
        :pswitch_192
        :pswitch_193
        :pswitch_194
        :pswitch_113
        :pswitch_113
        :pswitch_195
        :pswitch_196
        :pswitch_197
        :pswitch_198
        :pswitch_199
        :pswitch_19a
        :pswitch_19b
        :pswitch_19c
        :pswitch_19d
        :pswitch_19e
        :pswitch_19f
        :pswitch_1a0
        :pswitch_1a1
        :pswitch_1a2
        :pswitch_1a3
        :pswitch_1a4
        :pswitch_1a5
        :pswitch_1a6
        :pswitch_1a7
        :pswitch_1a8
        :pswitch_1a9
        :pswitch_1aa
        :pswitch_1ab
        :pswitch_1ac
        :pswitch_1ad
        :pswitch_1ae
        :pswitch_1af
        :pswitch_1b0
        :pswitch_1b1
        :pswitch_1b2
        :pswitch_1b3
        :pswitch_1b4
        :pswitch_1b5
        :pswitch_113
        :pswitch_113
        :pswitch_1b6
        :pswitch_1b7
        :pswitch_1b8
        :pswitch_1b9
        :pswitch_1ba
        :pswitch_1bb
        :pswitch_1bc
        :pswitch_1bd
        :pswitch_1be
        :pswitch_1bf
        :pswitch_1c0
        :pswitch_1c1
        :pswitch_1c2
        :pswitch_1c3
        :pswitch_1c4
        :pswitch_1c5
        :pswitch_1c6
        :pswitch_1c7
        :pswitch_1c8
        :pswitch_1c9
        :pswitch_1ca
        :pswitch_1cb
        :pswitch_1cc
        :pswitch_1cd
        :pswitch_1ce
        :pswitch_1cf
        :pswitch_1d0
        :pswitch_1d1
        :pswitch_1d2
        :pswitch_1d3
        :pswitch_1d4
        :pswitch_1d5
        :pswitch_1d6
        :pswitch_1d7
        :pswitch_1d8
        :pswitch_1d9
        :pswitch_1da
        :pswitch_1db
        :pswitch_1dc
        :pswitch_1dd
        :pswitch_1de
        :pswitch_1df
        :pswitch_1e0
        :pswitch_113
        :pswitch_113
        :pswitch_1e1
        :pswitch_1e2
        :pswitch_1e3
        :pswitch_1e4
        :pswitch_1e5
        :pswitch_1e6
        :pswitch_1e7
        :pswitch_1e8
        :pswitch_1e9
        :pswitch_1ea
        :pswitch_1eb
        :pswitch_1ec
        :pswitch_1ed
        :pswitch_1ee
        :pswitch_1ef
        :pswitch_1f0
        :pswitch_1f1
        :pswitch_1f2
        :pswitch_1f3
        :pswitch_1f4
        :pswitch_1f5
        :pswitch_1f6
        :pswitch_1f7
        :pswitch_1f8
        :pswitch_1f9
        :pswitch_1fa
        :pswitch_1fb
        :pswitch_1fc
        :pswitch_1fd
        :pswitch_1fe
        :pswitch_1ff
        :pswitch_200
        :pswitch_201
        :pswitch_202
        :pswitch_203
        :pswitch_204
        :pswitch_205
        :pswitch_206
        :pswitch_207
        :pswitch_208
        :pswitch_209
        :pswitch_20a
        :pswitch_20b
        :pswitch_20c
        :pswitch_20d
        :pswitch_20e
        :pswitch_20f
        :pswitch_210
        :pswitch_211
        :pswitch_212
        :pswitch_213
        :pswitch_214
        :pswitch_215
        :pswitch_216
        :pswitch_217
        :pswitch_218
        :pswitch_219
        :pswitch_21a
        :pswitch_21b
        :pswitch_21c
        :pswitch_21d
        :pswitch_21e
        :pswitch_21f
        :pswitch_220
        :pswitch_221
        :pswitch_222
        :pswitch_223
        :pswitch_224
        :pswitch_225
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/_Room_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-void
.end method

.method public final LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {p1, p2, p3}, Lcom/bytedance/android/livesdkapi/depend/model/live/_Room_ProtoDecoder;->LJFF(LX/0Hat;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/List;)V

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/_Room_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    return-object v0
.end method
