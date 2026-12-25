.class public final LX/0Q86;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0ACi;
    name = "startup_provider"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static P0(LX/0ADq;)V
    .locals 2

    sget-object v1, LX/0Q88;->LIZ:[I

    iget-object v0, p0, LX/0ADq;->LIZLLL:LX/0ACw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "LibrarianTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitKevaTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DebugOptServiceTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "FlippedTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DisableClassVerifyTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LessMadviseOptTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DepressPreloadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitLegacyLegoTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static P1(LX/0ADq;)V
    .locals 2

    sget-object v1, LX/0Q88;->LIZ:[I

    iget-object v0, p0, LX/0ADq;->LIZLLL:LX/0ACw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "StartupEntryTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "StartupEntryProcessTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AsyncInitRewordTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PreloadPointTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "InjectApplicationTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitABTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitPluggableTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "StartupEntryPrepareTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AppMonitorTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitPlayerTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ColdBootSystemOptTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PreloadIOTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static onAttach(LX/0ADq;)V
    .locals 2

    sget-object v1, LX/0Q88;->LIZ:[I

    iget-object v0, p0, LX/0ADq;->LIZLLL:LX/0ACw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "NpthSecondInitBackgroundTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AnrThanosTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DeadSystemExceptionTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ColdBootInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LogCutInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitPushTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "UIInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PreloadMDLSoTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitGenoTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "NativeThreadShrinkTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PreloadStageTaskV1"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SplashAdManagerPreloadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitAVModuleTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "FeedPreloadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SpLoadOptTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "JatoInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ClassLoaderPathOptTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "WebViewPreInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ABPreloadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SPKevaPreloadTaskV3"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PreloadColdBootKevaValueTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "IoPreloadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ZeroVideoViewMonitorTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "BPEAPreloadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DebugPumbaaTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitHDTTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitBtmSDKTaskSwitch3Background"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AudioSDKABLegoTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "StoreRegionInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "FeedRequestParamPreloadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MemOptTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PreventServerSideCrashes"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MobMainSessionStartTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ResIdentifierOptTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DramaAppTabPreloadMemCacheTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "TaskMemoryInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AppStartupRecordTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "HippoAntiDeteriorationKitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "NpthCoreInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "NpthSecondInitMainTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AnrThanosEarliestTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ScalpelBackgroundRunnableMonitorTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DebugPerformanceOptimizeTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PushSetupTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitPushTaskMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ArsenalPreloadInitTaskEarly"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SplitCompatInstall"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ClassLoaderPathOptTaskMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "RejectedExecutionHandler"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "TokenResolverInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitAdServiceTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "BindFrescoTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InjectWebviewJsTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "FrescoSoLoadSetterTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PreloadWireFieldNoEnumClassTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PrimeGlobalVariablesInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitBtmSDKTaskSwitch3Main"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitGodzilla"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitThreadPoolBlockNumTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitFrescoCoreTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitFakeMainTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static onCreate(LX/0ADq;)V
    .locals 2

    sget-object v1, LX/0Q88;->LIZ:[I

    iget-object v0, p0, LX/0ADq;->LIZLLL:LX/0ACw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "ScalpelConfigInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitBtmSDKTaskSwitch4Background"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AppLogInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PreloadStageTaskV2"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitLocationTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DMHighPriorityTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DMHighPriorityAllThreadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ScopedIdInitTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "TrafficPerfMonitorTaskEarlyBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "KtLazyExpInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PlayerConfigInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PlayerKitInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ColdBootPreloadInstanceTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "UIInitComposeTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitWebViewHookTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SSPInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "NewPumbaaTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PumbaaProTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "OnlinePumbaaTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SamangCrashHandleTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ResetTTNetworkStateIndexTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SettingsReaderInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PowerPageTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InstallEventBus"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SafeViewInitTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "NewUserTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitFoundationTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "FrescoTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "BusinessToolsTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "FontTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SurveyTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "NpthExtentTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MemOptTaskLate"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SysOptimizerTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ResCheckerTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "BoeInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitPublishProgressMonitorTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitBPEAToolTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MockHybridAbTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LocalDebugOsTrackPointTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "EComDebugTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MockTimeInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "CrashSdkInitTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitFireBaseBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "TopViewPreloadJsonTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "RealTimeSplashTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitModules"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "EmojiTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AdHybridTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AvatarInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "TrafficPerfMonitorTaskLateBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "NewUserPreloadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "CommonParamsInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DramaDiscoverColdStartPreloadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AssemInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MotaInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AdColdStartTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitAnywhereService"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PitayaPreInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AppLifecycleMetricsTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AutoAdjustVolumeTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "OpenOnMuteTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "CustomAnchorInitTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ScreenRecordingMonitorInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PreloadMediaCodecListTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AdjustMusicVolumeBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "RegisterSessionReceiverBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PopupConfigTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ObservationInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PrioritizedPluginInitTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "NewUserPrefetchABSettingsTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DelayedPluginInitTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DelayedConsentConfigInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "UGFeatureInitTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "TtopShareMessageReceiverTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ABClientIDTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ABCacheOptInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "RegisterScreenBroadcastReceiverTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "CheckUpdateChangeDeviceIDTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "HybridKitInitTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "BulletAssemblerInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AccountRegisterTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AccountExperimentExposeTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PerformanceHelperTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "OpenPlatformExperimentExposeTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "TrackComputedTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "FetchUltimateComplianceSettingsTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "GoogleColdStartServiceTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PeepholeInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitFeedPlatformTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitFeedTabSlideTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "EventTrackingConsentListenerInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MusicCollectTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitAppsFlyerBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LogCleanTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitFacebookAdsTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitFacebookApplinkTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "GetGoogleAIdTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AssistantTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "CronyManagerTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "CryptoInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ExperienceKitInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DeeplinkPrefetchTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "FetchCombineSettingsTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "FetchABCommonTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MemoryDeteriorationTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "GcThreadPriorityTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AnalysisHprofTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MemoryOptimizeTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MemoryStatTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "JatoBootFinishTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LiveGiftAssetStatistic"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LiveBootFinishSettingTaskAppBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "FirebaseConfigCheckTaskBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "NewUserJourneyDialogCleanTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PipInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LocalTestDmTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "XMMiniCardStatusCheckTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitDigitalWellebingInfraSDKTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SyncTikTokLoginStatusCacheTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "RaxInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PsPDBInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "RequestCoordinateInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "StorageInfoCacheInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "M2StorageCleanInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DiagnosisRunnableMonitorTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DiagnosisDropFrameMonitorTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DiagnosisLockMonitorTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DogfoodPermissionInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LiteModeInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DramaNUJInsertionTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ZeroRatingInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ZeroRatingFloatingInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AIAutoCutDebugFloatInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DebugMessageHandlerTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "HoraeInitTaskEarly"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "EcommerceInstalledStartupTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "FixInflateCrashTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MessageControllerTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LegoAdmissionStrategyTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitBtmSDKTaskSwitch4Main"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MediaStrategyInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PlayerKitCommonWidgetInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitLegoInflate"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "HybridKitConfigTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "HybridInfoInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitQuotaTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitStorageManagerTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "WatcherTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "GoogleServiceEnableInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ThreadPoolInjectTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "BrandTranssionInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitTTNetTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "FrescoTaskMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SliverTrackerTaskMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "CrashSdkInitTaskMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "IBEPreloadTaskIdle"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ApmInitEarly"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InferenceEngineTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitRouter"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SetMainThreadPriorityTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DynamicTryCatchTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MainFragmentCacheExpInflate"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ArsenalPreloadInitTaskLate"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AssemExperimentParamInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PageTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ScreenShotTaskMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ScreenShotFeedbackTaskMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InternalShareScreenshotTaskMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PreDrawableInflate"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LegacyTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AutoAdjustVolumeTaskMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "NetworkUtilsTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ExternalAttachInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "CompatVectorInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SecShareSdkTaskMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "JsBridge2InitTaskMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitAwemeRuntime"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "TTMockTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "RegisterLifecycle"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitFrameworkMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AdjustMusicVolumeMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LoginProxyTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitMusicManager"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PowerInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitReportSignature"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SetupMainServiceForJsb"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "TraceConfigInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "RegisterSessionReceiverMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "FixFocusedViewLeak"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitAbTest"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ObserveDeviceRegister"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PrioritizedPluginInitTaskMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PrioritizedConsentConfigInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ABClientIDTaskMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LobbyInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitNoticeTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "NewUserHookInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AppendLifecycleInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitWeekEndRecorder"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LiveInjectContextTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitShareSdkTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitDeeplinkSdkTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DogfoodUpdateCheckStartupTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DogfoodFeedbackInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DebugSchemaDisplayTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AuraRecorderInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AuraCloudLiteInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitAppsFlyerMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SetupTestSpHost"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "HoraeInitTaskLate"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitLocationTaskMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PowerPermissionsTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ApmInitLate"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "MiloInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "OrbuInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "FluencySdkInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitLottieOptTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitPageMonitorTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "InitBtmSDKTaskMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ProcessMonitorTaskMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "NxETInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AppLogSessionMonitorInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "CpuTaskMain"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "SOTLTokenPreloadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "M2ReadContentProviderTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "OneTapLoginPreloadTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "FriendsRedDotCleanup"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "BtmGuardTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static onMainActivityFocus(LX/0ADq;)V
    .locals 2

    sget-object v1, LX/0Q88;->LIZ:[I

    iget-object v0, p0, LX/0ADq;->LIZLLL:LX/0ACw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "DebugDoolittleWSTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AutoMarkerTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DramaLocalABExposeTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "CrashSdkInitTaskFirstWindow"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "ABClientIDTaskFirstWindow"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PumbaaProTaskFirstWindow"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "TrackComputedTaskFirstWindow"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "PreloadInMeasureTriggerTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "LivePipoInitOptimizeTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "Dex2OatTaskAppBackground"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "DeviceConsentStatusTrackingTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "AdFreeInfoTaskFirstWindow"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    const-string v0, "GeoBlockInterceptorInitTask"

    invoke-virtual {p0, v0}, LX/0ADq;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
