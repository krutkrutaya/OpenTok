.class public final Lwebcast/api/game/_CreateInfoResponse_ResponseData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/api/game/CreateInfoResponse$ResponseData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/api/game/CreateInfoResponse$ResponseData;
    .locals 6

    new-instance v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;

    invoke-direct {v3}, Lwebcast/api/game/CreateInfoResponse$ResponseData;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->enableUseNewLiveGoalWarning:Z

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->hasOralAbilityForAiScript:Z

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->haveCueScriptPermission:Z

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lwebcast/api/game/_AudioViolationsInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/game/AudioViolationsInfo;

    move-result-object v0

    iput-object v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->audioViolationsInfo:Lwebcast/api/game/AudioViolationsInfo;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->enableEnlargeTips:Z

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_EnlargeViewInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;

    move-result-object v0

    iput-object v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->enlargeView:Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->haveAiScriptPermission:Z

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->haveSuperFansPermission:Z

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Lwebcast/api/game/_ExtendedChatPenetrationPromotionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/game/ExtendedChatPenetrationPromotionInfo;

    move-result-object v0

    iput-object v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->extendedChatPenetrationPromotionInfo:Lwebcast/api/game/ExtendedChatPenetrationPromotionInfo;

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, Lwebcast/api/game/_TnsLidLanguage_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/game/TnsLidLanguage;

    move-result-object v0

    iput-object v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->tnsLidLanguage:Lwebcast/api/game/TnsLidLanguage;

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, Lwebcast/api/game/_NoiceReductionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/game/NoiceReductionInfo;

    move-result-object v0

    iput-object v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->noiceReductionInfo:Lwebcast/api/game/NoiceReductionInfo;

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    iput-wide v4, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->enablePhoneAsCamera:J

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    iput-wide v4, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->guessResultNoticeTime:J

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    iput-wide v4, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->userSettingDetail:J

    goto :goto_0

    :pswitch_e
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->isGameAnchor:Z

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    iput-wide v4, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->anchorFirstGameGoLiveTs:J

    goto :goto_0

    :pswitch_10
    invoke-static {p0}, Lwebcast/api/game/_MonetizationTipsConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/game/MonetizationTipsConfig;

    move-result-object v0

    iput-object v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->monetizationTipsConfig:Lwebcast/api/game/MonetizationTipsConfig;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p0}, Lwebcast/api/game/_GameBannerContainer_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/game/GameBannerContainer;

    move-result-object v0

    iput-object v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->bannerData:Lwebcast/api/game/GameBannerContainer;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_GameRevenueTipsMessage_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/GameRevenueTipsMessage;

    move-result-object v0

    iput-object v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->revenueTips:Lcom/bytedance/android/livesdk/model/message/GameRevenueTipsMessage;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->enableLiveStudioMonitor:Z

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->allowMultiStream:Z

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->useCustomCover:Z

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p0}, Lwebcast/api/game/_InGameInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/game/InGameInfo;

    move-result-object v0

    iput-object v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->inGameInfo:Lwebcast/api/game/InGameInfo;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->tips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->haveScreenshotRecord:Z

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->haveDualDeviceCamera:Z

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->haveMutilGuestPermission:Z

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->hasLiveStudioLogin:Z

    goto/16 :goto_0

    :pswitch_1c
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    iput-wide v4, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->serverTimestamp:J

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p0}, Lwebcast/api/game/_OpenLsNotifyInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/game/OpenLsNotifyInfo;

    move-result-object v0

    iput-object v0, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->openLsNotify:Lwebcast/api/game/OpenLsNotifyInfo;

    goto/16 :goto_0

    :pswitch_1e
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    iput-wide v4, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->cliTnsCollectIntervalMs:J

    goto/16 :goto_0

    :pswitch_1f
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    iput-wide v4, v3, Lwebcast/api/game/CreateInfoResponse$ResponseData;->tnsReportIntervalMs:J

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static LJ(Lwebcast/api/game/CreateInfoResponse$ResponseData;)V
    .locals 2

    iget-object v0, p0, Lwebcast/api/game/CreateInfoResponse$ResponseData;->tips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_0
    iget-object v1, p0, Lwebcast/api/game/CreateInfoResponse$ResponseData;->inGameInfo:Lwebcast/api/game/InGameInfo;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lwebcast/api/game/InGameInfo;->allowGuideGametagIds:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lwebcast/api/game/InGameInfo;->allowGuideGametagIds:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lwebcast/api/game/CreateInfoResponse$ResponseData;->revenueTips:Lcom/bytedance/android/livesdk/model/message/GameRevenueTipsMessage;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_GameRevenueTipsMessage_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/GameRevenueTipsMessage;)V

    :cond_2
    iget-object v0, p0, Lwebcast/api/game/CreateInfoResponse$ResponseData;->bannerData:Lwebcast/api/game/GameBannerContainer;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lwebcast/api/game/_GameBannerContainer_ProtoDecoder;->LJ(Lwebcast/api/game/GameBannerContainer;)V

    :cond_3
    iget-object v1, p0, Lwebcast/api/game/CreateInfoResponse$ResponseData;->monetizationTipsConfig:Lwebcast/api/game/MonetizationTipsConfig;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lwebcast/api/game/MonetizationTipsConfig;->revenueTipsTriggerTime:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lwebcast/api/game/MonetizationTipsConfig;->revenueTipsTriggerTime:Ljava/util/List;

    :cond_4
    iget-object v1, p0, Lwebcast/api/game/CreateInfoResponse$ResponseData;->tnsLidLanguage:Lwebcast/api/game/TnsLidLanguage;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lwebcast/api/game/TnsLidLanguage;->predictLanguage:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lwebcast/api/game/TnsLidLanguage;->predictLanguage:Ljava/util/List;

    :cond_5
    iget-object v0, v1, Lwebcast/api/game/TnsLidLanguage;->originLanguage:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lwebcast/api/game/TnsLidLanguage;->originLanguage:Ljava/util/List;

    :cond_6
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/api/game/CreateInfoResponse$ResponseData;

    invoke-static {p1}, Lwebcast/api/game/_CreateInfoResponse_ResponseData_ProtoDecoder;->LJ(Lwebcast/api/game/CreateInfoResponse$ResponseData;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/api/game/_CreateInfoResponse_ResponseData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/game/CreateInfoResponse$ResponseData;

    move-result-object v0

    return-object v0
.end method
