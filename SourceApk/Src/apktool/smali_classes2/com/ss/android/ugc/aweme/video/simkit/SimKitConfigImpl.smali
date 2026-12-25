.class public final Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;


# instance fields
.field public final adaptiveConfig$delegate:LX/02zH;

.field public final iDimensionPickConfig$delegate:LX/02zH;

.field public final innerRadarTransmitter$delegate:LX/02zH;

.field public final mALog$delegate:LX/02zH;

.field public final mAppConfig$delegate:LX/02zH;

.field public final mCommonConfig$delegate:LX/02zH;

.field public final mDimensionBitrateCurveConfig$delegate:LX/02zH;

.field public final mDimensionBitrateFilterConfig$delegate:LX/02zH;

.field public final mEvent$delegate:LX/02zH;

.field public final mMonitor$delegate:LX/02zH;

.field public final mPlayerExperiment$delegate:LX/02zH;

.field public final mPlayerGlobalConfig$delegate:LX/02zH;

.field public final mPlayerSettingService$delegate:LX/02zH;

.field public final mPreloaderExperiment$delegate:LX/02zH;

.field public final mSimPlayerConfig$delegate:LX/02zH;

.field public final mSpeedCalculatorConfig$delegate:LX/02zH;

.field public final mVideoPreloaderManagerConfig$delegate:LX/02zH;

.field public final playbackFaultHookInstallLock:Ljava/lang/Object;

.field public volatile playbackFaultHookInstalled:Z

.field public final simAdaptiveCommandFactory$delegate:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/03WY;

    invoke-direct {v0}, LX/03WY;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mCommonConfig$delegate:LX/02zH;

    new-instance v0, LX/03Wa;

    invoke-direct {v0}, LX/03Wa;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mALog$delegate:LX/02zH;

    new-instance v0, LX/03We;

    invoke-direct {v0}, LX/03We;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mAppConfig$delegate:LX/02zH;

    new-instance v0, LX/03Wi;

    invoke-direct {v0}, LX/03Wi;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mEvent$delegate:LX/02zH;

    new-instance v0, LX/03Wk;

    invoke-direct {v0}, LX/03Wk;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mMonitor$delegate:LX/02zH;

    new-instance v0, LX/03Wn;

    invoke-direct {v0}, LX/03Wn;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mSimPlayerConfig$delegate:LX/02zH;

    new-instance v0, LX/03Wr;

    invoke-direct {v0}, LX/03Wr;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mPlayerExperiment$delegate:LX/02zH;

    new-instance v0, LX/03Wu;

    invoke-direct {v0}, LX/03Wu;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mVideoPreloaderManagerConfig$delegate:LX/02zH;

    new-instance v0, LX/03Ww;

    invoke-direct {v0, p0}, LX/03Ww;-><init>(Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mPreloaderExperiment$delegate:LX/02zH;

    new-instance v0, LX/03X0;

    invoke-direct {v0}, LX/03X0;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mPlayerGlobalConfig$delegate:LX/02zH;

    new-instance v0, LX/03X3;

    invoke-direct {v0}, LX/03X3;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mSpeedCalculatorConfig$delegate:LX/02zH;

    new-instance v0, LX/03X6;

    invoke-direct {v0}, LX/03X6;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mDimensionBitrateCurveConfig$delegate:LX/02zH;

    new-instance v0, LX/03X8;

    invoke-direct {v0}, LX/03X8;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->iDimensionPickConfig$delegate:LX/02zH;

    new-instance v0, LX/03XB;

    invoke-direct {v0}, LX/03XB;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mDimensionBitrateFilterConfig$delegate:LX/02zH;

    new-instance v0, LX/03XD;

    invoke-direct {v0}, LX/03XD;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mPlayerSettingService$delegate:LX/02zH;

    new-instance v0, LX/03XF;

    invoke-direct {v0}, LX/03XF;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->innerRadarTransmitter$delegate:LX/02zH;

    new-instance v0, LX/03XI;

    invoke-direct {v0}, LX/03XI;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->simAdaptiveCommandFactory$delegate:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->playbackFaultHookInstallLock:Ljava/lang/Object;

    new-instance v0, LX/03XK;

    invoke-direct {v0, p0}, LX/03XK;-><init>(Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->adaptiveConfig$delegate:LX/02zH;

    return-void
.end method

.method private final getAdaptiveConfig()LX/06ij;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->adaptiveConfig$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    return-object v0
.end method

.method private final getIDimensionPickConfig()LX/0ACM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->iDimensionPickConfig$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACM;

    return-object v0
.end method

.method private final getInnerRadarTransmitter()Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->innerRadarTransmitter$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

    return-object v0
.end method

.method private final getMALog()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mALog$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;

    return-object v0
.end method

.method private final getMAppConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mAppConfig$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    return-object v0
.end method

.method private final getMCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mCommonConfig$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    return-object v0
.end method

.method private final getMDimensionBitrateCurveConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mDimensionBitrateCurveConfig$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;

    return-object v0
.end method

.method private final getMDimensionBitrateFilterConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateFilterConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mDimensionBitrateFilterConfig$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateFilterConfig;

    return-object v0
.end method

.method private final getMEvent()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mEvent$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    return-object v0
.end method

.method private final getMMonitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mMonitor$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    return-object v0
.end method

.method private final getMPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mPlayerExperiment$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    return-object v0
.end method

.method private final getMPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mPlayerGlobalConfig$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    return-object v0
.end method

.method private final getMPlayerSettingService()Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mPlayerSettingService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;

    return-object v0
.end method

.method private final getMPreloaderExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mPreloaderExperiment$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    return-object v0
.end method

.method private final getMSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mSimPlayerConfig$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    return-object v0
.end method

.method private final getMSpeedCalculatorConfig()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mSpeedCalculatorConfig$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;

    return-object v0
.end method

.method private final installPlaybackFaultHookIfEnabled()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->playbackFaultHookInstalled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->playbackFaultHookInstallLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->playbackFaultHookInstalled:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->playbackFaultHookInstalled:Z

    sget-object v0, LX/0B8G;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :cond_2
    :try_start_2
    sget-object v0, LX/1Wfk;->LIZ:LX/1Wfk;

    sput-object v0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJLL:LX/1Wfi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public PlayerSettingService()Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getMPlayerSettingService()Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;

    move-result-object v0

    return-object v0
.end method

.method public getALog()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getMALog()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;

    move-result-object v0

    return-object v0
.end method

.method public getAdaptiveRuleConfig()LX/06ij;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getAdaptiveConfig()LX/06ij;

    move-result-object v0

    return-object v0
.end method

.method public getAppConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getMAppConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    return-object v0
.end method

.method public getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getMCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    return-object v0
.end method

.method public getDimensionBitrateCurveConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getMDimensionBitrateCurveConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;

    move-result-object v0

    return-object v0
.end method

.method public getDimensionBitrateFilterConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateFilterConfig;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getMDimensionBitrateFilterConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateFilterConfig;

    move-result-object v0

    return-object v0
.end method

.method public getDimensionPickConfig()LX/0ACM;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getIDimensionPickConfig()LX/0ACM;

    move-result-object v0

    return-object v0
.end method

.method public getEvent()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->installPlaybackFaultHookIfEnabled()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getMEvent()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    move-result-object v0

    return-object v0
.end method

.method public final getMVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->mVideoPreloaderManagerConfig$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    return-object v0
.end method

.method public getMonitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getMMonitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v0

    return-object v0
.end method

.method public getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getMPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;

    move-result-object v0

    return-object v0
.end method

.method public getPreloaderExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getMPreloaderExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    return-object v0
.end method

.method public getRadarTransmitter()Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getInnerRadarTransmitter()Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

    move-result-object v0

    return-object v0
.end method

.method public final getSimAdaptiveCommandFactory()LX/06ir;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->simAdaptiveCommandFactory$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ir;

    return-object v0
.end method

.method public getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getMSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    return-object v0
.end method

.method public getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getMPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    return-object v0
.end method

.method public getSimReporterConfig()Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;
    .locals 1

    new-instance v0, LX/08Qs;

    invoke-direct {v0}, LX/08Qs;-><init>()V

    return-object v0
.end method

.method public getSpeedCalculatorConfig()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getMSpeedCalculatorConfig()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;

    move-result-object v0

    return-object v0
.end method

.method public getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/simkit/SimKitConfigImpl;->getMVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    move-result-object v0

    return-object v0
.end method

.method public isEnablePlayerImplRefactor()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic isEnableTTKPlayStrategyCenter()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
