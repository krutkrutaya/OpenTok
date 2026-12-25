.class public interface abstract Lcom/bytedance/android/live/gift/IGiftService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# virtual methods
.method public abstract addAsset(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
.end method

.method public abstract canShowGiftTagInPublicScreen(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z
.end method

.method public abstract checkIsViewerWishesConflictedAndShowToast(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
.end method

.method public abstract clearAssetModels()V
.end method

.method public abstract clearAssets(Ljava/lang/String;)V
.end method

.method public abstract clearFastGift(J)V
.end method

.method public abstract clearGiftMap()V
.end method

.method public abstract commitV2Goal(Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/goal/model/CommitV2RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/goal/model/CommitV2Response$Data;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract consumeBagItemFromJsb(Landroid/content/Context;LX/15bN;)V
.end method

.method public abstract createGameGiftMessageManager(LX/1X6o;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0zKH;
.end method

.method public abstract createGiftDebugService(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/13Tp;
.end method

.method public abstract createMusicGiftMessageManager(LX/1X6o;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0zKH;
.end method

.method public abstract createStickerGiftEffectManager(Ljava/lang/String;Z)LX/0irK;
.end method

.method public abstract createStickerMessageManager(LX/1X6o;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0zKH;
.end method

.method public abstract createTeamChallengeChecker(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Sl3;
.end method

.method public abstract createViewerWishesSettingsLoader(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Kkg;)LX/1KTL;
.end method

.method public abstract destroyGiftBannedManager()V
.end method

.method public abstract downloadAssets(JLX/1OH7;I)V
.end method

.method public abstract enablePlatformPortal()Z
.end method

.method public abstract enablePortal()Z
.end method

.method public abstract enableRushRedEnvelope()Z
.end method

.method public abstract enableRushRedEnvelopeForSuperFan()Z
.end method

.method public abstract enableSendRedEnvelope()Z
.end method

.method public abstract enableSendRedEnvelopeForSuperFan()Z
.end method

.method public abstract enableSendRedEnvelopeForUserDiamond()Z
.end method

.method public abstract exitRoom(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
.end method

.method public abstract fetchGiftAnchorPanelActivityInfo(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method

.method public abstract findClosetGift(I)Lcom/bytedance/android/livesdk/model/Gift;
.end method

.method public abstract findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;
.end method

.method public abstract findGiftImageModel(JLcom/bytedance/android/live/base/model/ImageModel;)Lcom/bytedance/android/live/base/model/ImageModel;
.end method

.method public abstract findImageFromMultiResourceMap(Lcom/bytedance/android/livesdk/model/Gift;)Lcom/bytedance/android/live/base/model/ImageModel;
.end method

.method public abstract generateCPCTopView(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation
.end method

.method public abstract getAssets(Ljava/lang/String;J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;
.end method

.method public abstract getAudiencePinCardWidget(Z)Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.end method

.method public abstract getCommunityGift()Lcom/bytedance/android/livesdk/model/Gift;
.end method

.method public abstract getConnectionType()Ljava/lang/String;
.end method

.method public abstract getCurrentGiftPanelList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getCurrentGoalInfo()LX/0TA8;
.end method

.method public abstract getESVersion()Ljava/lang/String;
.end method

.method public abstract getExtendScreenGiftTrayWidget()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFansClubGift()Lcom/bytedance/android/livesdk/model/Gift;
.end method

.method public abstract getFirstSubscribeGiftId()J
.end method

.method public abstract getGiftComboSignature(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/lang/String;
.end method

.method public abstract getGiftEnterFrom()Ljava/lang/String;
.end method

.method public abstract getGiftEntranceIcon(Landroid/content/Context;)Landroid/view/View;
.end method

.method public abstract getGiftGalleryAllSponsored(J)Z
.end method

.method public abstract getGiftGalleryMetrics()Lcom/bytedance/android/live/gift/GiftGalleryMetrics;
.end method

.method public abstract getGiftGuideWidgetClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGiftLevelUpInfo()Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;
.end method

.method public abstract getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;
.end method

.method public abstract getGiftMessage(JLcom/bytedance/android/livesdk/gift/model/SendGiftResult;Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/model/message/GiftMessage;
.end method

.method public abstract getGiftMessageDesc(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/lang/String;
.end method

.method public abstract getGiftPages()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGiftPreDownloadService()LX/0ire;
.end method

.method public abstract getGiftRoomEventFeed()LX/1JrF;
.end method

.method public abstract getGiftSuspensionData(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;
.end method

.method public abstract getGiftTagInPublicScreenAsync(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lcom/bytedance/android/livesdk/model/message/GiftMessage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getGiftWidget(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.end method

.method public abstract getInteractRoomScene()Ljava/lang/String;
.end method

.method public abstract getLeagueInfo(J)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLynxAudioLiveView(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getOngoingGoalForGiftAnyType(Ljava/lang/Long;)LX/15Zc;
.end method

.method public abstract getOverloadScoreRetriever()LX/0PFi;
.end method

.method public abstract getPanelWidthInPad()I
.end method

.method public abstract getPollGifts()LX/0TBm;
.end method

.method public abstract getRedEnvelopeWidget()Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.end method

.method public abstract getRedEnvelopeWidgetClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRoomStatus()Ljava/lang/String;
.end method

.method public abstract getSendGiftResultLog(Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)LX/0H14;
.end method

.method public abstract getStickerEffectListener()LX/0zK9;
.end method

.method public abstract getTargetGiftDiamondCount(J)I
.end method

.method public abstract getUnlockedCommunityGift()Lcom/bytedance/android/livesdk/model/Gift;
.end method

.method public abstract getUpgradeGift()Lcom/bytedance/android/livesdk/model/Gift;
.end method

.method public abstract getViewerWishesService()LX/0Stc;
.end method

.method public abstract giftHardwareAccelerometer()LX/0PqU;
.end method

.method public abstract giftVideoResourcesClear(ZZ)J
.end method

.method public abstract hasAvailableDiamonds()Z
.end method

.method public abstract initGiftBannedManager(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
.end method

.method public abstract initGiftResourceManager(Landroid/content/Context;)V
.end method

.method public abstract initPublicScreenConfiguration()V
.end method

.method public abstract isAssetsDownloaded(Ljava/lang/String;J)Z
.end method

.method public abstract isFansCLubGiftLimited(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
.end method

.method public abstract isGiftGuideInAvoid()Z
.end method

.method public abstract isGiftSuspended(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
.end method

.method public abstract isGiftingAvailable(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
.end method

.method public abstract isLowEndDevice()Z
.end method

.method public abstract isNewsAccount(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
.end method

.method public abstract isSpecialVideoGift(Lcom/bytedance/android/livesdk/model/Gift;)Z
.end method

.method public abstract liveCoinConsumption(Lcom/bytedance/android/livesdk/gift/model/LiveCoinConsumptionInput;)V
.end method

.method public abstract loadBehavior(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
.end method

.method public abstract monitorBroadcastClicked(J)V
.end method

.method public abstract monitorGiftIconShow(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0SfP;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract needFilterFlyMicGift()Z
.end method

.method public abstract notifyUserLeaveRoom()V
.end method

.method public bridge abstract synthetic onInit()V
.end method

.method public abstract onLiveActivityDestroyed()V
.end method

.method public abstract onLiveBroadcastActivityDestroyed()V
.end method

.method public abstract onLocaleChanged(Ljava/util/Locale;)V
.end method

.method public abstract onPlayFragmentCreate(Landroid/content/Context;)V
.end method

.method public abstract onSeiUpdate(Ljava/lang/Object;)V
.end method

.method public abstract openGiftDialog(Ljava/lang/String;)V
.end method

.method public abstract openGiftDialog(Ljava/lang/String;JJLjava/lang/String;)V
.end method

.method public abstract openGiftDialog(Ljava/lang/String;LX/15iH;)V
.end method

.method public abstract openGiftDialogFromJSB(LX/0Phx;)V
.end method

.method public abstract openGiftDialogFromNative(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/15bg;)V
.end method

.method public abstract openGiftSetting(Landroidx/fragment/app/FragmentManager;LX/0gis;)V
.end method

.method public abstract pinGoal(Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/goal/model/PinRequestParams;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract preloadBroadcastApi()V
.end method

.method public abstract preloadGiftTabs(I)V
.end method

.method public abstract preloadLayout()V
.end method

.method public abstract provideInteractionView(Landroidx/lifecycle/LifecycleOwner;)LX/0hHk;
.end method

.method public abstract provideSuperFanTreasureBoxView(Landroidx/lifecycle/LifecycleOwner;)LX/0hHk;
.end method

.method public abstract provideViewerWishesIconForInteractionPanel()LX/0hHk;
.end method

.method public abstract registerLiveGoalBehavior()V
.end method

.method public abstract removeAnimationEngine(LX/1XCr;)V
.end method

.method public abstract removeEffectPreloadCallback()V
.end method

.method public abstract reportCrossScreenSeiWrite(Lcom/bytedance/android/livesdk/gift/model/CrossScreenSeiInfo;JZ)V
.end method

.method public abstract resetGiftInfo(JJLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method

.method public abstract resetPinCardStatus()V
.end method

.method public abstract resetRoomStatus(Z)V
.end method

.method public abstract saveViewerWishesItems(LX/1Kl8;)V
.end method

.method public abstract sendExclusiveShowRedDotEvent(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method

.method public abstract sendFansClubJoinGift(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/15jJ;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/Integer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/15jJ;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation
.end method

.method public abstract sendGiftForBecomeGuest(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method

.method public abstract sendGiftFromIncentivePage(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;JLX/15jJ;)V
.end method

.method public abstract sendGiftInternal(Landroid/content/Context;LX/15jG;)V
.end method

.method public abstract sendGiftPoll(JJLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/16J2;)V
.end method

.method public abstract sendIncentiveGift(LX/15dF;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method

.method public abstract sendPtyFeature2(Ljava/lang/String;)V
.end method

.method public abstract setFirstRechargePendingOpenDialogEvent(LX/15bg;)V
.end method

.method public abstract shouldForceInsertLevelUpGift()Z
.end method

.method public abstract shouldShowCPCMessageFromService()Z
.end method

.method public abstract shouldShowPostRechargeRetentionSheet(LX/0PUz;JI)Z
.end method

.method public abstract showBroadCaseEndPage(Z)V
.end method

.method public abstract showFirstRechargeSendGiftDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JII)V
.end method

.method public abstract showGiftBannedPopup(Landroid/content/Context;Z)V
.end method

.method public abstract showOnPublicScreen(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z
.end method

.method public abstract showViewerWishesSettingPage(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Kkg;ZLX/1KTL;)V
.end method

.method public abstract switchGiftIconBySkinId(JJ)V
.end method

.method public abstract syncAssetList(ILjava/util/ArrayList;LX/1OIX;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "LX/1OIX;",
            ")V"
        }
    .end annotation
.end method

.method public abstract syncGiftList(I)V
.end method

.method public abstract syncGiftList(LX/0S2O;JIZ)V
.end method

.method public abstract toggleGiftBehavior(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
.end method

.method public abstract updateGiftStickerEffectComposer(LX/1X6o;)V
.end method

.method public abstract updateSettingSwitch(Landroid/content/Context;LX/0iP3;LX/0iP5;)V
.end method

.method public abstract withGiftPanelTopRadius(Ljava/lang/String;)Ljava/lang/String;
.end method
