.class public final LX/0A0z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0ACi;
    name = "boot_finish_provider_v2"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static p0Run(LX/0ADq;)V
    .locals 0

    iget-object p0, p0, LX/0ADq;->LIZLLL:LX/0ACw;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    return-void
.end method

.method public static p1PlusTaskRun(LX/0ADq;)V
    .locals 2

    sget-object v1, LX/0A3f;->LIZ:[I

    iget-object v0, p0, LX/0ADq;->LIZLLL:LX/0ACw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "AgulhasInstallTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ScopedIdInitTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "TrafficPerfMonitorTaskEarlyBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SparkLynxPrefetchConfigTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SSCInitTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SmartServicePreloadTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "EmergencyChannelByteSyncRegistrationTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ByteSyncSdkInitTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "IMContactInitTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "RelationStorageLegoTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SafeViewInitTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "NewUserTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "StarshipStrategyTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "StarshipFetchTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "FriendsTabInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PhotosAuthInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "StarkPreciseTestInitTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "RetryUnsuccessfulPublishTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SocialAffinityColdBootTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AiMojiSyncLegoTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SocialAvatarSyncLegoTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "StrategyInitializerTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "GeckoCustomRequestBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "GeckoGlobalInitTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "CAITTMStrategyCenterRequestBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "NewLivePrefetchLoadOptTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LivePrefetchLoadOptTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SurveyTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SliverTrackerTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitFireBaseBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "EmojiTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "GeckoLocalRequestV2BootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "GeckoLocalRequestBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "OMSDKPreloadTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LiveBootFinishSettingTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "TrafficPerfMonitorTaskLateBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ScreenShotTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ScreenShotFeedbackTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InternalShareScreenshotTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MainActivityLowMmProtectTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "HookActivityTaskManagerTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "CustomAnchorInitTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SecShareSdkTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "JsBridge2InitTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitFrameworkBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PreloadMediaCodecListTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PreviousLoginPlatformSaveTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "CleanMemoryShortcutTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DelayedPluginInitTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "UGFeatureInitTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ABClientIDTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "CheckUpdateChangeDeviceIDTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "HybridKitInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "HybridKitInitWebKitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AccountRegisterTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AccountExperimentExposeTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PerformanceHelperTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "OpenPlatformExperimentExposeTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "GoogleColdStartServiceTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitKitaTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MusicCollectTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PiPOSaaSInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "GetDigitalWellbeingSettingsTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitInnerPushTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitFacebookAdsTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DeeplinkPrefetchTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MemoryDeteriorationTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "GcThreadPriorityTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MemoryLowPriorityOptimizeTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MemoryStatTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "JatoBootFinishTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ShortcutInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "FirebaseConfigCheckTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LocalTestDmBootFinishTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AccessibilityEventTrackingTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "WebViewStartChromiumTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LeadAdsDetectAppTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AppAdsDetectAppTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PNSPostAppLaunchConfigTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LiveStreamStrategyInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "TtopMinisInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "TtopInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "EcommerceLazyInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ProcessMonitorTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MPInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "C2PAPluginInstallTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "Dex2OatTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "BusinessAccountTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "CpuTaskBootFinish"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MigrateDraftLegoTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SidebarLegoTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ABKevaAdvPreloadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DramaAppTabPreloadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "BootFinishTaskProvider"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static p1Run(LX/0ADq;)V
    .locals 2

    sget-object v1, LX/0A3f;->LIZ:[I

    iget-object v0, p0, LX/0ADq;->LIZLLL:LX/0ACw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    const-string v0, "StartupSoPlanBuildTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/IDramaDiscoverColdStartTaskService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/IDramaDiscoverColdStartTaskService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/IDramaDiscoverColdStartTaskService;->LIZJ()V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v0

    invoke-interface {v0}, LX/03do;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MiniDramaTabPreloadP1Task"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    :cond_1
    const-string v0, "ProbeApplogObserverBootTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AVCameraInitTaskNew"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "TakoInitTaskNew"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "OGCLynxDataPreloadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ms_startup_priority"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "AntispamApiUploadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    :cond_2
    const-string v0, "FeaturePollLegoTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0A81;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ExploreFeedPreloadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    :cond_3
    const-string v0, "DramaOfflineWatchHistoryBootFinishTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DramaWidgetInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PineDramaWidgetInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DramaCampaignResourcesTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ColdBootNetworkTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static p2Run(LX/0ADq;)V
    .locals 2

    sget-object v1, LX/0A3f;->LIZ:[I

    iget-object v0, p0, LX/0ADq;->LIZLLL:LX/0ACw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "AnalysisHprofTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LiveRevenueStrategyTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PreloadBootFinishABValueTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ResourceDispatcherBootFinishTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "RewardGeckoPrefetchBootFinishTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0A81;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ExploreFeedPreloadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    :cond_0
    const-string v0, "InitLoadSceneTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PNSAabEventTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "TextToImageResourcePreloadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "StorageCleanableInfoReportTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static p3Run(LX/0ADq;)V
    .locals 0

    iget-object p0, p0, LX/0ADq;->LIZLLL:LX/0ACw;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    return-void
.end method
