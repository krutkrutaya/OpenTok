.class public Lcom/ss/lyrax/live_core/interact/ChannelBaseController;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mClient:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

.field public mLiveCore:LX/0Pfh;

.field public mResultRtcLabel:Ljava/lang/String;

.field public mStarshipStrategyGroups:Ljava/lang/String;

.field public removeSchedulerWhenExit:Z

.field public restoreRtcLabelWhenExit:Z

.field public simulcastFeatTTLHAdaptiveInvokedByChannelBase:Z

.field public simulcastInvokedByChannelBase:Z


# direct methods
.method public constructor <init>(LX/0Pfh;Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mClient:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mLiveCore:LX/0Pfh;

    return-void
.end method

.method private handleRtcAbLabel(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mClient:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRtcAbParams()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_0

    if-eqz p2, :cond_3

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0igP;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {v4, p1}, LX/0igP;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "rtc.ab_label"

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-static {p2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mStarshipStrategyGroups:Ljava/lang/String;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mStarshipStrategyGroups:Ljava/lang/String;

    new-instance v1, LX/0pbK;

    invoke-direct {v1, v2, v0}, LX/0pbK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0pbH;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mClient:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->setRtcRuntimeParams(Lorg/json/JSONObject;)Ljava/lang/String;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mResultRtcLabel:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mClient:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isAnchorNet()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->restoreRtcLabelWhenExit:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method private handleSimulcastStrategyConfig(Lorg/json/JSONObject;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->removeSimulcastAndResumeLayoutConfigIfNeed()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLILII()V

    return-void
.end method

.method private handleTTLHAdaptiveConfig(Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "enable_simulcast"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mClient:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getSimulcast()LX/0pVm;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mClient:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLayoutConfigId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mClient:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getSimulcast()LX/0pVm;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0pVm;->enableSimulcast(Z)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mClient:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getSimulcast()LX/0pVm;

    move-result-object v2

    const-string v1, "simulcast_type"

    const-string v0, "simulcast"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0pVm;->setSimulcastType(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/lyrax/live_core/interact/LayoutInfo;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/interact/LayoutInfo;-><init>()V

    iput-object v3, v1, Lcom/ss/lyrax/live_core/interact/LayoutInfo;->configId:Ljava/lang/String;

    const-string v0, "channel base init"

    iput-object v0, v1, Lcom/ss/lyrax/live_core/interact/LayoutInfo;->source:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mClient:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->updateLayoutInfo(Lcom/ss/lyrax/live_core/interact/LayoutInfo;)Z

    :cond_0
    iput-boolean v4, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->simulcastFeatTTLHAdaptiveInvokedByChannelBase:Z

    return-void

    :cond_1
    invoke-direct {p0, v2}, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->shutdownTTLHAdaptiveSimulcast(Z)V

    return-void
.end method

.method private handleTTLSSchedulerConfig(Lorg/json/JSONObject;)V
    .locals 4

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->removeAllChannelBase()V

    return-void

    :cond_0
    const-string v0, "ttlh_adaptive_strategy"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->initTTLSSchedulerIfNull(Lorg/json/JSONObject;)V

    const-string v0, "linkmic_simulcast_strategy"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->handleSimulcastStrategyConfig(Lorg/json/JSONObject;)V

    :goto_0
    const-string v0, "ttlh_adaptive"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mClient:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLinkMicVideoParamsManager()LX/0pIj;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0pIj;->LJJIJLIJ:Z

    if-eqz v0, :cond_2

    const-string v0, "enable_simulcast"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0pIj;->LIZIZ(Z)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->removeAdaptiveChannelBase()V

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    invoke-direct {p0, v3}, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->handleTTLHAdaptiveConfig(Lorg/json/JSONObject;)V

    return-void

    :cond_3
    invoke-direct {p0, v1}, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->shutdownTTLHAdaptiveSimulcast(Z)V

    return-void
.end method

.method private initTTLSSchedulerIfNull(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLILII()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initTTLSSchedulerIfNull() called with: config = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " scheduler:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "ChannelBaseController"

    invoke-static {v1, v0, v2, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0, v1}, LX/0Pfh;->LLIZ(Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->removeSchedulerWhenExit:Z

    return-void
.end method

.method private removeAdaptiveChannelBase()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->removeSimulcastAndResumeLayoutConfigIfNeed()V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->removeSchedulerIfNeed()V

    return-void
.end method

.method private removeAllChannelBase()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->removeSimulcastAndResumeLayoutConfigIfNeed()V

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->removeSchedulerIfNeed()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->shutdownTTLHAdaptiveSimulcast(Z)V

    return-void
.end method

.method private removeSchedulerIfNeed()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeSchedulerIfNeed() called removeSchedulerWhenExit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->removeSchedulerWhenExit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    const-string v0, "ChannelBaseController"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->removeSchedulerWhenExit:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLLFZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->removeSchedulerWhenExit:Z

    :cond_0
    return-void
.end method

.method private removeSimulcastAndResumeLayoutConfigIfNeed()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resumeNonSimulcastIfNeed simulcastInvokedByChannelBase:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->simulcastInvokedByChannelBase:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    const-string v1, "ChannelBaseController"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->simulcastInvokedByChannelBase:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLILII()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->simulcastInvokedByChannelBase:Z

    :cond_0
    return-void
.end method

.method private shutdownTTLHAdaptiveSimulcast(Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shutdownTTLHAdaptiveSimulcast() called with: exit = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " simulcastFeatTTLHAdaptiveInvokedByChannelBase:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->simulcastFeatTTLHAdaptiveInvokedByChannelBase:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    const-string v0, "ChannelBaseController"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->simulcastFeatTTLHAdaptiveInvokedByChannelBase:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mClient:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getSimulcast()LX/0pVm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0pVm;->resumeNonSimulcastConfig(Z)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mClient:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getSimulcast()LX/0pVm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pVm;->enableSimulcast(Z)V

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->simulcastFeatTTLHAdaptiveInvokedByChannelBase:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public exitChannel()V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLILII()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->shutdownTTLHAdaptiveSimulcast(Z)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->restoreRtcLabelWhenExit:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->restoreRtcLabelWhenExit:Z

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mClient:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRtcAbParams()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "rtc.ab_label"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0pbK;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0pbK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0pbH;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mClient:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->setRtcRuntimeParams(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public getResultRtcLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mResultRtcLabel:Ljava/lang/String;

    return-object v0
.end method

.method public getStarshipStrategyGroups()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->mStarshipStrategyGroups:Ljava/lang/String;

    return-object v0
.end method

.method public parse(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "ttlivestreamer"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->handleTTLSSchedulerConfig(Lorg/json/JSONObject;)V

    const-string v0, "linkmic_rtc_ab_params"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "starship_strategy_groups"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, v1, v0}, Lcom/ss/lyrax/live_core/interact/ChannelBaseController;->handleRtcAbLabel(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method
