.class public interface abstract Lcom/bytedance/android/live/effect/api/IEffectService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# virtual methods
.method public abstract addBackgroundObserver(LX/0zBS;)V
.end method

.method public abstract applyBackgroundEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract applyBackgroundEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;Z)V
.end method

.method public abstract applyBackgroundEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
.end method

.method public abstract applyBackgroundEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract baseComposerManager()LX/0isB;
.end method

.method public abstract cancelBroadcastAIBeautyAnalyze(Ljava/lang/String;)V
.end method

.method public abstract cleanEffectCache()V
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract clearBackgroundOriginEntrySource()V
.end method

.method public abstract clearEffectAesCache()V
.end method

.method public abstract clearFontEffectPlatformCache()V
.end method

.method public abstract clearModelConfigArbiterCache()V
.end method

.method public abstract clearStickerViewModelCache()V
.end method

.method public abstract composerManager()LX/0rke;
    .annotation runtime LX/06mP;
    .end annotation
.end method

.method public abstract composerManagerB()LX/0zC0;
.end method

.method public abstract confirmSoloBackgroundConflict(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end method

.method public abstract continuePlayBGM(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method

.method public abstract convertStickerBean(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
.end method

.method public abstract createComposerManager()LX/0rke;
.end method

.method public abstract createComposerManagerB()LX/0zC0;
.end method

.method public abstract createEffectByType(LX/0zYR;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
.end method

.method public abstract createIsolatedPreviewComposer(LX/0zC0;Lkotlin/jvm/functions/Function0;)LX/0zOW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zC0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "LX/0zOW;"
        }
    .end annotation
.end method

.method public abstract createMagicGestureEffectAnchorHelper(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;LX/0irS;)LX/0iez;
.end method

.method public abstract createMagicGestureEffectAudienceHelper(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)LX/0PLA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Integer;",
            ">;>;)",
            "LX/0PLA;"
        }
    .end annotation
.end method

.method public abstract destroyEffectPalletHandler(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method

.method public abstract effectUsedOnMultiGuestScene(Ljava/lang/String;)Z
.end method

.method public abstract fetchAndDownloadEffectList(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fetchRewardEffects(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0TLe;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fetchTargetMusic(Ljava/lang/Long;Ljava/lang/ref/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract forceRefreshC2PAWhenResumeLive(Ljava/lang/Long;)V
.end method

.method public abstract getAnchorEffectByResourceId(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getBackgroundPreviewPhoto(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Ljava/lang/String;
.end method

.method public abstract getBeautyStatus()LX/0ihv;
.end method

.method public abstract getBoardsDisplayStateManager()LX/0hwR;
.end method

.method public abstract getComposerFilterSlideHelper()LX/0zDs;
.end method

.method public abstract getComposerHandler(LX/0iin;)LX/0zE3;
.end method

.method public abstract getCurrentBgEffect()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
.end method

.method public abstract getDefaultComposerHandler(LX/0pN7;Ljava/lang/String;)LX/0zE3;
.end method

.method public abstract getEcEffectHelper()LX/0irk;
.end method

.method public abstract getEcExternalEffectHelper()LX/1Cua;
.end method

.method public abstract getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;
.end method

.method public abstract getEffectControlMessageHelper()LX/0rkI;
.end method

.method public abstract getEffectMessageHandler()LX/0irm;
.end method

.method public abstract getEffectStatus()LX/1afw;
.end method

.method public abstract getEnhanceDialogFragment(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/LiveDialogFragment;
.end method

.method public abstract getFirstMultiGuestEffect(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getH5EventStickerManager()LX/0fuI;
.end method

.method public abstract getHostToolsUtil()LX/0hHM;
.end method

.method public abstract getInsertStickerManager()LX/0ivO;
.end method

.method public abstract getKaraokeModule()LX/0Sq1;
.end method

.method public abstract getLiveBGMDialog()Lcom/bytedance/android/livesdk/LiveDialogFragment;
.end method

.method public abstract getLiveBGMMiniWidget(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.end method

.method public abstract getLiveBeautyLogManager()LX/0ijt;
.end method

.method public abstract getLiveBgDialogFragment(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0zBH;Landroid/view/View$OnClickListener;LX/0zBS;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/bytedance/android/livesdk/LiveDialogFragment;
.end method

.method public abstract getLiveBoardsEffectHelper()LX/0Shl;
.end method

.method public abstract getLiveComposerFilterHelper()LX/0zCS;
.end method

.method public abstract getLiveComposerFilterManager()LX/0ifG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0ifG<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLiveEffectController()LX/0Tyj;
.end method

.method public abstract getLiveEffectDataProvider()LX/0TKe;
.end method

.method public abstract getLiveEffectHelper()LX/0sI4;
.end method

.method public abstract getLiveEffectPalletSession(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)LX/0TKt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "LX/0TKt;"
        }
    .end annotation
.end method

.method public abstract getLiveEffectPreviewHelper(Landroid/view/ViewGroup;Landroid/view/SurfaceView;)LX/0sHy;
.end method

.method public abstract getLiveEffectRemoveList()LX/0gQP;
.end method

.method public abstract getLiveEffectRestoreManager()LX/0id7;
.end method

.method public abstract getLiveFilterLogManager()LX/0fuJ;
.end method

.method public abstract getLiveGameEffectHelper()LX/0W5P;
.end method

.method public abstract getLiveGoalAreaHelper()LX/0ijo;
.end method

.method public abstract getLiveGoalBackgroundDialogFragment(Lorg/json/JSONObject;Lcom/bytedance/android/live/effect/model/VideoSize;)Lcom/bytedance/android/livesdk/LiveDialogFragment;
.end method

.method public abstract getLiveGoalEffectHelper()LX/0fuG;
.end method

.method public abstract getLiveGoalEffectWidget()Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.end method

.method public abstract getLiveGoalLogHelper()LX/0zDp;
.end method

.method public abstract getLiveMultiGuestEffectByResourceId(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getLiveMultiGuestStickerLogManager()LX/0rkL;
.end method

.method public abstract getLiveMusicDialog()Lcom/bytedance/android/livesdk/LiveDialogFragment;
.end method

.method public abstract getLiveSoundEffectDialog()Lcom/bytedance/android/livesdk/LiveDialogFragment;
.end method

.method public abstract getLiveSoundEffectMiniWidget(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.end method

.method public abstract getLiveStickerLogManager()LX/0SM6;
.end method

.method public abstract getLiveStickerShortCutWidget(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.end method

.method public abstract getLiveTouchEventEffect()LX/0iri;
.end method

.method public abstract getLiveVoiceEffectDialog()Lcom/bytedance/android/livesdk/LiveDialogFragment;
.end method

.method public abstract getLiveVoiceEffectHelper()LX/0fuH;
.end method

.method public abstract getMultiGuestBeautyLogManager()LX/0zDo;
.end method

.method public abstract getMultiGuestEffectFragment(LX/0zC0;LX/0z8s;)Lcom/bytedance/android/livesdk/ui/BaseFragment;
.end method

.method public abstract getMultiGuestFullStickerListView(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;ILX/0pN7;LX/0isB;LX/0sOH;)Landroid/view/View;
.end method

.method public abstract getMultiGuestStickerListView(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;ILX/0pN7;LX/0isB;LX/0sOI;)Landroid/view/View;
.end method

.method public abstract getPreviewableEffectPanel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0skM;
.end method

.method public abstract getPreviewableEffectPanel(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)LX/0skM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/0skM;"
        }
    .end annotation
.end method

.method public abstract getPreviewableEffectPanel(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)LX/0skM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "LX/0skM;"
        }
    .end annotation
.end method

.method public abstract getPreviewableEffectPanel(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)LX/0skM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)",
            "LX/0skM;"
        }
    .end annotation
.end method

.method public abstract getSoloBgEffectLogManager()LX/0zBH;
.end method

.method public abstract getStorageList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/0MRd;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUploadEffectRelatedLog()LX/0TAG;
.end method

.method public abstract getVoiceEffectStatus()LX/1afw;
.end method

.method public abstract hasSoloBackgroundConflict(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
.end method

.method public abstract hasUsedAccompanimentBusiness()Ljava/lang/Boolean;
.end method

.method public abstract hasUsedBGMFunction()Ljava/lang/Boolean;
.end method

.method public abstract isAccompanimentPlaying()Z
.end method

.method public abstract isBGMPlaying()Ljava/lang/Boolean;
.end method

.method public abstract isLastUsedSticker(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
.end method

.method public abstract isStickerPanelOpen()Z
.end method

.method public abstract isUsingAccompanimentBusiness()Z
.end method

.method public abstract isUsingBGMFunction()Ljava/lang/Boolean;
.end method

.method public abstract isWearSpecialEffect(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract onAIBeautyPreviewPageBackPressed(Landroidx/fragment/app/FragmentManager;)Z
.end method

.method public abstract onBroadcastAIBeautyAnalyzeResult(IJLwebcast/data/AIBeautySugContent;)V
.end method

.method public abstract onEndBroadcast()V
.end method

.method public abstract onEnterBroadcastPreview()V
.end method

.method public abstract onGoLive()V
.end method

.method public bridge abstract synthetic onInit()V
.end method

.method public abstract onLeavePreview()V
.end method

.method public abstract onLiveCreate()V
.end method

.method public abstract onLiveDestroy()V
.end method

.method public abstract onStreamStart()V
.end method

.method public abstract openAIBeautyPreview(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;J)V
.end method

.method public abstract openEnhanceDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V
.end method

.method public abstract openMusicDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V
.end method

.method public abstract openSingleToolSelectorDialog(Landroidx/fragment/app/FragmentManager;LX/0zBn;)V
.end method

.method public abstract openSoundEffectDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method

.method public abstract openVoiceEffectDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
.end method

.method public abstract pauseAccompanimentPlay(Ljava/lang/Boolean;)V
.end method

.method public abstract pauseBGM(Ljava/lang/Boolean;)V
.end method

.method public abstract prefetchEffectMetadata(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract preloadAccompanimentList()V
.end method

.method public abstract preloadBroadcastApi()V
.end method

.method public abstract preloadLinkMicEffectSmallModel()V
.end method

.method public abstract preloadLinkMicEffectSmallModel(Z)V
.end method

.method public abstract preloadMultiGuestEffects(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
.end method

.method public abstract prepareBackgroundEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract prepareEndBGM()V
.end method

.method public abstract releaseAccompanimentResources(ZZ)V
.end method

.method public abstract releaseBGMPlayerManager(ZZ)V
.end method

.method public abstract releaseBgApplyManager()V
.end method

.method public abstract releaseBgPanelResource()V
.end method

.method public abstract releasePanelResource(Z)V
.end method

.method public abstract releasePanelResourceInCritical(Z)V
.end method

.method public abstract releaseResourceInBackground()V
.end method

.method public abstract removeBackgroundObserver(LX/0zBS;)V
.end method

.method public abstract removeSoloBgEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method

.method public abstract reportClickSoundEffectIconLog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method

.method public abstract reportUseC2PAPicture(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Boolean;)V
.end method

.method public abstract restoreMultiGuestBeautyToComposer(LX/0zC0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Runnable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zC0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation
.end method

.method public abstract restoreMultiGuestEffectToLiveCoreForGuest(Landroidx/lifecycle/LifecycleCoroutineScope;LX/0zC0;)V
.end method

.method public abstract restoreSoloBackgroundSelection(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
.end method

.method public abstract resumeAccompanimentPlay()V
.end method

.method public abstract resumeBGM()V
.end method

.method public abstract selectSoundEffectAfterGameLiveResume()V
.end method

.method public abstract setBackgroundOriginEntrySource(Ljava/lang/String;)V
.end method

.method public abstract setPendingTask(Ljava/lang/String;)V
.end method

.method public abstract setSoloBackgroundDialogDefersApply(Z)V
.end method

.method public abstract setTemplateEditMode(Z)V
.end method

.method public abstract shouldShowForMultiGuest(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
.end method

.method public abstract shouldSuppressAsyncApply()Z
.end method

.method public abstract showBackgroundPanel(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method

.method public abstract showEffectTextInputDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isu;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0isu;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showStickerPanel(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0zA7;ZZZLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Z",
            "LX/0zA7;",
            "ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract stickerClickEmptyPanel()I
.end method

.method public abstract stickerClickPreloadPanel()I
.end method

.method public abstract stickerPresenter()LX/0sOa;
.end method

.method public abstract tryRestoreLastUsedSticker(LX/0zA7;)V
.end method

.method public abstract updateGallerySticker(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract usingSlideGestureEffect()Z
.end method

.method public abstract usingVoiceEffect()Z
.end method
