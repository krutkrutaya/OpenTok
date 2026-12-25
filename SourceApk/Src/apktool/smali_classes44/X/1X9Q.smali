.class public final LX/1X9Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zKH;
.implements LX/1XCY;


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/1X95;

.field public LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X9Q;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/1X95;

    invoke-direct {v0}, LX/1X95;-><init>()V

    iput-object v0, p0, LX/1X9Q;->LLJJIJIIJIL:LX/1X95;

    iget-object v0, p0, LX/1X9Q;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0, v0}, LX/1X9Q;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1XAR;LX/1X9K;)V
    .locals 18

    move-object/from16 v7, p3

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/1X9Q;->LLJJIJI:Z

    const-string v6, "GameGiftMessageHandler"

    if-eqz v0, :cond_0

    const-string v0, "handleGiftMessage return due to stop"

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v12, 0x1

    const/4 v5, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_2c

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_2c

    iget v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/16 v0, 0x15

    if-ne v1, v0, :cond_2c

    iget-object v1, v8, LX/1X9Q;->LLJJIJIIJIL:LX/1X95;

    iget-object v0, v1, LX/1X95;->LLJLIL:LX/1X96;

    iget-object v0, v0, LX/1X96;->LIZIZ:LX/1X98;

    invoke-virtual {v0}, LX/1X98;->isInGaming()Z

    move-result v0

    const-wide/16 v13, 0x0

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SGQ;->LJ:Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Fw()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1X8l;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/gift/receiving/gengift/LiveGenGiftPrimaryOwnerChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-lez v0, :cond_6

    :cond_1
    const-string v1, "trace_effect_unplayed_reason"

    const-string v0, "arena_trigger_fallback"

    invoke-virtual {v10, v1, v0}, LX/1XAR;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v8, LX/1X9Q;->LLJJIJIIJIL:LX/1X95;

    iget-object v1, v8, LX/1X8l;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->secondaryEffectInfo:Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;

    if-eqz v0, :cond_4

    iget-wide v9, v0, Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;->minuteGameGameplayId:J

    :goto_0
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_3

    iget-wide v11, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    :goto_1
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    :cond_2
    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    const-string v15, "rejectGameBeforeEnqueue"

    move-wide/from16 v16, v0

    invoke-virtual/range {v8 .. v17}, LX/1X95;->LJIJJLI(JJJLjava/lang/String;J)V

    return-void

    :cond_3
    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_5
    const-string v1, "gift_game__ttlive_gift_render"

    const-string v0, "respond_invite skipped: roomId == 0, response=reject"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v9, ""

    if-nez v7, :cond_16

    invoke-virtual {v4}, LX/0BEM;->getMessageId()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-eqz v0, :cond_28

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_28

    iget-object v11, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v11, :cond_28

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->colorId:Ljava/lang/Long;

    if-nez v0, :cond_7

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->colorId:Ljava/lang/Long;

    :cond_7
    invoke-static {v4}, LX/1X9h;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v13

    new-instance v7, LX/1X9K;

    invoke-direct {v7}, LX/1X9K;-><init>()V

    iput-object v10, v7, LX/1X9K;->LJJIFFI:LX/1X8p;

    iget v0, v11, Lcom/bytedance/android/livesdk/model/Gift;->duration:I

    if-gtz v0, :cond_8

    const/16 v0, 0xbb8

    iput v0, v11, Lcom/bytedance/android/livesdk/model/Gift;->duration:I

    :cond_8
    iget v0, v11, Lcom/bytedance/android/livesdk/model/Gift;->duration:I

    int-to-long v0, v0

    iput-wide v0, v7, LX/1X9K;->LJJ:J

    iput-boolean v12, v7, LX/1X9K;->LJJI:Z

    iget-object v12, v11, Lcom/bytedance/android/livesdk/model/Gift;->liveUserPngInfo:Ljava/lang/String;

    if-nez v12, :cond_9

    move-object v12, v9

    :cond_9
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/model/message/LiveUserPngInfo;

    invoke-static {v1, v12, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {v13}, LX/1X9R;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    iput-object v0, v7, LX/1X9K;->LJJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    if-eqz v1, :cond_1b

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->specs:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->prefab:Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;->prefabAssetIds:Ljava/util/List;

    :goto_2
    iput-object v0, v7, LX/1X9K;->LJJIZ:Ljava/util/List;

    if-eqz v1, :cond_1a

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->specs:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->streamEffectSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;->extraAssetIds:Ljava/util/List;

    :goto_3
    iput-object v0, v7, LX/1X9K;->LJJJI:Ljava/util/List;

    iget-object v1, v11, Lcom/bytedance/android/livesdk/model/Gift;->giftVerticalScenarios:Ljava/util/List;

    if-eqz v1, :cond_19

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    iput-boolean v0, v7, LX/1X9K;->LJJJJ:Z

    invoke-virtual {v4}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    iput-wide v0, v7, LX/1X9P;->LJ:J

    iget-wide v0, v11, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iput-wide v0, v7, LX/1X9P;->LJIIL:J

    iget v0, v11, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    iput v0, v7, LX/1X9P;->LIZ:I

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    iput-boolean v0, v7, LX/1X9P;->LJIILJJIL:Z

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mLogId:Ljava/lang/String;

    iput-object v0, v7, LX/1X9P;->LJIILL:Ljava/lang/String;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    iput-object v0, v7, LX/1X9P;->LIZIZ:Ljava/lang/String;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v9

    :cond_b
    iput-object v0, v7, LX/1X9P;->LIZJ:Ljava/lang/String;

    iput-wide v2, v7, LX/1X9P;->LJFF:J

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    iput v0, v7, LX/1X9P;->LJIILIIL:I

    iget v0, v11, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    iput v0, v7, LX/1X9P;->LJI:I

    iput-object v9, v7, LX/1X9P;->LJII:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJI:Z

    iput-boolean v0, v7, LX/1X9P;->LJIIIIZZ:Z

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v7, LX/1X9P;->LJIIIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v4}, LX/1X9n;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v0

    iput-wide v0, v7, LX/1X9P;->LJIIJ:J

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v7, LX/1X9P;->LJIIJJI:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->eventTrackingParams:Ljava/util/Map;

    if-eqz v1, :cond_c

    iget-object v0, v7, LX/1X9P;->LJIIZILJ:LX/17ah;

    invoke-virtual {v0, v1}, LX/17ah;->putAll(Ljava/util/Map;)V

    :cond_c
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->effectExtra:Ljava/lang/String;

    iput-object v0, v7, LX/1X9K;->LJJIII:Ljava/lang/String;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->secondaryEffectInfo:Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;

    if-eqz v2, :cond_18

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;->minuteGameGameplayId:J

    :goto_5
    iput-wide v0, v7, LX/1X9K;->LJJJJJ:J

    if-eqz v2, :cond_d

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;->builtinStrings:Ljava/util/List;

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    iput-object v0, v7, LX/1X9K;->LJJJJJL:Ljava/util/List;

    sget-object v0, LX/1VvE;->LIZ:LX/1VvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->interactiveGiftInfo:Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    if-eqz v2, :cond_15

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->crossScreenRole:J

    iput-wide v0, v7, LX/1X9K;->LJJIIJZLJL:J

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->uniqId:J

    iput-wide v0, v7, LX/1X9K;->LJJIIZ:J

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->toUserTeamId:J

    iput-wide v0, v7, LX/1X9K;->LJJIJIIJIL:J

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->specs:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->crossScreenSticker:Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;->singleActionAssetIds:Ljava/util/Map;

    if-nez v0, :cond_10

    :cond_f
    :goto_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_10
    iput-object v0, v7, LX/1X9K;->LJJIIZI:Ljava/util/Map;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;->actionAssetIds:Ljava/util/Map;

    if-nez v0, :cond_12

    :cond_11
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_12
    iput-object v0, v7, LX/1X9K;->LJJIJ:Ljava/util/Map;

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;->reactionAssetIds:Ljava/util/Map;

    if-nez v0, :cond_14

    :cond_13
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_14
    iput-object v0, v7, LX/1X9K;->LJJIJIIJI:Ljava/util/Map;

    :cond_15
    iget-object v0, v7, LX/1X9P;->LJIIZILJ:LX/17ah;

    invoke-virtual {v10, v0}, LX/1XAR;->LJIIIZ(LX/17ah;)V

    :cond_16
    iget-boolean v0, v8, LX/1X9Q;->LLJJIJI:Z

    if-eqz v0, :cond_1c

    const-string v0, "handleGiftMessage ignore msg due to stop"

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    const/4 v1, 0x0

    goto :goto_6

    :cond_18
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1c
    const-string v0, "effect_gift_game"

    iput-object v0, v7, LX/1X9K;->LJJJJI:Ljava/lang/String;

    iget-object v8, v8, LX/1X9Q;->LLJJIJIIJIL:LX/1X95;

    iget-boolean v0, v8, LX/1X8l;->LLJJIJIIJIL:Z

    if-nez v0, :cond_27

    invoke-virtual {v7}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v0

    invoke-interface {v0}, LX/1X8p;->LJIJ()V

    iget-object v6, v8, LX/1X95;->LLJJL:Ljava/util/List;

    if-eqz v6, :cond_25

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCrossScreenSetting;->shouldInsertByPriority()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/1VvE;->LIZ:LX/1VvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X9K;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "incoming queue message; role: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1X9K;->LJJIIJZLJL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "; price: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1X9P;->LJI:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CROSS_SEI"

    invoke-static {v0, v1}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v2, LX/1X9K;->LJJIIJZLJL:J

    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-eqz v0, :cond_1e

    iget-wide v1, v7, LX/1X9K;->LJJIIJZLJL:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_21

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_1e
    iget-wide v3, v7, LX/1X9K;->LJJIIJZLJL:J

    cmp-long v0, v3, v9

    if-nez v0, :cond_21

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveStickerQueueReOrderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveStickerQueueReOrderSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveStickerQueueReOrderSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v1, v7, LX/1X9P;->LJI:I

    iget v0, v2, LX/1X9P;->LJI:I

    if-le v1, v0, :cond_1d

    goto :goto_8

    :cond_1f
    iget-object v0, v7, LX/1X9K;->LJJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    if-eqz v0, :cond_20

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->enableReplay:Z

    if-eqz v0, :cond_20

    iget v1, v7, LX/1X9P;->LJI:I

    iget v0, v2, LX/1X9P;->LJI:I

    if-ne v1, v0, :cond_20

    iget-wide v3, v7, LX/1X9P;->LJFF:J

    iget-wide v1, v2, LX/1X9P;->LJFF:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1d

    goto :goto_8

    :cond_20
    iget v1, v7, LX/1X9P;->LJI:I

    iget v0, v2, LX/1X9P;->LJI:I

    if-le v1, v0, :cond_1d

    goto :goto_8

    :cond_21
    iget-wide v3, v7, LX/1X9K;->LJJIIJZLJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1d

    goto :goto_8

    :cond_22
    iget-boolean v0, v7, LX/1X9P;->LJIIIIZZ:Z

    if-eqz v0, :cond_23

    invoke-static {v6, v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_a

    :cond_23
    check-cast v6, Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_24
    const/4 v5, -0x1

    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_26

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v6, v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_25
    :goto_a
    invoke-virtual {v8}, LX/1X95;->LJIJJ()V

    return-void

    :cond_26
    move-object v0, v6

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    goto :goto_9

    :cond_27
    return-void

    :cond_28
    const-string v0, "handleGiftMessage error - effectMessage is null"

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    :cond_29
    move-object v1, v9

    :cond_2a
    const-string v0, "from_user_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_msg"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SEG;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v2, "_anchor"

    :goto_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gift_sticker_create_effect_message_fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "default"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v1, v5}, LX/1X9f;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Z)V

    return-void

    :cond_2b
    const-string v2, "_guest"

    goto :goto_b

    :cond_2c
    const-string v0, "handleGiftMessage return due to non-game-gift message"

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/1X9K;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()LX/1X9K;
    .locals 1

    iget-object v0, p0, LX/1X9Q;->LLJJIJIIJIL:LX/1X95;

    iget-object v0, v0, LX/1X8l;->LLJJJ:LX/1X9K;

    return-object v0
.end method

.method public final LJII(Ljava/lang/Object;LX/1X8p;LX/1X9K;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(LX/1X9K;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1X9Q;->LLJJIJI:Z

    iget-object v2, p0, LX/1X9Q;->LLJJIJIIJIL:LX/1X95;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "stopAnimation"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/1X8l;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, v2, LX/1X8l;->LLJJIJIIJIL:Z

    iget-object v0, v2, LX/1X8l;->LLJJJIL:LX/1X60;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X5t;->stop()V

    :cond_0
    const/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, LX/1X8l;->LJIIL(ILX/1X9K;)V

    return-void
.end method

.method public final destroy()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1X9Q;->LLJJIJI:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/1X9Q;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/1XCr;->INTERACTIVE_GAME_GIFT:LX/1XCr;

    invoke-static {v0}, LX/1X9W;->LIZIZ(LX/1XCr;)V

    iget-object v1, p0, LX/1X9Q;->LLJJIJIIJIL:LX/1X95;

    iput-boolean v3, v1, LX/1X8l;->LLJJIJIIJIL:Z

    const/16 v0, 0xc8

    invoke-virtual {v1, v0, v2}, LX/1X8l;->LJIIL(ILX/1X9K;)V

    iget-object v0, v1, LX/1X95;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v1, LX/1X95;->LLJLIL:LX/1X96;

    iput-object v2, v0, LX/1X96;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/1X96;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/1X8l;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/1X9Q;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iput-object p1, p0, LX/1X9Q;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1X9Q;->LLJJIJIIJIL:LX/1X95;

    iput-object p1, v0, LX/1X8l;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/1X95;->LLJLIL:LX/1X96;

    iput-object p1, v0, LX/1X96;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iput-object p1, p0, LX/1X9Q;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/1X9Q;->LLJJIJIIJIL:LX/1X95;

    iput-object p1, v0, LX/1X8l;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final start()V
    .locals 3

    :try_start_0
    sget-object v0, LX/1XCr;->INTERACTIVE_GAME_GIFT:LX/1XCr;

    invoke-static {v0, p0}, LX/1X9W;->LIZJ(LX/1XCr;LX/1XCY;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "GameGiftMessageHandler"

    const-string v0, "setGiftAnimEngine error for Game Gift"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
