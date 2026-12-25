.class public final Lcom/bytedance/android/livesdk/gift/model/_GiftsInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;
    .locals 14

    new-instance v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftGroupInfos:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->comboBar:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->limitedTimeRewardGiftInfos:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftComboInfos:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftIconGuideInfos:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->musicGiftMoods:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v12, -0x1

    if-eq v1, v12, :cond_10

    const/4 v11, 0x1

    if-eq v1, v11, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/16 v0, 0xa

    if-eq v1, v0, :cond_7

    const/16 v0, 0xb

    if-eq v1, v0, :cond_6

    const-string v10, "Map value must not be null!"

    const-string v9, "Map key must not be null!"

    const/4 v8, 0x2

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v5

    move-object v7, v13

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    if-eq v0, v12, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_MusicGiftMood_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;

    move-result-object v7

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v5, v6}, LX/0Hat;->LJ(J)V

    if-eqz v13, :cond_d

    if-eqz v7, :cond_c

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->musicGiftMoods:Ljava/util/Map;

    invoke-interface {v0, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftCampaignProgress_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftCampaignProgress:Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;

    goto :goto_0

    :pswitch_2
    iget-object v1, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftIconGuideInfos:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftIconGuideInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftIconGuideInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v0

    move-object v7, v13

    :cond_3
    :goto_2
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v5

    if-eq v5, v12, :cond_5

    if-eq v5, v11, :cond_4

    if-ne v5, v8, :cond_3

    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_ComboBar_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/ComboBar;

    move-result-object v7

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0, v1}, LX/0Hat;->LJ(J)V

    if-eqz v13, :cond_f

    if-eqz v7, :cond_e

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->comboBar:Ljava/util/Map;

    invoke-interface {v0, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->speedyGiftDefaultIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->speedyGiftGreyIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftsInfo_ViewerPicksInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$ViewerPicksInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->viewerPicksInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$ViewerPicksInfo;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftsInfo_ServerStrategyContext_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$ServerStrategyContext;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->serverStrategyContext:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$ServerStrategyContext;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftsInfo_BeaconBubbleInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$BeaconBubbleInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->beaconBubbleInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$BeaconBubbleInfo;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftsInfo_LevelUpGiftInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->levelUpGiftInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftsInfo_UGPointsGiftInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$UGPointsGiftInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->pointsGiftInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$UGPointsGiftInfo;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->isVaultEoyBonusEligible:Z

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftsInfo_BatchGiftInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$BatchGiftInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->batchGiftInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$BatchGiftInfo;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftsInfo_GiftGalleryInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$GiftGalleryInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftGalleryInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$GiftGalleryInfo;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftChallengeProgress_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftChallengeProgress:Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->strategyContext:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftGalleryDetailPageSchemeUrl:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->panelGiftGalleryIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_TeamRankProgress_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->teamRankProgress:Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->limitedTimeRewardGiftInfos:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftsInfo_LimitedTimeRewardGiftInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LimitedTimeRewardGiftInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_GiftPanelBanner_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->liveGoalBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->liveGoalLabelIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftBoxSchemeUrl:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->isDisplayGiftBox:Z

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->bannerGiftBoxIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->isUniversal:Z

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_FreqLimitGiftInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->freqLimitGiftInfo:Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftInfo;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_RiskCtl_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/RiskCtl;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->riskCtl:Lcom/bytedance/android/livesdk/gift/model/RiskCtl;

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftPollInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftPollInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftPollInfo:Lcom/bytedance/android/livesdk/gift/model/GiftPollInfo;

    goto/16 :goto_0

    :pswitch_1d
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->recommendRandomGiftId:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->colorGiftIconAnimation:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :pswitch_1f
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->defaultLocColorGiftId:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_20
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->recentlySentColorGiftId:Ljava/lang/Long;

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftIconInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftIconInfo:Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_LiveLimitedTimeDiscountGiftInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/LiveLimitedTimeDiscountGiftInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->compensationGiftInfo:Lcom/bytedance/android/livesdk/gift/model/LiveLimitedTimeDiscountGiftInfo;

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_LiveLimitedTimeDiscountGiftInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/LiveLimitedTimeDiscountGiftInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->firstRechargeGiftInfo:Lcom/bytedance/android/livesdk/gift/model/LiveLimitedTimeDiscountGiftInfo;

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->enableFirstRechargeDynamicEffect:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->showFirstRechargeEntrance:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftComboInfos:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftComboInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftComboInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftEntranceIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :cond_7
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->hideRecharge:Z

    goto/16 :goto_0

    :cond_8
    iget-object v1, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftGroupInfos:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftGroupCount_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftGroupCount;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftWords:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->mFastGiftId:J

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->newGiftId:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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

.method public static LJ(Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftGroupInfos:Ljava/util/List;

    if-nez v0, :cond_22

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftGroupInfos:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftEntranceIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftComboInfos:Ljava/util/List;

    if-nez v0, :cond_20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftComboInfos:Ljava/util/List;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftIconInfo:Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;->mIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_3
    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;->mEffect:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->colorGiftIconAnimation:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftPollInfo:Lcom/bytedance/android/livesdk/gift/model/GiftPollInfo;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftPollInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/GiftPollInfo;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->freqLimitGiftInfo:Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftInfo;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_FreqLimitGiftInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftInfo;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->bannerGiftBoxIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->liveGoalLabelIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->liveGoalBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_GiftPanelBanner_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/GiftPanelBanner;)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->limitedTimeRewardGiftInfos:Ljava/util/List;

    if-nez v0, :cond_1e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->limitedTimeRewardGiftInfos:Ljava/util/List;

    :cond_b
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->teamRankProgress:Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;->giftIds:Ljava/util/List;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;->giftIds:Ljava/util/List;

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->panelGiftGalleryIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftChallengeProgress:Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftChallengeProgress_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;)V

    :cond_e
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->beaconBubbleInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$BeaconBubbleInfo;

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$BeaconBubbleInfo;->liveGoalIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_f
    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$BeaconBubbleInfo;->anchorGalleryIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_10
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->serverStrategyContext:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$ServerStrategyContext;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$ServerStrategyContext;->previousSentGiftIds:Ljava/util/List;

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$ServerStrategyContext;->previousSentGiftIds:Ljava/util/List;

    :cond_11
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->speedyGiftGreyIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_12
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->speedyGiftDefaultIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_13
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->comboBar:Ljava/util/Map;

    if-nez v0, :cond_1c

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->comboBar:Ljava/util/Map;

    :cond_14
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftIconGuideInfos:Ljava/util/List;

    if-nez v0, :cond_1b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftIconGuideInfos:Ljava/util/List;

    :cond_15
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftCampaignProgress:Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftCampaignProgress_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/GiftCampaignProgress;)V

    :cond_16
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->musicGiftMoods:Ljava/util/Map;

    if-nez v0, :cond_18

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->musicGiftMoods:Ljava/util/Map;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->musicGiftMoods:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;

    if-eqz v1, :cond_19

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1a
    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/MusicGiftMood;->disc:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_0

    :cond_1b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftIconGuideInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1c
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->comboBar:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/ComboBar;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/ComboBar;->leftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_2

    :cond_1e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->limitedTimeRewardGiftInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LimitedTimeRewardGiftInfo;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LimitedTimeRewardGiftInfo;->giftPanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_GiftPanelBanner_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/GiftPanelBanner;)V

    goto :goto_3

    :cond_20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftComboInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftComboInfo;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftComboInfo;->comboEffectImg:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_4

    :cond_22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftGroupInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_5
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_GiftsInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_GiftsInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    move-result-object v0

    return-object v0
.end method
