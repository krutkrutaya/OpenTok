.class public final Lcom/ss/android/ugc/aweme/plugin/PluginService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/plugin/IPluginService;


# static fields
.field public static final Companion:LX/06mw;


# instance fields
.field public final api:Lcom/ss/android/ugc/aweme/plugin/PluginService$PluginApi;

.field public clientTriggerConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;

.field public final didCompleteLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final didLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final downstreamExperimentService$delegate:LX/02zH;

.field public final firstInstallVersion$delegate:LX/02zH;

.field public final initListeners$delegate:LX/02zH;

.field public final initialRequestResultLiveData$delegate:LX/02zH;

.field public final keva:Lcom/bytedance/keva/Keva;

.field public nujFeedSignalModel:LX/06p4;

.field public final pluginABManager$delegate:LX/02zH;

.field public pluginMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/07zr;",
            ">;"
        }
    .end annotation
.end field

.field public final plugins:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/07zr;",
            ">;>;"
        }
    .end annotation
.end field

.field public final prefetchApi:LX/06oC;

.field public final runtimeLogHelper$delegate:LX/02zH;

.field public final ssaid$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06mw;

    invoke-direct {v0}, LX/06mw;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->Companion:LX/06mw;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->createApi()Lcom/ss/android/ugc/aweme/plugin/PluginService$PluginApi;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->api:Lcom/ss/android/ugc/aweme/plugin/PluginService$PluginApi;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/030C;->LJII:LX/038V;

    iget-object v0, v0, LX/038V;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, LX/06oC;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oC;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->prefetchApi:LX/06oC;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->pluginMap:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->plugins:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/06oD;

    invoke-direct {v0}, LX/06oD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->initialRequestResultLiveData$delegate:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->didLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->didCompleteLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/06oG;

    invoke-direct {v0}, LX/06oG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->initListeners$delegate:LX/02zH;

    new-instance v0, LX/06oJ;

    invoke-direct {v0}, LX/06oJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->pluginABManager$delegate:LX/02zH;

    new-instance v0, LX/06oK;

    invoke-direct {v0}, LX/06oK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->runtimeLogHelper$delegate:LX/02zH;

    new-instance v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->clientTriggerConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;

    const-string v0, "plugin_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->keva:Lcom/bytedance/keva/Keva;

    new-instance v0, LX/06ou;

    invoke-direct {v0, p0}, LX/06ou;-><init>(Lcom/ss/android/ugc/aweme/plugin/PluginService;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->firstInstallVersion$delegate:LX/02zH;

    new-instance v0, LX/06oy;

    invoke-direct {v0}, LX/06oy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->ssaid$delegate:LX/02zH;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->loadNUJFeedSignal()LX/06p4;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->nujFeedSignalModel:LX/06p4;

    new-instance v0, LX/06pV;

    invoke-direct {v0}, LX/06pV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->downstreamExperimentService$delegate:LX/02zH;

    return-void
.end method

.method private final clearExposureVids(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v1, p1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v2, ","

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03KP;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/041m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/041m;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/041m;->LJ:LX/0427;

    invoke-virtual {v0, v1}, LX/0427;->LIZJ(Ljava/util/List;)V

    invoke-virtual {v2}, LX/041m;->LIZ()LX/0427;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0427;->LIZJ(Ljava/util/List;)V

    :cond_1
    invoke-static {}, LX/03KP;->LJ()V

    :cond_2
    return-void
.end method

.method private final collectVidsToDelete(Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->abExposeVid:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->autoExposureConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;->preciseExposureVid:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->autoExposureConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;->fullExposureVid:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private final createApi()Lcom/ss/android/ugc/aweme/plugin/PluginService$PluginApi;
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LL:Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string/jumbo v0, "retry_network_killswitch"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06n9;->LIZ:Ljava/util/List;

    new-instance v3, Lcom/ss/android/ugc/aweme/plugin/retry/NetworkRetryConfig;

    sget-object v4, Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;->NO_RETRY:Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;

    const/4 v5, 0x0

    const/16 v9, 0x1e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/plugin/retry/NetworkRetryConfig;-><init>(Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Lcom/ss/android/ugc/aweme/plugin/retry/NetworkRetryConfig;

    sget-object v4, Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;->NO_RETRY:Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;

    const/4 v5, 0x0

    const/16 v9, 0x1e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/plugin/retry/NetworkRetryConfig;-><init>(Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/plugin/retry/NetworkRetryConfig;->retryStrategy:Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;->NO_RETRY:Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;

    if-eq v1, v0, :cond_2

    sput-boolean v2, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LLJJIJIIJIL:Z

    sput-object v3, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LLJJIJI:Lcom/ss/android/ugc/aweme/plugin/retry/NetworkRetryConfig;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    sput-object v1, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/plugin/retry/NetworkRetryConfig;->retryNumber:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    sput v0, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LLJJJ:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/plugin/retry/NetworkRetryConfig;->timeoutMs:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    sput v1, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LLJJJIL:I

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LL:Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;

    invoke-static {v0}, LX/03nS;->LIZIZ(LX/03Ys;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/030C;->LJII:LX/038V;

    iget-object v0, v0, LX/038V;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/plugin/PluginService$PluginApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/PluginService$PluginApi;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final deviceCheckResultValue(Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    sget-object v1, LX/0OrF;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "new"

    return-object v0

    :cond_0
    const-string v0, "old"

    return-object v0

    :cond_1
    const-string/jumbo v0, "unknown"

    return-object v0
.end method

.method private final getDownstreamExperimentService()Lcom/ss/android/ugc/aweme/plugin/downstreamexperiment/IDownstreamExperimentService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->downstreamExperimentService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/downstreamexperiment/IDownstreamExperimentService;

    return-object v0
.end method

.method private final getInitListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0BOW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->initListeners$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final getMergedList(Ljava/util/List;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/07zr;",
            ">;"
        }
    .end annotation

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->pluginMap:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    invoke-static {v2}, LX/07zj;->LIZ(Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;)LX/07zr;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/07zr;->LIZ:LX/075n;

    invoke-virtual {v0}, LX/075n;->getValue()I

    move-result v1

    iget-object v0, v8, LX/07zr;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->instanceId:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getPluginIdentifier(ILjava/lang/Integer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zr;

    if-eqz v0, :cond_1

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->timestamp:J

    iget-object v3, v0, LX/07zr;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->timestamp:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    invoke-direct {p0, v3, v9}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->collectVidsToDelete(Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-direct {p0, v9}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->clearExposureVids(Ljava/util/List;)V

    return-object v10
.end method

.method private final getPluginIdentifier(ILjava/lang/Integer;)J
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    int-to-long v2, p1

    const-wide v0, 0x2540be400L

    mul-long/2addr v2, v0

    int-to-long v0, v4

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method private final getUserKey(LX/14eK;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new_user_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/14eK;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final initCachedPlugins()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/07zr;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    const/4 v5, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->keva:Lcom/bytedance/keva/Keva;

    const-string v1, "plugin_list"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->updatePlugins(Ljava/util/Map;)V

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    :try_start_1
    new-instance v0, LX/07vZ;

    invoke-direct {v0}, LX/07vZ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7, v6, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    invoke-static {v0}, LX/07zj;->LIZ(Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;)LX/07zr;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v5, v4

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    new-instance v0, LX/0ZbM;

    invoke-direct {v0}, LX/0ZbM;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    invoke-static {v0}, LX/07zj;->LIZ(Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;)LX/07zr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5

    const/16 v1, 0x10

    :cond_5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/07zr;

    iget-object v0, v2, LX/07zr;->LIZ:LX/075n;

    invoke-virtual {v0}, LX/075n;->getValue()I

    move-result v1

    iget-object v0, v2, LX/07zr;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->instanceId:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getPluginIdentifier(ILjava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object v5, v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_4
    if-eqz v5, :cond_8

    :try_start_3
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->updatePlugins(Ljava/util/Map;)V

    return-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->onParseException(Ljava/lang/Exception;)V

    :cond_8
    return-object v5
.end method

.method private final loadClientTriggerConfig()V
    .locals 4

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->keva:Lcom/bytedance/keva/Keva;

    const-string v1, "ctconfig"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0AFz;

    invoke-direct {v0}, LX/0AFz;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :try_start_0
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->clientTriggerConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->clientTriggerConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;

    :cond_0
    return-void
.end method

.method private final loadNUJFeedSignal()LX/06p4;
    .locals 4

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->keva:Lcom/bytedance/keva/Keva;

    const-string v1, "nuj_feed_signal"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/07aJ;

    invoke-direct {v0}, LX/07aJ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :try_start_0
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06p4;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/06p4;

    invoke-direct {v0, v1}, LX/06p4;-><init>(I)V

    return-object v0

    :cond_0
    new-instance v0, LX/06p4;

    invoke-direct {v0, v1}, LX/06p4;-><init>(I)V

    return-object v0
.end method

.method private final onParseException(Ljava/lang/Exception;)V
    .locals 4

    instance-of v0, p1, Lorg/json/JSONException;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0A9p;

    if-nez v0, :cond_1

    instance-of v0, p1, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw p1

    :cond_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "fail_info"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ct_json_exception"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final removeExpiredPlugins(Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/07zr;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/07zr;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07zr;

    iget-object v2, v3, LX/07zr;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    if-nez p2, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_1
    iget v0, v2, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2, v6}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->collectVidsToDelete(Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    move-object v1, p2

    goto :goto_1

    :cond_2
    invoke-direct {p0, v6}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->clearExposureVids(Ljava/util/List;)V

    return-object v7
.end method


# virtual methods
.method public backgroundThreadObserveFirst(LX/075n;Landroidx/lifecycle/Observer;)LX/15IK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/075n;",
            "Landroidx/lifecycle/Observer<",
            "LX/06zM;",
            ">;)",
            "LX/15IK;"
        }
    .end annotation

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/15K6;

    invoke-direct {v0, v2, p1, p2, p0}, LX/15K6;-><init>(LX/03KJ;LX/075n;Landroidx/lifecycle/Observer;Lcom/ss/android/ugc/aweme/plugin/PluginService;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, LX/15K8;

    invoke-direct {v0, v2, p0}, LX/15K8;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/plugin/PluginService;)V

    return-object v0
.end method

.method public backgroundThreadObserveFirstPluginData(LX/075n;Landroidx/lifecycle/Observer;)LX/15IK;
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/075n;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;",
            ">;)",
            "LX/15IK;"
        }
    .end annotation

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/15K7;

    invoke-direct {v0, v2, p1, p2, p0}, LX/15K7;-><init>(LX/03KJ;LX/075n;Landroidx/lifecycle/Observer;Lcom/ss/android/ugc/aweme/plugin/PluginService;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, LX/15K9;

    invoke-direct {v0, v2, p0}, LX/15K9;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/plugin/PluginService;)V

    return-object v0
.end method

.method public final cacheUserAndCheckIfNewSignup(LX/14eK;)Ljava/lang/Boolean;
    .locals 5

    const-string v2, "prev_user"

    const/4 v3, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->keva:Lcom/bytedance/keva/Keva;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->keva:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new_user_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->keva:Lcom/bytedance/keva/Keva;

    iget-object v0, p1, LX/14eK;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getUserKey(LX/14eK;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->keva:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->keva:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->keva:Lcom/bytedance/keva/Keva;

    iget-boolean v0, p1, LX/14eK;->LIZIZ:Z

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p1, LX/14eK;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/service/protection/ITooltipApplicabilityService;

    invoke-static {v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;->LIZ:Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    if-nez v2, :cond_4

    const-class v1, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;->LIZ:Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    if-nez v2, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;->LIZ:Lcom/ss/android/ugc/aweme/service/protection/TooltipApplicabilityService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :goto_0
    monitor-exit v1

    :cond_4
    check-cast v2, Lcom/ss/android/ugc/aweme/service/protection/ITooltipApplicabilityService;

    iget-object v0, p1, LX/14eK;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/service/protection/ITooltipApplicabilityService;->LJI(Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p1, LX/14eK;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getAdsGroupId()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIJ()LX/0CmM;

    move-result-object v0

    invoke-interface {v0}, LX/0CmM;->LIZJ()V

    invoke-static {}, LX/0CmS;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAttributionDetail()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIJ()LX/0CmM;

    move-result-object v0

    invoke-interface {v0}, LX/0CmM;->LIZJ()V

    invoke-static {}, LX/0CmS;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAttributionType()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIJ()LX/0CmM;

    move-result-object v0

    invoke-interface {v0}, LX/0CmM;->LIZJ()V

    invoke-static {}, LX/0CmS;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCacheAgeIfNeedReBind()LX/0Cm7;
    .locals 2

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIJIIJIL()LX/0Cl0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cl0;->LIZJ()LX/0Cm7;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, LX/0Cm7;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/0Cm7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public getCdid()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getSsaid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getSsaid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getCurrentPluginData(LX/075n;)LX/06zM;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->pluginMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07zr;

    iget-object v0, v1, LX/07zr;->LIZ:LX/075n;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/07zr;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->showConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowConfig;->shouldShow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/06zM;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public getCurrentPluginList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/06zM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->pluginMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07zr;

    iget-object v0, v0, LX/07zr;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->showConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowConfig;->shouldShow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentPluginListNoChecks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/06zM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->pluginMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentPluginListPluginData()Ljava/util/List;
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->pluginMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zr;

    iget-object v0, v0, LX/07zr;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceCheckResult()Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;
    .locals 3

    const-string v0, "plugin_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "reinstall_check_result"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->Companion:LX/0DGH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0DGH;->LIZ(I)Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    move-result-object v0

    return-object v0
.end method

.method public final getDownstreamExperimentFilterIds()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/plugin/downstreamexperiment/IDownstreamExperimentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/plugin/downstreamexperiment/IDownstreamExperimentService;

    sget-object v0, LX/06cT;->PLUGIN_CONFIG:LX/06cT;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/plugin/downstreamexperiment/IDownstreamExperimentService;->LIZ(LX/06cT;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getFirstInstallVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->firstInstallVersion$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getInitialRequestResultLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/15JC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->initialRequestResultLiveData$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getMemorySize()Ljava/lang/Long;
    .locals 2

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ZQ;->LJIJJ(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNewUserFeedSignalModel()LX/06p4;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->nujFeedSignalModel:LX/06p4;

    return-object v0
.end method

.method public final getPluginABManager()LX/0DHJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->pluginABManager$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHJ;

    return-object v0
.end method

.method public getPluginConfigProtoBufVid()Ljava/lang/String;
    .locals 1

    const-string v0, "74651034"

    return-object v0
.end method

.method public final getRequiredModelDecisionMap()Ljava/lang/String;
    .locals 9

    sget-object v0, LX/0Cme;->LIZ:Lcom/ss/android/ugc/aweme/plugin/realtimedecision/RealtimeDecisionInterceptor;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0Cme;->LJ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v1, "should_terminate"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;->LJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/IUGStrategyTriggerAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/IUGStrategyTriggerAbility;->LIZJ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/configuration/scene/UGStrategyTriggerAbility;->LJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/IUGStrategyTriggerAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/IUGStrategyTriggerAbility;->LJFF()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJII()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJII()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    move-wide v3, v1

    :cond_0
    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v0

    invoke-interface {v0, v3, v4}, LX/05fA;->LJI(J)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "skippable_daily_login"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    return-object v8
.end method

.method public final getRuntimeLogHelper()Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->runtimeLogHelper$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    return-object v0
.end method

.method public final getScreenDp()Ljava/lang/Double;
    .locals 6

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ZQ;->LJIILLIIL(Landroid/content/Context;)LX/1V3m;

    move-result-object v1

    iget v0, v1, LX/1V3m;->LIZ:I

    int-to-double v3, v0

    iget v5, v1, LX/1V3m;->LIZJ:I

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    int-to-float v1, v5

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSsaid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->ssaid$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public observe(LX/075n;Landroidx/lifecycle/LifecycleOwner;LX/0BNv;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/075n;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0BNv<",
            "LX/06zM;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->plugins:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0CJx;

    invoke-direct {v0, p1, p3}, LX/0CJx;-><init>(LX/075n;LX/0BNv;)V

    invoke-virtual {v1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public observeInitialLaunchRequestResult(Landroidx/lifecycle/LifecycleOwner;LX/0BNv;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0BNv<",
            "LX/15JC;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getInitialRequestResultLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/15KB;

    invoke-direct {v0, p2}, LX/15KB;-><init>(LX/0BNv;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public observeInitialLaunchRequestResultForever(Landroidx/lifecycle/Observer;)LX/15IK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "LX/15JC;",
            ">;)",
            "LX/15IK;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getInitialRequestResultLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getInitialRequestResultLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15JC;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    new-instance v0, LX/15KC;

    invoke-direct {v0}, LX/15KC;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getInitialRequestResultLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    new-instance v0, LX/15KA;

    invoke-direct {v0, p0, p1}, LX/15KA;-><init>(Lcom/ss/android/ugc/aweme/plugin/PluginService;Landroidx/lifecycle/Observer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final persistInterestTagsForReselection(Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestPageStruct;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    if-nez v6, :cond_1

    return-void

    :cond_1
    const-class v7, Lcom/ss/android/ugc/aweme/journey/interest/IInterestSelectionDataService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/interest/IInterestSelectionDataService;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestPageStruct;->interest_list:Ljava/util/List;

    if-nez v1, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/interest/IInterestSelectionDataService;->LIZ()Ljava/util/List;

    move-result-object v1

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestStruct;

    new-instance v3, Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestStruct;->id:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestStruct;->text:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/interest/model/InterestTag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LJIIL(Ljava/util/List;)V

    return-void
.end method

.method public prefetchABSettings(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$OnboardingConfigResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->prefetchApi:LX/06oC;

    invoke-interface {v0}, LX/06oC;->LIZ()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0ZeZ;

    invoke-direct {v1, p0, p1, v3}, LX/0ZeZ;-><init>(Lcom/ss/android/ugc/aweme/plugin/PluginService;Lkotlin/jvm/functions/Function1;LX/03KJ;)V

    new-instance v0, LX/0ZeY;

    invoke-direct {v0, v3}, LX/0ZeY;-><init>(LX/03KJ;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public final processCallback(LX/06GO;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$OnboardingConfigResponse;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$OnboardingConfigResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final processPrefetchedAbConfig(LX/06GO;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$OnboardingConfigResponse;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$OnboardingConfigResponse;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$OnboardingConfigResponse;->vodConfig:Lcom/google/gson/n;

    if-eqz v5, :cond_2

    sget-object v1, LX/03KL;->LIZJ:LX/03KL;

    iget-object v0, v1, LX/03KL;->LIZ:LX/03KN;

    invoke-interface {v0}, LX/03KN;->LIZLLL()LX/03KQ;

    move-result-object v0

    invoke-interface {v0}, LX/03KQ;->LJI()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/03KL;->LIZ:LX/03KN;

    invoke-interface {v0}, LX/03KN;->LJI()LX/03KQ;

    move-result-object v0

    invoke-interface {v0}, LX/03KQ;->LJI()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/08Au;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "val"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/abmock/ConfigItem;

    invoke-static {v0, v5, v2}, LX/03Ln;->LJIIIIZZ(Lcom/bytedance/ies/abmock/ConfigItem;Lcom/google/gson/n;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public removePluginData(LX/075n;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/075n;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->pluginMap:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zr;

    iget-object v0, v0, LX/07zr;->LIZ:LX/075n;

    if-eq p1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0ZbL;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v5, p2, v1}, LX/0ZbL;-><init>(Lcom/ss/android/ugc/aweme/plugin/PluginService;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final reportPluginAbRecv(Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->featureList:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->abExposeVid:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v1, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->id:I

    sget-object v0, LX/075n;->STRATEGY_DATA:LX/075n;

    invoke-virtual {v0}, LX/075n;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->configData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->nuStrategyData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUStrategyData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUStrategyData;->strategyList:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUStrategy;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUStrategy;->abExposeVid:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-static {v8, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->autoExposureConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;->fullExposureVid:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->autoExposureConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$AutoExposureConfig;->preciseExposureVid:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_7
    const-string v9, ","

    const/4 v12, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v1, v12, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginConfigResponse;->deviceCheckResult:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->deviceCheckResultValue(Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "logid"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "delivered_vids"

    invoke-virtual {v3, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "delivered_vids_cnt"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "device_check_result"

    invoke-virtual {v3, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/0Jyl;->LIZ:LX/0JyW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0JyW;->LIZ(LX/063X;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "plugin_ab_recv"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_b

    invoke-static {}, LX/0304;->LJIJ()V

    throw v10
.end method

.method public runClientExperimentUploadTask()V
    .locals 3

    const v0, 0x3000f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    sget-object v1, LX/1ZDU;->LIZ:LX/1ZDU;

    new-instance v0, LX/1ZDV;

    invoke-direct {v0}, LX/1ZDV;-><init>()V

    invoke-virtual {v1, v0}, LX/1ZDU;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public startPluginRequest(Ljava/lang/Boolean;LX/14eK;Ljava/lang/Boolean;ZI)V
    .locals 3

    const v0, 0x219fa

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LX/0Cft;

    invoke-direct/range {v2 .. v8}, LX/0Cft;-><init>(Lcom/ss/android/ugc/aweme/plugin/PluginService;Ljava/lang/Boolean;LX/14eK;Ljava/lang/Boolean;ZI)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public subscribeInit(LX/0BOW;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getInitListeners()Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->didCompleteLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0BOW;->LIZ()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getInitListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final tryClearCacheAge(LX/0Cm7;Z)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/0Cm7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIJIIJIL()LX/0Cl0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cl0;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public tryInit()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->didLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->initCachedPlugins()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Loaded cached plugins, total in cache: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/081Z;->LIZ:I

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->loadClientTriggerConfig()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->updateDownstreamExperimentFilterIdList()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getInitListeners()Ljava/util/List;

    move-result-object v2

    monitor-enter v2

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->didCompleteLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getInitListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BOW;

    invoke-interface {v0}, LX/0BOW;->LIZ()V

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getInitListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_3
    monitor-exit v2

    :cond_2
    return-void
.end method

.method public final updateClientTriggerConfig(Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;)V
    .locals 3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;->vid:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/03Kk;->LIZ(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->clientTriggerConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ClientTriggerConfig;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->keva:Lcom/bytedance/keva/Keva;

    const-string v0, "ctconfig"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final updateDownstreamExperimentFilterIdList()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getDownstreamExperimentService()Lcom/ss/android/ugc/aweme/plugin/downstreamexperiment/IDownstreamExperimentService;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->pluginMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zr;

    iget-object v0, v0, LX/07zr;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/plugin/downstreamexperiment/IDownstreamExperimentService;->LIZIZ(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final updateNUJFeedSignal(Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->nujFeedSignalModel:LX/06p4;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal;->reinstallStatus:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06p4;->LIZ:Ljava/lang/Integer;

    :cond_0
    iput-object v0, v1, LX/06p4;->LIZ:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal;->forcedLoginStatus:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/06p4;->LIZIZ:Ljava/lang/Integer;

    :cond_1
    iput-object v0, v1, LX/06p4;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal;->installationInfo:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoModel;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/06p4;->LIZJ:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoModel;

    :cond_2
    iput-object v0, v1, LX/06p4;->LIZJ:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal;->loginHistoryInfo:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJLoginHistoryInfoModel;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/06p4;->LIZLLL:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJLoginHistoryInfoModel;

    :cond_3
    iput-object v0, v1, LX/06p4;->LIZLLL:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJLoginHistoryInfoModel;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->nujFeedSignalModel:LX/06p4;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->keva:Lcom/bytedance/keva/Keva;

    const-string v0, "nuj_feed_signal"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final updatePlugins(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/07zr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->pluginMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->plugins:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zr;

    iget-object v0, v0, LX/07zr;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->keva:Lcom/bytedance/keva/Keva;

    const-string v0, "plugin_list"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->onParseException(Ljava/lang/Exception;)V

    return-void
.end method

.method public final declared-synchronized updateRepo(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->getMergedList(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "plugin_cache_optimization"

    const/16 v0, 0x7c00

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1, v2, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-direct {p0, v4, p2}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->removeExpiredPlugins(Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    :cond_0
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/plugin/PluginService;->updatePlugins(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
