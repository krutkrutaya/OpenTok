.class public final LX/06iT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06iQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final PlayerSettingService()Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;-><init>()V

    return-object v0
.end method

.method public final getALog()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;
    .locals 1

    new-instance v0, LX/1f15;

    invoke-direct {v0}, LX/1f15;-><init>()V

    return-object v0
.end method

.method public final getAdaptiveRuleConfig()LX/06ij;
    .locals 1

    new-instance v0, LX/06ij;

    invoke-direct {v0}, LX/06ij;-><init>()V

    return-object v0
.end method

.method public final getAppConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;
    .locals 1

    new-instance v0, LX/0qAj;

    invoke-direct {v0}, LX/0qAj;-><init>()V

    return-object v0
.end method

.method public final getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;
    .locals 1

    new-instance v0, LX/1a0d;

    invoke-direct {v0}, LX/1a0d;-><init>()V

    return-object v0
.end method

.method public final getDimensionBitrateCurveConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;
    .locals 1

    new-instance v0, LX/062z;

    invoke-direct {v0}, LX/062z;-><init>()V

    return-object v0
.end method

.method public final getDimensionBitrateFilterConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateFilterConfig;
    .locals 1

    new-instance v0, LX/0ACI;

    invoke-direct {v0}, LX/0ACI;-><init>()V

    return-object v0
.end method

.method public final getDimensionPickConfig()LX/0ACM;
    .locals 1

    new-instance v0, LX/0ACN;

    invoke-direct {v0}, LX/0ACN;-><init>()V

    return-object v0
.end method

.method public final getEvent()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;
    .locals 1

    new-instance v0, LX/1XpX;

    invoke-direct {v0}, LX/1XpX;-><init>()V

    return-object v0
.end method

.method public final getMonitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;
    .locals 1

    new-instance v0, LX/0pt6;

    invoke-direct {v0}, LX/0pt6;-><init>()V

    return-object v0
.end method

.method public final getPlayerGlobalConfig()Lcom/ss/android/ugc/playerkit/model/PlayerGlobalConfig;
    .locals 1

    new-instance v0, LX/03XR;

    invoke-direct {v0}, LX/03XR;-><init>()V

    return-object v0
.end method

.method public final getPreloaderExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;
    .locals 1

    new-instance v0, LX/0PeH;

    invoke-direct {v0}, LX/0PeH;-><init>()V

    return-object v0
.end method

.method public final getRadarTransmitter()Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;
    .locals 1

    new-instance v0, LX/1asd;

    invoke-direct {v0, p0}, LX/1asd;-><init>(Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)V

    return-object v0
.end method

.method public final getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;
    .locals 1

    new-instance v0, LX/1Wfn;

    invoke-direct {v0}, LX/1Wfn;-><init>()V

    return-object v0
.end method

.method public final getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;
    .locals 1

    new-instance v0, LX/03UK;

    invoke-direct {v0}, LX/03UK;-><init>()V

    return-object v0
.end method

.method public final getSimReporterConfig()Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;
    .locals 1

    new-instance v0, LX/08Qs;

    invoke-direct {v0}, LX/08Qs;-><init>()V

    return-object v0
.end method

.method public final getSpeedCalculatorConfig()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculatorConfig;
    .locals 1

    new-instance v0, LX/05yj;

    invoke-direct {v0}, LX/05yj;-><init>()V

    return-object v0
.end method

.method public final getVideoPreloaderManagerConfig()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;
    .locals 2

    new-instance v1, LX/1bLQ;

    invoke-virtual {p0}, LX/06iT;->getPreloaderExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1bLQ;-><init>(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)V

    return-object v1
.end method

.method public final synthetic isEnablePlayerImplRefactor()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic isEnableTTKPlayStrategyCenter()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
