.class public Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final componentsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final downgradeComponents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public downgradeImplMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider;",
            ">;"
        }
    .end annotation
.end field

.field public staticDowngradeImplCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final staticDowngradeNotExistSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->downgradeImplMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->staticDowngradeImplCache:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->componentsMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->downgradeComponents:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->staticDowngradeNotExistSet:Ljava/util/Set;

    return-void
.end method

.method private addServiceComponent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->componentsMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager$SingleInstanceHolder;->INSTANCE:Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;

    return-object v0
.end method

.method private getStaticDowngradeImpl(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->staticDowngradeNotExistSet:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.helios.network.api.runtime.IHeliosNetworkRuntimeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeServiceEmpty;

    invoke-direct {v1}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeServiceEmpty;-><init>()V

    const-string v0, "com.bytedance.helios.network.api.runtime.IHeliosNetworkRuntimeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.ILockedEpisodePurchaseWallLauncher"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/LockedEpisodePurchaseWallLauncherDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/LockedEpisodePurchaseWallLauncherDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.ILockedEpisodePurchaseWallLauncher"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.MiniDramaTouchPointService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/DefaultMiniDramaTouchPointService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/DefaultMiniDramaTouchPointService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.MiniDramaTouchPointService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.websocket.api.service.IWsServiceProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/websocket/bridge/WsServiceProvider;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/websocket/bridge/WsServiceProvider;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.websocket.api.service.IWsServiceProvider"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.streak.api.IStreakPSPContextProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakPSPContextProviderDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakPSPContextProviderDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.streak.api.IStreakPSPContextProvider"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/DefaultLocationDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/DefaultLocationDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.local_test.services.IMrTraceUploadUtils"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/local_test/services/DefaultMrTraceUploadUtils;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/local_test/services/DefaultMrTraceUploadUtils;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.local_test.services.IMrTraceUploadUtils"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.iaptooling.IIAPToolingService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/iaptooling/DefaultIAPToolingServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/iaptooling/DefaultIAPToolingServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.iaptooling.IIAPToolingService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.donation.IDonationService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/donation/DowngradeDonationService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/donation/DowngradeDonationService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.donation.IDonationService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IAccountAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/IAccountAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/IAccountAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IAccountAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECommerceArchService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECommerceArchService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECommerceArchService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECommerceArchService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.service.service.IEcommerceLogUtil"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/service/service/DummyEcommerceLogUtil;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/service/service/DummyEcommerceLogUtil;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.service.service.IEcommerceLogUtil"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.minidrama.ab.IDramaLLPConfigService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/minidrama/ab/IDramaLLPConfigService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/minidrama/ab/IDramaLLPConfigService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.minidrama.ab.IDramaLLPConfigService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.ies.ugc.aweme.rich.impression.api.edge2edge.Edge2EdgeApi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/impression/api/edge2edge/DowngradeEdge2EdgeApi;

    invoke-direct {v1}, Lcom/bytedance/ies/ugc/aweme/rich/impression/api/edge2edge/DowngradeEdge2EdgeApi;-><init>()V

    const-string v0, "com.bytedance.ies.ugc.aweme.rich.impression.api.edge2edge.Edge2EdgeApi"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.helios.network.api.runtime.IProNetworkRuntimeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeServiceEmpty;

    invoke-direct {v1}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeServiceEmpty;-><init>()V

    const-string v0, "com.bytedance.helios.network.api.runtime.IProNetworkRuntimeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchTop1NimbleImageService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/service/SearchTop1NimbleImageServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/service/SearchTop1NimbleImageServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchTop1NimbleImageService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_10
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IDogfoodFeedbackService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultDogfoodFeedbackServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultDogfoodFeedbackServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IDogfoodFeedbackService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_11
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECommerceVideoService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECommerceVideoService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_12
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.xtrace.IXtrace"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/xtrace/XtraceDummy;

    invoke-direct {v1}, Lcom/ss/android/ugc/xtrace/XtraceDummy;-><init>()V

    const-string v0, "com.ss.android.ugc.xtrace.IXtrace"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_13
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.IPrepareVideoCaptionUtil"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/DefaultPrepareVideoCaptionUtilImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/DefaultPrepareVideoCaptionUtilImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.IPrepareVideoCaptionUtil"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_14
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.lsrecord.ILsRecordService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/lsrecord/LsRecordServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/lsrecord/LsRecordServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.lsrecord.ILsRecordService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_15
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.ISearchServiceStandard"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchServiceStandard;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchServiceStandard;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.ISearchServiceStandard"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_16
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.touchpoint.api.service.IInteractiveService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/touchpoint/api/downgrade/DowngradeInteractiveServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/touchpoint/api/downgrade/DowngradeInteractiveServiceImpl;-><init>()V

    const-string v0, "com.bytedance.touchpoint.api.service.IInteractiveService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_17
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.ur.socialavatar.ISocialAvatarService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/ur/socialavatar/DowngradeSocialAvatarService;

    invoke-direct {v1}, Lcom/ss/android/ugc/ur/socialavatar/DowngradeSocialAvatarService;-><init>()V

    const-string v0, "com.ss.android.ugc.ur.socialavatar.ISocialAvatarService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_18
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.pluggable.cla.debug.IClaDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/pluggable/cla/debug/DefaultClaDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/pluggable/cla/debug/DefaultClaDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.pluggable.cla.debug.IClaDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_19
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.api.SmartDataCollectorService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/api/SmartDataCollectorServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/api/SmartDataCollectorServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.api.SmartDataCollectorService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.ISecDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/DefaultSecDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/DefaultSecDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.ISecDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/router/impl/default/CRouterMainDelegateDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/default/CRouterMainDelegateDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.commercialize.router.api.openapi.delegate.ICRouterMainDelegate"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.ICartCacheService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyCartCacheServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyCartCacheServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.ICartCacheService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.qrcode.IQRCodeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/qrcode/QRCodeDowngradeService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/qrcode/QRCodeDowngradeService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.qrcode.IQRCodeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IStoryLazyCompileDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultStoryLazyCompileDebugService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultStoryLazyCompileDebugService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IStoryLazyCompileDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchEcomBusinessService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchEcomBusinessService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_20
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.compose.debugtool.IComposeDebugtoolService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/compose/debugtool/DefaultComposeDebugtoolServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/compose/debugtool/DefaultComposeDebugtoolServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.compose.debugtool.IComposeDebugtoolService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_21
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/DefaultApplicationDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/DefaultApplicationDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_22
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.lynx.hybrid.bridge.IBridgeServiceApi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/lynx/hybrid/bridge/DefaultHybridBridgeImpl;

    invoke-direct {v1}, Lcom/bytedance/lynx/hybrid/bridge/DefaultHybridBridgeImpl;-><init>()V

    const-string v0, "com.bytedance.lynx.hybrid.bridge.IBridgeServiceApi"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_23
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.auto.marker.IAutoMarkerService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/auto/marker/DefaultAutoMarkerServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/auto/marker/DefaultAutoMarkerServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.auto.marker.IAutoMarkerService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.nxroute.INxRouteService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/nxroute/DefaultNxRouteServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/nxroute/DefaultNxRouteServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.nxroute.INxRouteService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_25
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IDramaCampaignBannerService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/IDramaCampaignBannerService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/IDramaCampaignBannerService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IDramaCampaignBannerService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_26
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.bleconnectnow.IBleConnectNowService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/bleconnectnow/DefaultBleConnectNowServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/bleconnectnow/DefaultBleConnectNowServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.bleconnectnow.IBleConnectNowService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_27
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ILaunchAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/ILaunchAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/ILaunchAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ILaunchAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_28
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.top1.ITop1UgcCommentMarkdownService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/top1/Top1UgcCommentMarkdownServiceDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/top1/Top1UgcCommentMarkdownServiceDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.top1.ITop1UgcCommentMarkdownService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_29
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.helios.network.offline.INetworkOfflineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/helios/network/offline/NetworkOfflineServiceDefault;

    invoke-direct {v1}, Lcom/bytedance/helios/network/offline/NetworkOfflineServiceDefault;-><init>()V

    const-string v0, "com.bytedance.helios.network.offline.INetworkOfflineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.publish.core.publisher.IPublishServiceFactory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/publish/core/publisher/IPublishServiceFactoryDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/publish/core/publisher/IPublishServiceFactoryDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.publish.core.publisher.IPublishServiceFactory"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.IExternalShareSmartSort"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/DummyExternalShareSmartSort;

    invoke-direct {v1}, Lcom/ss/android/ugc/DummyExternalShareSmartSort;-><init>()V

    const-string v0, "com.ss.android.ugc.IExternalShareSmartSort"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IReportDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/DefaultReportDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/DefaultReportDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IReportDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.ecommerce.entry.IEcomSearchEntryService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummyEcomSearchEntryService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummyEcomSearchEntryService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.ecommerce.entry.IEcomSearchEntryService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.utils.ISecUidDependService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultSecuidLarkServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultSecuidLarkServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.utils.ISecUidDependService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchHelpPostOutreachPreloadService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/service/SearchHelpPostOutreachPreloadDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/service/SearchHelpPostOutreachPreloadDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchHelpPostOutreachPreloadService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_30
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.visual.survey.info.IVisualSurveyInfoService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/visual/survey/info/DefaultVisualSurveyInfoServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/visual/survey/info/DefaultVisualSurveyInfoServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.visual.survey.info.IVisualSurveyInfoService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_31
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.ad.alog.IAdALogService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/ad/alog/DefaultAdALogServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/ad/alog/DefaultAdALogServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.ad.alog.IAdALogService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_32
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.application.AppTaskProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/application/DowngradeAppTaskProvider;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/application/DowngradeAppTaskProvider;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.application.AppTaskProvider"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_33
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ug.brand.ITranssonicService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ug/brand/TranssonicFakeService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ug/brand/TranssonicFakeService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ug.brand.ITranssonicService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_34
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.experiment.ApplogAllowKeysExp$AppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/ApplogAllowKeysExp$AppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/experiment/ApplogAllowKeysExp$AppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.experiment.ApplogAllowKeysExp$AppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_35
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.mylist.IDramaMyListDrawnListStore"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/mylist/IDramaMyListDrawnListStore$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/mylist/IDramaMyListDrawnListStore$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.mylist.IDramaMyListDrawnListStore"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_36
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.eclive.IECLiveDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/DefaultECLiveDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/eclive/DefaultECLiveDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.eclive.IECLiveDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_37
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.feed.debug.IFeedInfraOfflineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/feed/debug/DefaultFeedInfraOfflineServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/feed/debug/DefaultFeedInfraOfflineServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.feed.debug.IFeedInfraOfflineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_38
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.boe.controller.IBoeControllerService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/boe/controller/DefaultBoeControllerServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/boe/controller/DefaultBoeControllerServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.boe.controller.IBoeControllerService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_39
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchVerticalDomainService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchVerticalDomainService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_3a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/DummyEcommerceAnchorOuterService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/DummyEcommerceAnchorOuterService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_3b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.ITouchPointDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultTouchPointDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultTouchPointDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.ITouchPointDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_3c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.ugc.rec.reason.debug.tool.IUgcRecReasonDebugToolService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/ugc/rec/reason/debug/tool/DefaultUgcRecReasonDebugToolServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/ugc/rec/reason/debug/tool/DefaultUgcRecReasonDebugToolServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.ugc.rec.reason.debug.tool.IUgcRecReasonDebugToolService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_3d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.video.IECVideoAnchorSaasService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/video/DefaultECVideoAnchorSaasService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/video/DefaultECVideoAnchorSaasService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.video.IECVideoAnchorSaasService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_3e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchParamsService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchParamsService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchParamsService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchParamsService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_3f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/theater/downgrade/AITheaterPluginNotInstalledFeatureServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/theater/downgrade/AITheaterPluginNotInstalledFeatureServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_40
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEComRouterHandlerInternalService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/dummyspi/DummyEComRouterHandlerInternalService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/dummyspi/DummyEComRouterHandlerInternalService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEComRouterHandlerInternalService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_41
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/SearchPluginServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/core/plugin/SearchPluginServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_42
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.debug.perf.IDebugPerformanceService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/debug/perf/DefaultDebugPerformanceServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/debug/perf/DefaultDebugPerformanceServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.debug.perf.IDebugPerformanceService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_43
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.seriescenter.opt.SeriesCenterLayoutInflater"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/opt/SeriesCenterLayoutInflater$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/opt/SeriesCenterLayoutInflater$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.seriescenter.opt.SeriesCenterLayoutInflater"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_44
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.poi.card.ISearchAgenticUIService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/poi/card/SearchAgenticUIServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/poi/card/SearchAgenticUIServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.poi.card.ISearchAgenticUIService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_45
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.service.IAwemeImManager"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/service/DummyAwemeImManager;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/service/DummyAwemeImManager;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.service.IAwemeImManager"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_46
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchIntermediateService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/service/SearchIntermediateServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/service/SearchIntermediateServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchIntermediateService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_47
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/IAutomaticPageStayTimeService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_48
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/tako/debug/DefaultTakoDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/tako/debug/DefaultTakoDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_49
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IPushPopupYieldService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/IPushPopupYieldService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/IPushPopupYieldService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IPushPopupYieldService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_4a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IRepostFeedDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultRepostFeedDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultRepostFeedDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IRepostFeedDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_4b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository$AppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository$AppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/tab/common/repo/SeriesFeedRepository$AppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository$AppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_4c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.photo.PhotoStrategyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/photo/PhotoStrategyEmptyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/photo/PhotoStrategyEmptyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.photo.PhotoStrategyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_4d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.minis.api.IMiniGameRenderService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/noop/MiniGameRenderServiceNoop;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/minis/noop/MiniGameRenderServiceNoop;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.minis.api.IMiniGameRenderService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_4e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/DowngradeUnder16FeatureImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/DowngradeUnder16FeatureImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_4f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.appdiff.IPopularPushPopupService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/appdiff/IPopularPushPopupService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/appdiff/IPopularPushPopupService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.appdiff.IPopularPushPopupService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_50
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.VideoBrightCallbackAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/VideoBrightCallBackAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/VideoBrightCallBackAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.VideoBrightCallbackAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_51
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperExService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperExService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperExService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperExService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_52
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IFilterBotService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultFilterBotServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultFilterBotServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IFilterBotService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_53
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.i18n.location.api.MockClient"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/i18n/location/api/DefaultMockClient;

    invoke-direct {v1}, Lcom/bytedance/i18n/location/api/DefaultMockClient;-><init>()V

    const-string v0, "com.bytedance.i18n.location.api.MockClient"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_54
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.feed.IFeedCardInsertDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/feed/DefaultFeedCardInsertDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/feed/DefaultFeedCardInsertDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.feed.IFeedCardInsertDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_55
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.live.ILiveOuterService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/live/spi/dummy/LiveDummyOuterService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/live/spi/dummy/LiveDummyOuterService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.live.ILiveOuterService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_56
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.VideoSRLutAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/VideoSRLutAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/VideoSRLutAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.VideoSRLutAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_57
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IToolsVQEvaluationService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultToolsVQEvaluationServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultToolsVQEvaluationServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IToolsVQEvaluationService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_58
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgSharingService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECUgSharingService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECUgSharingService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgSharingService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_59
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.camera.saas.entrance.api.IIMCameraSaasEntranceService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/IMCameraSaasEntranceService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/camera/saas/entrance/impl/IMCameraSaasEntranceService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.camera.saas.entrance.api.IIMCameraSaasEntranceService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_5a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/dummyspi/DummyMiddleForSearchFromEC;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dummyspi/DummyMiddleForSearchFromEC;-><init>()V

    return-object v0

    :sswitch_5b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IPerformanceOptDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/DefaultPerformanceOptDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/DefaultPerformanceOptDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IPerformanceOptDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_5c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/dummyspi/DummyEcomGeneralSearchService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dummyspi/DummyEcomGeneralSearchService;-><init>()V

    return-object v0

    :sswitch_5d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.MotionSenseAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/MotionSenseAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/MotionSenseAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.MotionSenseAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_5e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchBlankPageCoinTaskService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchBlankPageCoinTaskService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchBlankPageCoinTaskService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchBlankPageCoinTaskService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_5f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcFypProductSelectCardService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/DummyEcFypProductSelectCardService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/DummyEcFypProductSelectCardService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcFypProductSelectCardService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_60
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.thor.IThorService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/thor/ThorServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/thor/ThorServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.thor.IThorService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_61
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.drama.IDramaPreSearchSignalService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/drama/DramaPreSearchSignalDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/drama/DramaPreSearchSignalDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.drama.IDramaPreSearchSignalService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_62
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.gamora.TTEPPageFactory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/gamora/TTEPPageFactoryDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/gamora/TTEPPageFactoryDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.gamora.TTEPPageFactory"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_63
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.i18n.location.api.RegionBridge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/i18n/location/api/internal/DefaultRegionBridge;

    invoke-direct {v1}, Lcom/bytedance/i18n/location/api/internal/DefaultRegionBridge;-><init>()V

    const-string v0, "com.bytedance.i18n.location.api.RegionBridge"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_64
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngineDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngineDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_65
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IHomepageAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/IHomepageAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/IHomepageAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IHomepageAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_66
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IResumeBannerService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/IResumeBannerService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/IResumeBannerService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IResumeBannerService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_67
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.portrait.api.IPortraitCenterInitService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/portrait/api/PortraitCenterInitServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/portrait/api/PortraitCenterInitServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.portrait.api.IPortraitCenterInitService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_68
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptConfigService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/ecommerce/datachannel/DummyLiveStreamAdaptConfigService;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/ecommerce/datachannel/DummyLiveStreamAdaptConfigService;-><init>()V

    const-string v0, "com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptConfigService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_69
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/DefaultEcomImageHookService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/DefaultEcomImageHookService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcomImageHookService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_6a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.android.commercialize.track.depend.IAdEventTrackingProcessorDepend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/commercialize/track/depend/AdEventTrackingProcessorDependDefaultImpl;

    invoke-direct {v1}, Lcom/bytedance/android/commercialize/track/depend/AdEventTrackingProcessorDependDefaultImpl;-><init>()V

    const-string v0, "com.bytedance.android.commercialize.track.depend.IAdEventTrackingProcessorDepend"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_6b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.DenoiseAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/DenoiseAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/DenoiseAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.DenoiseAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_6c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.share.multiapp.IShareExService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/share/multiapp/DowngradeShareExService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/share/multiapp/DowngradeShareExService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.share.multiapp.IShareExService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_6d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.common.interfaces.IStore"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/common/impl/store/KevaStoreImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/common/impl/store/KevaStoreImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.common.interfaces.IStore"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_6e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.android.starship.strategy.IStarshipContainerService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/starship/strategy/StarshipContainerEmptyService;

    invoke-direct {v1}, Lcom/bytedance/android/starship/strategy/StarshipContainerEmptyService;-><init>()V

    const-string v0, "com.bytedance.android.starship.strategy.IStarshipContainerService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_6f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.utility.settings.ISystemApiPerfOptSettingsV1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/utility/settings/DefaultSystemApiPerfOptImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/utility/settings/DefaultSystemApiPerfOptImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.utility.settings.ISystemApiPerfOptSettingsV1"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_70
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.infra.ISmartCommonPreloadService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/infra/SmartCommonPreloadServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/infra/SmartCommonPreloadServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.infra.ISmartCommonPreloadService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_71
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.profile.avatar.IProfileAvatarChooseService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/avatar/ProfileAvatarChooseDowngradeService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profile/avatar/ProfileAvatarChooseDowngradeService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.profile.avatar.IProfileAvatarChooseService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_72
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IDramaInnerFeedDeepConsumptionService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedDeepConsumptionService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedDeepConsumptionService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IDramaInnerFeedDeepConsumptionService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_73
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.copyrightmute.ISearchCopyrightMuteService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchCopyrightMuteService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchCopyrightMuteService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.copyrightmute.ISearchCopyrightMuteService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_74
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.IPipoOfflineDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/DefaultPipoOfflineDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/DefaultPipoOfflineDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.IPipoOfflineDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_75
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.mix.appdiff.PlaylistInnerAppDiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistInnerAppDiff$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistInnerAppDiff$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.mix.appdiff.PlaylistInnerAppDiff"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_76
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.tablet.TabletResizabilityOverlayService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/tablet/OverlayImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/tablet/OverlayImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.tablet.TabletResizabilityOverlayService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_77
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.dm.tools.debug.WebSocketConnectionStateDebugHelper"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/DefaultWebSocketConnectionStateDebugHelper;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/DefaultWebSocketConnectionStateDebugHelper;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.dm.tools.debug.WebSocketConnectionStateDebugHelper"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_78
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.touchpoint.api.service.IFeedScrollCountService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/touchpoint/api/downgrade/DowngradeFeedScrollCountServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/touchpoint/api/downgrade/DowngradeFeedScrollCountServiceImpl;-><init>()V

    const-string v0, "com.bytedance.touchpoint.api.service.IFeedScrollCountService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_79
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.tweak.ITweakService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/tweak/DefaultTweakServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/tweak/DefaultTweakServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.tweak.ITweakService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_7a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.emojisticker.api.IEmojiStickerAbilityProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/emojisticker/api/EmojiStickerAbilityProviderDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/emojisticker/api/EmojiStickerAbilityProviderDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.emojisticker.api.IEmojiStickerAbilityProvider"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_7b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.service.service.IShareStatusKeva"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/service/service/DummyShareStatusKeva;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/service/service/DummyShareStatusKeva;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.service.service.IShareStatusKeva"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_7c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.minidrama.common.component.service.IPineDramaDiversionCommonService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/IPineDramaDiversionCommonService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/IPineDramaDiversionCommonService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.minidrama.common.component.service.IPineDramaDiversionCommonService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_7d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.localservice.service.optimistic.IOptimisticPluginService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/OptimisticPluginEmptyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/OptimisticPluginEmptyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.localservice.service.optimistic.IOptimisticPluginService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_7e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.video.local.ILocalVideoPlayerManager"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/video/local/DefaultLocalVideoPlayerManagerImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/video/local/DefaultLocalVideoPlayerManagerImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.video.local.ILocalVideoPlayerManager"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_7f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.ad.explore.IAdExploreService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/ad/explore/DefaultAdExploreServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/ad/explore/DefaultAdExploreServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.ad.explore.IAdExploreService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_80
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.service.analytics.ILogger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/service/analytics/DummyLogger;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/DummyLogger;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.service.analytics.ILogger"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_81
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.playerkit.videoview.IVideoMediaMetaGetter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/playerkit/videoview/DefaultVideoMediaMetaGetter;

    invoke-direct {v1}, Lcom/ss/android/ugc/playerkit/videoview/DefaultVideoMediaMetaGetter;-><init>()V

    const-string v0, "com.ss.android.ugc.playerkit.videoview.IVideoMediaMetaGetter"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_82
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummyLocalServicePassThroughService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummyLocalServicePassThroughService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.localservice.service.ILocalServicePassThroughService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_83
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/service/DummyAuthorSupporterHelper;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/service/DummyAuthorSupporterHelper;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_84
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ISeriesCenterEtAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterEtAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterEtAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ISeriesCenterEtAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_85
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.IMediaChosenResultProcessFactory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MediaChosenResultProcessFactoryDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MediaChosenResultProcessFactoryDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.IMediaChosenResultProcessFactory"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_86
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.i18n.location.api.LocationClient"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/i18n/location/api/internal/DefaultLocationClient;

    invoke-direct {v1}, Lcom/bytedance/i18n/location/api/internal/DefaultLocationClient;-><init>()V

    const-string v0, "com.bytedance.i18n.location.api.LocationClient"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_87
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ui.IMainTabTextSizeApi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ui/DowngradeMainTabTextSizeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ui/DowngradeMainTabTextSizeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ui.IMainTabTextSizeApi"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_88
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IRegionMockService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultRegionMockServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultRegionMockServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IRegionMockService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_89
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.network.adapter.api.INetworkService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/network/adapter/api/NetworkServiceEmptyImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/network/adapter/api/NetworkServiceEmptyImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.network.adapter.api.INetworkService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_8a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.schema.IECSchemaSaasService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/schema/DefaultECSchemaSaasService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/schema/DefaultECSchemaSaasService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.schema.IECSchemaSaasService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_8b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistPagerAppDiff$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistPagerAppDiff$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.mix.appdiff.PlaylistPagerAppDiff"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_8c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.lemon.IL8ServiceInitDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/lemon/IL8ServiceInitDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/lemon/IL8ServiceInitDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.lemon.IL8ServiceInitDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_8d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.ByteStreamHDCallbackAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/ByteStreamHDCallbackAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/ByteStreamHDCallbackAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.ByteStreamHDCallbackAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_8e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.music.addtodsp.spi.IMusicAddToDspService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/music/addtodsp/spi/EmptyMusicAddToDspServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/music/addtodsp/spi/EmptyMusicAddToDspServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.music.addtodsp.spi.IMusicAddToDspService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_8f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/dummyspi/DummyECommerceMallService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/dummyspi/DummyECommerceMallService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_90
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.i18n.language.i18n.GeckoLocalService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoLocalServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoLocalServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.i18n.language.i18n.GeckoLocalService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_91
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.gecko.IGeckoService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/gecko/DefaultGeckoServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/gecko/DefaultGeckoServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.gecko.IGeckoService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_92
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchVisualSearchEntryService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_93
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.feed.infra.IFeedInfraService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/infra/IFeedInfraService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/infra/IFeedInfraService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.feed.infra.IFeedInfraService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_94
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel$AppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel$AppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel$AppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel$AppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_95
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.spi.IActivityTabService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tab/activity/DummyActivityTabServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tab/activity/DummyActivityTabServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.spi.IActivityTabService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_96
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.vertical.ISearchVerticalTabAabService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/vertical/SearchVerticalTabAabServiceDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/vertical/SearchVerticalTabAabServiceDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.vertical.ISearchVerticalTabAabService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_97
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.homepage.IHomePageService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/homepage/HomePageServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/homepage/HomePageServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.homepage.IHomePageService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_98
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IDogfoodPermissionService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultDogfoodPermissionService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultDogfoodPermissionService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IDogfoodPermissionService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_99
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/friendstab/service/FriendsFeedServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/friendstab/service/FriendsFeedServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_9a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.spi.IFcpAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/spi/IFcpAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/spi/IFcpAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.spi.IFcpAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_9b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.service.monitor.IECSaaSCoreMonitorService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/service/monitor/DummyECSaaSCoreMonitorService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/service/monitor/DummyECSaaSCoreMonitorService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.service.monitor.IECSaaSCoreMonitorService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_9c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.subscription.pgc.api.service.PgcSchemaInterceptService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PgcSchemaInterceptServiceDummy;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PgcSchemaInterceptServiceDummy;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.subscription.pgc.api.service.PgcSchemaInterceptService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_9d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.vm.ads.preview.service.IVMPreviewAdsOfflineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/DefaultVMPreviewAdsOfflineServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/DefaultVMPreviewAdsOfflineServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.vm.ads.preview.service.IVMPreviewAdsOfflineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_9e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.tiktok.myna.render.debug.panel.IMynaRuntimeInfoPresenter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tiktok/myna/render/debug/panel/DefaultMynaRuntimeInfoPresenterImpl;

    invoke-direct {v1}, Lcom/tiktok/myna/render/debug/panel/DefaultMynaRuntimeInfoPresenterImpl;-><init>()V

    const-string v0, "com.tiktok.myna.render.debug.panel.IMynaRuntimeInfoPresenter"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_9f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager$AppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager$AppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager$AppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager$AppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_a0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IComplianceOfflineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultComplianceOfflineServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultComplianceOfflineServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IComplianceOfflineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_a1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.feed.debug.IPopupMonitorOfflineProbe"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/feed/debug/DefaultPopupMonitorOfflineProbeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/feed/debug/DefaultPopupMonitorOfflineProbeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.feed.debug.IPopupMonitorOfflineProbe"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_a2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.compliance.debug.IComplianceDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/compliance/debug/DefaultComplianceDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/compliance/debug/DefaultComplianceDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.compliance.debug.IComplianceDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_a3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.api.ISmartDataTrackerService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/api/SmartDataTrackerServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/api/SmartDataTrackerServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.api.ISmartDataTrackerService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_a4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/social/creation/api/SocialCameraEditorServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/social/creation/api/SocialCameraEditorServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.social.creation.api.SocialCameraEditorService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_a5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.pipfeed.api.IPipFeedService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/pipfeed/api/PipFeedDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/pipfeed/api/PipFeedDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.pipfeed.api.IPipFeedService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_a6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.vertical.localservice.ISearchLocalServicePerfService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/vertical/localservice/SearchLocalServicePerfServiceDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/vertical/localservice/SearchLocalServicePerfServiceDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.vertical.localservice.ISearchLocalServicePerfService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_a7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ISettingsInternalAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/ISettingsInternalAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/ISettingsInternalAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ISettingsInternalAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_a8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcommerceRecorderService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECommerceRecorderService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECommerceRecorderService;-><init>()V

    return-object v0

    :sswitch_a9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.services.dm.IDMGroupShotEditPageService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/dm/DummyDMGroupShotEditPageService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/dm/DummyDMGroupShotEditPageService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.services.dm.IDMGroupShotEditPageService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_aa
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.drama.IDramaInterceptService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/drama/IDramaInterceptService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/drama/IDramaInterceptService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.drama.IDramaInterceptService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_ab
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/gp/newuser/DefaultNewUserDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/DefaultNewUserDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_ac
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.ec.rax.impl.IEcRaxService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/RaxServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/RaxServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.ec.rax.impl.IEcRaxService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_ad
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.ucp.debug.IUcpDebugToolsService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/ucp/debug/DefaultUcpDebugToolsServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/ucp/debug/DefaultUcpDebugToolsServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.ucp.debug.IUcpDebugToolsService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_ae
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.drama.app.IDramaCampaignAppDiffService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/drama/app/IDramaCampaignAppDiffService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/drama/app/IDramaCampaignAppDiffService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.drama.app.IDramaCampaignAppDiffService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_af
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/tiktok/location_api/service/LocationServiceForM;

    invoke-direct {v1}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationServiceForM;-><init>()V

    const-string v0, "com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_b0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.compliance.api.services.edm.IPnsEdmConsentService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/api/services/edm/PnsEdmConsentServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/edm/PnsEdmConsentServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.compliance.api.services.edm.IPnsEdmConsentService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_b1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.api.IColdBootFirstFeedPsiGate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/api/IColdBootFirstFeedPsiGate$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/api/IColdBootFirstFeedPsiGate$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.api.IColdBootFirstFeedPsiGate"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_b2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.campus.debug.ICampusDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/campus/debug/DefaultCampusDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/campus/debug/DefaultCampusDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.campus.debug.ICampusDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_b3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/story/avatar/StoryDistributionServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/story/avatar/StoryDistributionServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_b4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.social.sticker.service.IEditStickerSceneSocialStickerRegister"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/social/sticker/service/EditStickerSceneSocialStickerRegisterDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/social/sticker/service/EditStickerSceneSocialStickerRegisterDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.social.sticker.service.IEditStickerSceneSocialStickerRegister"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_b5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/DefaultAnchorDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/anchor/DefaultAnchorDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_b6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.tiktok.myna.render.debug.IMynaGlobalDebugger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tiktok/myna/render/debug/DefaultMynaGlobalDebuggerImpl;

    invoke-direct {v1}, Lcom/tiktok/myna/render/debug/DefaultMynaGlobalDebuggerImpl;-><init>()V

    const-string v0, "com.tiktok.myna.render.debug.IMynaGlobalDebugger"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_b7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/init/ECBusinessInitServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/init/ECBusinessInitServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_b8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.auto.marker.IAutoMarkerAbilityService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/auto/marker/DefaultAutoMarkAbilityServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/auto/marker/DefaultAutoMarkAbilityServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.auto.marker.IAutoMarkerAbilityService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_b9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/DefaultNetworkDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/DefaultNetworkDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_ba
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.hybrid.engine.api.IHybridEngine"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/hybrid/engine/api/HybridEngineDowngradeImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/hybrid/engine/api/HybridEngineDowngradeImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.hybrid.engine.api.IHybridEngine"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_bb
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.local_test.services.IDebugStarshipService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/local_test/services/IDebugStarshipEmptyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/local_test/services/IDebugStarshipEmptyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.local_test.services.IDebugStarshipService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_bc
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedMultiCollectionService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedMultiCollectionService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedMultiCollectionService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedMultiCollectionService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_bd
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.dogfood.autoupdate.IDogfoodUpdateService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/dogfood/autoupdate/DefaultDogfoodAutoUpdateServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/dogfood/autoupdate/DefaultDogfoodAutoUpdateServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.dogfood.autoupdate.IDogfoodUpdateService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_be
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommercelive.audience.us.service.IUsEcommerceLiveService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/dummyspi/DummyUsEcommerceLiveService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/dummyspi/DummyUsEcommerceLiveService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommercelive.audience.us.service.IUsEcommerceLiveService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_bf
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IDanmakuDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefalutDanmakuDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefalutDanmakuDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IDanmakuDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_c0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.mall.service.IEcMallUgService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/dummyspi/DummyEcMallUgService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/dummyspi/DummyEcMallUgService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.mall.service.IEcMallUgService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_c1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.saas.ecommerce.service.IECommerceTTDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/saas/ecommerce/service/DummyECommerceTTDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/saas/ecommerce/service/DummyECommerceTTDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.saas.ecommerce.service.IECommerceTTDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_c2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.live.assem.IFollowWidgetService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/live/assem/FollowWidgetServiceDummy;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/live/assem/FollowWidgetServiceDummy;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.live.assem.IFollowWidgetService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_c3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.services.performance.IManageResourceService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/performance/IManageResourceServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/performance/IManageResourceServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.services.performance.IManageResourceService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_c4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.ILocationPrfService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultLocationPrfService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultLocationPrfService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.ILocationPrfService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_c5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ICommentAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/ICommentAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/ICommentAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ICommentAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_c6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1AabService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchTop1AabServiceDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchTop1AabServiceDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1AabService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_c7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/music/service/MusicAddToDspCoreServiceEmptyImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/music/service/MusicAddToDspCoreServiceEmptyImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.music.service.IMusicAddToDspCoreService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_c8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.android.starship.engine.strategy.IStarShipStrategy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/starship/engine/strategy/StarshipStrategyEmptyService;

    invoke-direct {v1}, Lcom/bytedance/android/starship/engine/strategy/StarshipStrategyEmptyService;-><init>()V

    const-string v0, "com.bytedance.android.starship.engine.strategy.IStarShipStrategy"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_c9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECFYPPlayerService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECFYPPlayerService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_ca
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEComHybridSparkInterceptorService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/EComHybridSparkInterceptorServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/EComHybridSparkInterceptorServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEComHybridSparkInterceptorService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_cb
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.i18n.location.api.WifiClient"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/i18n/location/api/internal/DefaultWifiClient;

    invoke-direct {v1}, Lcom/bytedance/i18n/location/api/internal/DefaultWifiClient;-><init>()V

    const-string v0, "com.bytedance.i18n.location.api.WifiClient"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_cc
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECHostInitService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/init/DefaultHostInitService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/init/DefaultHostInitService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECHostInitService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_cd
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.tools.publish.storytopost.IStoryToPostService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/publish/storytopost/StoryToPostPluginNotInstalledService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tools/publish/storytopost/StoryToPostPluginNotInstalledService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.tools.publish.storytopost.IStoryToPostService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_ce
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.INleDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultNleDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultNleDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.INleDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_cf
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.service.service.IStoryIMService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/service/service/StoryIMServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/service/service/StoryIMServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.service.service.IStoryIMService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_d0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.geckox.IGeckoGlobalInit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoGlobalInitServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoGlobalInitServiceDefault;-><init>()V

    const-string v0, "com.bytedance.geckox.IGeckoGlobalInit"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_d1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/DefaultCommonFeedDependService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/DefaultCommonFeedDependService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_d2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/relation/spi/InviteFriendsDowngradeService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/relation/spi/InviteFriendsDowngradeService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.relation.spi.IInviteFriendsService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_d3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.commerce.tools.common.record.ICommerceToolsRecordApiComponent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/commerce/tools/common/record/ICommerceToolsRecordApiComponentDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commerce/tools/common/record/ICommerceToolsRecordApiComponentDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.commerce.tools.common.record.ICommerceToolsRecordApiComponent"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_d4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.ColorHistAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/ColorHistAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/ColorHistAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.ColorHistAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_d5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.local_test.services.IRelationDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/local_test/services/DefaultRelationDebugService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/local_test/services/DefaultRelationDebugService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.local_test.services.IRelationDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_d6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IDraftBoxDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultDraftBoxDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultDraftBoxDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IDraftBoxDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_d7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyAddressService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyAddressService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_d8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/ur/socialavatar/DowngradeSocialAvatarCreationStatusService;

    invoke-direct {v1}, Lcom/ss/android/ugc/ur/socialavatar/DowngradeSocialAvatarCreationStatusService;-><init>()V

    const-string v0, "com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_d9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.ec.rax.impl.IEcRaxLogService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/RaxLogServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/RaxLogServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.ec.rax.impl.IEcRaxLogService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_da
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.spi.IMyListBottomTabAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/spi/IMyListBottomTabAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/spi/IMyListBottomTabAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.spi.IMyListBottomTabAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_db
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.local_test.LocalTestApi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultLocalTestImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultLocalTestImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.local_test.LocalTestApi"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_dc
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.video.IPlayerManagerService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/video/DefaultIPlayerManagerServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/video/DefaultIPlayerManagerServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.video.IPlayerManagerService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_dd
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_de
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.unifiedauthapi.push.appdiff.ISystemPushAppDiffService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushAppDiffService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushAppDiffService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.unifiedauthapi.push.appdiff.ISystemPushAppDiffService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_df
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.ISearchServiceLowEnd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchServiceLowEnd;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchServiceLowEnd;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.ISearchServiceLowEnd"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_e0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IFeedRecommendInfoDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultFeedRecommendDebugService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultFeedRecommendDebugService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IFeedRecommendInfoDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_e1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.middlecomposed.ISearchMiddleComposedPageService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/SearchMiddleComposedPageServiceDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/middlecomposed/SearchMiddleComposedPageServiceDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.middlecomposed.ISearchMiddleComposedPageService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_e2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.pdp.api.IPolicyDecision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/pdp/api/PolicyDecisionEmptyImp;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/pdp/api/PolicyDecisionEmptyImp;-><init>()V

    const-string v0, "com.bytedance.pumbaa.pdp.api.IPolicyDecision"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_e3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.android.starship.solaria.IStarshipSolaria"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/starship/solaria/StarshipSolariaEmptyService;

    invoke-direct {v1}, Lcom/bytedance/android/starship/solaria/StarshipSolariaEmptyService;-><init>()V

    const-string v0, "com.bytedance.android.starship.solaria.IStarshipSolaria"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_e4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.spark.appdiff.ISparkAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/spark/appdiff/ISparkAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/spark/appdiff/ISparkAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.spark.appdiff.ISparkAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_e5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.ies.im.core.api.proxy.IIMCoreDependProxyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyServiceDowngradeImpl;-><init>()V

    const-string v0, "com.bytedance.ies.im.core.api.proxy.IIMCoreDependProxyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_e6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.language.ILanguageDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/language/DefaultLanguageDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/language/DefaultLanguageDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.language.ILanguageDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_e7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchMiddleForECService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchMiddleForECService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_e8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.NoiseDetectAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/NoiseDetectAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/NoiseDetectAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.NoiseDetectAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_e9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.creativepage.ICreativePageDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/creativepage/DefaultCreativePageDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/creativepage/DefaultCreativePageDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.creativepage.ICreativePageDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_ea
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.touchpoint.api.ITouchPointService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/touchpoint/api/downgrade/DowngradeTouchPointServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/touchpoint/api/downgrade/DowngradeTouchPointServiceImpl;-><init>()V

    const-string v0, "com.bytedance.touchpoint.api.ITouchPointService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_eb
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.strategy.appdiff.IColdBootTabDelayAppDiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootTabDelayAppDiff$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootTabDelayAppDiff$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.strategy.appdiff.IColdBootTabDelayAppDiff"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_ec
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.launcher.ILauncherDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/launcher/DefaultLauncherDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/launcher/DefaultLauncherDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.launcher.ILauncherDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_ed
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.api.IPumbaaService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/api/PumbaaServiceEmptyImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/api/PumbaaServiceEmptyImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.api.IPumbaaService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_ee
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.android.starship.spi.IStarshipAbility"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/starship/spi/StarshipAbilityEmptyImpl;

    invoke-direct {v1}, Lcom/bytedance/android/starship/spi/StarshipAbilityEmptyImpl;-><init>()V

    const-string v0, "com.bytedance.android.starship.spi.IStarshipAbility"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_ef
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgPopupDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultEcUgPopupDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultEcUgPopupDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgPopupDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_f0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.story.utils.IStoryOutPushSafRootService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/story/utils/StoryOutPushSafRootServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/story/utils/StoryOutPushSafRootServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.story.utils.IStoryOutPushSafRootService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_f1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/dummyspi/DummyEcommerceLiveService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/dummyspi/DummyEcommerceLiveService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_f2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.openshare.IShareRespSendService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyopenspi/DummyShareRespSendService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyopenspi/DummyShareRespSendService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.openshare.IShareRespSendService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_f3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.strategy.appdiff.IColdBootRefinedDowngradeAppDiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootRefinedDowngradeAppDiff$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootRefinedDowngradeAppDiff$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.strategy.appdiff.IColdBootRefinedDowngradeAppDiff"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_f4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.touchpoint.api.service.ITouchPointOptService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/touchpoint/api/downgrade/DowngradeTouchPointOptServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/touchpoint/api/downgrade/DowngradeTouchPointOptServiceImpl;-><init>()V

    const-string v0, "com.bytedance.touchpoint.api.service.ITouchPointOptService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_f5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.mapapi.IPoiMapService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/mapapi/service/PoiMapServiceEmptylmpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/mapapi/service/PoiMapServiceEmptylmpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.mapapi.IPoiMapService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_f6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.lynx.spark.schema.parser.api.ICardSchemaParseAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/lynx/spark/schema/parser/api/DefaultCardSchemaParseAPI;

    invoke-direct {v1}, Lcom/bytedance/lynx/spark/schema/parser/api/DefaultCardSchemaParseAPI;-><init>()V

    const-string v0, "com.bytedance.lynx.spark.schema.parser.api.ICardSchemaParseAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_f7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.NoiseDetectCallbackAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/NoiseDetectCallbackAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/NoiseDetectCallbackAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.NoiseDetectCallbackAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_f8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.warlock.IWarlock2Service"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/warlock/DefaultWarlock2ServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/warlock/DefaultWarlock2ServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.warlock.IWarlock2Service"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_f9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.profile.IProfileService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/ProfileDowngradeService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profile/ProfileDowngradeService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.profile.IProfileService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_fa
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/PromptUnifiedFrequencyControllerDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/prompts/api/freqcontrol/PromptUnifiedFrequencyControllerDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_fb
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.profile.business.drama.ISettingRedDotManager"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/profile/business/drama/ISettingRedDotManager$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/business/drama/ISettingRedDotManager$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.profile.business.drama.ISettingRedDotManager"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_fc
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.imagelightenservertime.IImageLightenServerTimeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/imagelightenservertime/DefaultImageLightenServerTimeServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/imagelightenservertime/DefaultImageLightenServerTimeServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.imagelightenservertime.IImageLightenServerTimeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_fd
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.ITemplateDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultTemplateDebugService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultTemplateDebugService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.ITemplateDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_fe
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.ISurveyDebuggerService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultSurveyDebuggerServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultSurveyDebuggerServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.ISurveyDebuggerService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_ff
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.main.IAwemeMainDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/main/DefaultAwemeMainDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/main/DefaultAwemeMainDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.main.IAwemeMainDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_100
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.deeplink.IDeeplinkDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/deeplink/DefaultDeeplinkDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/deeplink/DefaultDeeplinkDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.deeplink.IDeeplinkDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_101
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IKevaGuardService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultKevaGuardService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultKevaGuardService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IKevaGuardService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_102
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.mall.service.IMallServiceManager"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/dummyspi/DummyMallServiceManager;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/dummyspi/DummyMallServiceManager;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.mall.service.IMallServiceManager"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_103
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.serviceplugin.IServicePluginPlatformManager"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyopenspi/DummyServicePluginPlatformManager;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyopenspi/DummyServicePluginPlatformManager;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.serviceplugin.IServicePluginPlatformManager"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_104
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.geckox.IGeckoLowStorageConfig"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoLowStorageConfigDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/utils/gecko/GeckoLowStorageConfigDefault;-><init>()V

    const-string v0, "com.bytedance.geckox.IGeckoLowStorageConfig"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_105
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.offline.IOfflineDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/offline/DefaultOfflineDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/offline/DefaultOfflineDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.offline.IOfflineDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_106
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.ies.ugc.aweme.network.chunk.INetworkChunkRaxService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/network/chunk/DefaultNetworkChunkRaxServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/ies/ugc/aweme/network/chunk/DefaultNetworkChunkRaxServiceImpl;-><init>()V

    const-string v0, "com.bytedance.ies.ugc.aweme.network.chunk.INetworkChunkRaxService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_107
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.tako.shared.ITakoSharedUIService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/shared/DowngradeSharedUIService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tako/shared/DowngradeSharedUIService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.tako.shared.ITakoSharedUIService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_108
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.csi.ISearchCsiPluginBridge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/csi/SearchCsiPluginBridgeDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/csi/SearchCsiPluginBridgeDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.csi.ISearchCsiPluginBridge"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_109
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.feed.assem.report.ReportViewAssem$AppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/assem/report/ReportViewAssem$AppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/assem/report/ReportViewAssem$AppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.feed.assem.report.ReportViewAssem$AppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_10a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.ICSSDKLocationDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/DefaultCSSDKLocationDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/DefaultCSSDKLocationDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.ICSSDKLocationDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_10b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.template.compare.ITemplateCompareService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/template/compare/DefaultTemplateCompareServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/template/compare/DefaultTemplateCompareServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.template.compare.ITemplateCompareService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_10c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/socialavatar/api/DowngradeSocialAvatarFastFlowService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/socialavatar/api/DowngradeSocialAvatarFastFlowService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_10d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.poi.card.ISearchAgenticUIAabBridge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/poi/card/SearchAgenticUIAabBridgeDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/poi/card/SearchAgenticUIAabBridgeDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.poi.card.ISearchAgenticUIAabBridge"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_10e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.inner.push.offline.IInnerPushOfflineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/inner/push/offline/DefaultInnerPushOfflineServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/inner/push/offline/DefaultInnerPushOfflineServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.inner.push.offline.IInnerPushOfflineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_10f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.ec.ug.debug.IEcUgDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/ec/ug/debug/DefaultEcUgDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/ec/ug/debug/DefaultEcUgDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.ec.ug.debug.IEcUgDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_110
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/DefaultSearchDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/search/DefaultSearchDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_111
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/ecommerce/datachannel/DummyLiveStreamAdaptService;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/ecommerce/datachannel/DummyLiveStreamAdaptService;-><init>()V

    const-string v0, "com.bytedance.android.livesdk.ecommerce.datachannel.ILiveStreamAdaptService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_112
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.tako.router.ITakoMissingRouteProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/router/ITakoMissingRouteProvider$Downgrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tako/router/ITakoMissingRouteProvider$Downgrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.tako.router.ITakoMissingRouteProvider"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_113
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.capture.sdcard.ICaptureSdcardService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/capture/sdcard/DefaultCaptureSdcardServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/capture/sdcard/DefaultCaptureSdcardServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.capture.sdcard.ICaptureSdcardService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_114
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.testcase.ITestcaseService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/testcase/DefaultTestcaseServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/testcase/DefaultTestcaseServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.testcase.ITestcaseService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_115
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.helios.network.IProNetworkInvokerService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/helios/network/NetworkInvokerServiceEmpty;

    invoke-direct {v1}, Lcom/bytedance/helios/network/NetworkInvokerServiceEmpty;-><init>()V

    const-string v0, "com.bytedance.helios.network.IProNetworkInvokerService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_116
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.strategy.appdiff.ITopTabFragmentReorderAppDiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/strategy/appdiff/ITopTabFragmentReorderAppDiff$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/strategy/appdiff/ITopTabFragmentReorderAppDiff$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.strategy.appdiff.ITopTabFragmentReorderAppDiff"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_117
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.service.ITemplateIconResourceMapper"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/service/DummyTemplateIconResourceMapper;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/service/DummyTemplateIconResourceMapper;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.service.ITemplateIconResourceMapper"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_118
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/story/publish/SocialPublishBridgeServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/story/publish/SocialPublishBridgeServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_119
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.vision.IPhotoSearchService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummyPhotoSearchService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummyPhotoSearchService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.vision.IPhotoSearchService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_11a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.ies.xbridge.autoservice.IReadableJSONService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/xbridge/autoservice/DefaultReadableJSONServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/ies/xbridge/autoservice/DefaultReadableJSONServiceImpl;-><init>()V

    const-string v0, "com.bytedance.ies.xbridge.autoservice.IReadableJSONService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_11b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.api.IAwemeFeatureConfigBridge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/api/AwemeFeatureConfigBridgeDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/api/AwemeFeatureConfigBridgeDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.api.IAwemeFeatureConfigBridge"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_11c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.account.debug.tools.IAccountDebugToolsService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/account/debug/tools/DefaultAccountDebugToolsServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/account/debug/tools/DefaultAccountDebugToolsServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.account.debug.tools.IAccountDebugToolsService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_11d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.comment.debug.ICommentDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/comment/debug/DefaultCommentDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/comment/debug/DefaultCommentDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.comment.debug.ICommentDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_11e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.foonote.service.IFootNoteService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/foonote/service/DowngradeFootNoteService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/foonote/service/DowngradeFootNoteService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.foonote.service.IFootNoteService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_11f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.service.service.IIMChatService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/service/service/DummyIMChatService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/service/service/DummyIMChatService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.service.service.IIMChatService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_120
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IStoryAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/IStoryAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/IStoryAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IStoryAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_121
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.precise.test.IPreciseTestService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/precise/test/DefaultPreciseTestServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/precise/test/DefaultPreciseTestServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.precise.test.IPreciseTestService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_122
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcomDebugHookService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/DefaultEcomDebugHookService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/DefaultEcomDebugHookService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcomDebugHookService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_123
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.IDetailPageShareVMService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/SubOnlyVideoOperatorServiceDummy;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/SubOnlyVideoOperatorServiceDummy;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.IDetailPageShareVMService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_124
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.appdiff.ISearchTabAppDiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchTabAppDiff$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchTabAppDiff$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.appdiff.ISearchTabAppDiff"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_125
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.tako.prefetch.ITakoVideoCoverPrefetchService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/prefetch/ITakoVideoCoverPrefetchService$Downgrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tako/prefetch/ITakoVideoCoverPrefetchService$Downgrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.tako.prefetch.ITakoVideoCoverPrefetchService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_126
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.ur.socialavatar.sticker.ISocialAvatarStickerService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/ur/socialavatar/sticker/DowngradeSocialAvatarStickerService;

    invoke-direct {v1}, Lcom/ss/android/ugc/ur/socialavatar/sticker/DowngradeSocialAvatarStickerService;-><init>()V

    const-string v0, "com.ss.android.ugc.ur.socialavatar.sticker.ISocialAvatarStickerService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_127
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.VqscoreProcessCallbackAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/VqscoreProcessCallbackAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/VqscoreProcessCallbackAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.VqscoreProcessCallbackAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_128
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.tako.ITakoService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/downgrade/DowngradeITakoService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tako/downgrade/DowngradeITakoService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.tako.ITakoService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_129
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ITranslatedVideoUtil"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/DefaultTranslatedVideoUtilImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/DefaultTranslatedVideoUtilImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ITranslatedVideoUtil"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_12a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/mix/appdiff/PlaylistFeedStyleAppDiff$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_12b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.ILocalEfficiencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultLocalEfficiencyServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultLocalEfficiencyServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.ILocalEfficiencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_12c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsServiceDummy;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PGCSubsServiceDummy;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_12d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.ILocalTestDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/DefaultLocalTestDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/localtest/DefaultLocalTestDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.ILocalTestDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_12e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/service/DowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/service/DowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_12f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.tiktok.genui.facade.host.api.GenUIGlobalService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tiktok/genui/facade/host/api/DefaultGenUIGlobalServiceImpl;

    invoke-direct {v1}, Lcom/tiktok/genui/facade/host/api/DefaultGenUIGlobalServiceImpl;-><init>()V

    const-string v0, "com.tiktok.genui.facade.host.api.GenUIGlobalService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_130
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.top1.ITop1ExpandFloatingViewService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/top1/Top1ExpandFloatingViewServiceDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/top1/Top1ExpandFloatingViewServiceDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.top1.ITop1ExpandFloatingViewService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_131
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.ies.web.jsbridge2.IJsBridge2Config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/web/jsbridge2/JsBridge2ConfigDefault;

    invoke-direct {v1}, Lcom/bytedance/ies/web/jsbridge2/JsBridge2ConfigDefault;-><init>()V

    const-string v0, "com.bytedance.ies.web.jsbridge2.IJsBridge2Config"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_132
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IPushSettingsAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/IPushSettingsAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/IPushSettingsAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IPushSettingsAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_133
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.profile.business.ur.school.datasource.VerifySchoolCache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/profile/business/ur/school/datasource/DowngradeVerifySchoolCache;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/DowngradeVerifySchoolCache;-><init>()V

    const-string v0, "com.ss.android.ugc.profile.business.ur.school.datasource.VerifySchoolCache"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_134
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.router.IStrategyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyStrategyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyStrategyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.router.IStrategyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_135
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.apm.IApmDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/apm/DefaultApmDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/apm/DefaultApmDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.apm.IApmDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_136
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.INowCaptionService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/nowdummyspi/DummyNowCaptionService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/nowdummyspi/DummyNowCaptionService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.INowCaptionService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_137
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.incentivetask.spi.ISearchIncentiveTaskBridgeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/dummyspi/DummySearchIncentiveTaskBridgeService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/dummyspi/DummySearchIncentiveTaskBridgeService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.incentivetask.spi.ISearchIncentiveTaskBridgeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_138
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.lemon.debug.tool.ILemonDebugToolService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/lemon/debug/tool/DefaultLemonDebugToolServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/lemon/debug/tool/DefaultLemonDebugToolServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.lemon.debug.tool.ILemonDebugToolService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_139
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IPaidContentFeedSeries"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummyIPaidContentFeedSeries;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummyIPaidContentFeedSeries;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IPaidContentFeedSeries"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_13a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/nletemplate/DefaultNLETemplateOfflineServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/nletemplate/DefaultNLETemplateOfflineServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_13b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.INowFeedPreLoadService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/nowdummyspi/DummyNowFeedPreLoadService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/nowdummyspi/DummyNowFeedPreLoadService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.INowFeedPreLoadService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_13c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.anydoor.entry.IAnydoorEntryService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/anydoor/entry/DefaultAnydoorEntryServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/anydoor/entry/DefaultAnydoorEntryServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.anydoor.entry.IAnydoorEntryService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_13d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.network.IEcommerceMonitorService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/network/DummyEcommerceMonitorService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/network/DummyEcommerceMonitorService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.network.IEcommerceMonitorService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_13e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ICommonMiniDramaAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/ICommonMiniDramaAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/ICommonMiniDramaAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ICommonMiniDramaAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_13f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.friend.IFriendDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/friend/DefaultFriendDependencyServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/friend/DefaultFriendDependencyServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.friend.IFriendDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_140
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.IPreVideoPlayTimeUtil"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/DefaultPreVideoPlayTimeUtilImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/DefaultPreVideoPlayTimeUtilImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.IPreVideoPlayTimeUtil"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_141
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.helios.network.api.offline.INetworkOfflineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/helios/network/api/offline/NetworkOfflineServiceDefault;

    invoke-direct {v1}, Lcom/bytedance/helios/network/api/offline/NetworkOfflineServiceDefault;-><init>()V

    const-string v0, "com.bytedance.helios.network.api.offline.INetworkOfflineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_142
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECPayProcessService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECPayProcessService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECPayProcessService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_143
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.local_test.services.IJacocoUtils"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/local_test/services/DefaultJacocoUtils;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/local_test/services/DefaultJacocoUtils;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.local_test.services.IJacocoUtils"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_144
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.ui.recyclerview.DefaultChatLinearLayoutManagerProvider$Factory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/DefaultChatLinearLayoutManagerProviderFactoryDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/DefaultChatLinearLayoutManagerProviderFactoryDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.ui.recyclerview.DefaultChatLinearLayoutManagerProvider$Factory"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_145
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.music.fanspotlight.service.IMusicFanSpotlightService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/music/fanspotlight/service/MusicFanSpotlightEmptyImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/music/fanspotlight/service/MusicFanSpotlightEmptyImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.music.fanspotlight.service.IMusicFanSpotlightService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_146
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.tako.signal.ITakoSignalService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DowngradeITakoSignalService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tako/signal/downgrade/DowngradeITakoSignalService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.tako.signal.ITakoSignalService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_147
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IFeedDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultFeedDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultFeedDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IFeedDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_148
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.VqscoreLiveAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/VqscoreLiveAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/VqscoreLiveAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.VqscoreLiveAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_149
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.ISeriesFeedService$IDramaKevaService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService$IDramaKevaService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService$IDramaKevaService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.ISeriesFeedService$IDramaKevaService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_14a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IExploreFeedDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultExploreFeedDebugService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultExploreFeedDebugService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IExploreFeedDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_14b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.api.IPathAiTabRecycleService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/api/PathAiTabRecycleServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/api/PathAiTabRecycleServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.api.IPathAiTabRecycleService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_14c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.touchpoint.api.ISafeGuardReporter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/touchpoint/api/downgrade/DowngradeSafeGuardReporterImpl;

    invoke-direct {v1}, Lcom/bytedance/touchpoint/api/downgrade/DowngradeSafeGuardReporterImpl;-><init>()V

    const-string v0, "com.bytedance.touchpoint.api.ISafeGuardReporter"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_14d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ftc.api.IFTCFeatureService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ftc/downgrade/FTCPluginNotInstalledFeatureServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ftc/downgrade/FTCPluginNotInstalledFeatureServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ftc.api.IFTCFeatureService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_14e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabPreloadAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/MiniDramaTabPreloadAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabPreloadAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_14f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.incentivetask.spi.ISearchIncentiveMultiDayService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/dummyspi/DummySearchIncentiveMultiDayService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/incentivetask/spi/dummyspi/DummySearchIncentiveMultiDayService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.incentivetask.spi.ISearchIncentiveMultiDayService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_150
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.dynamic.card.api.event.IIMDynamicCardOpenService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dynamic/card/api/event/IIMDynamicCardOpenServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dynamic/card/api/event/IIMDynamicCardOpenServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.dynamic.card.api.event.IIMDynamicCardOpenService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_151
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcomGalleryViewerService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/DefaultEcomGalleryViewerService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/DefaultEcomGalleryViewerService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcomGalleryViewerService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_152
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IDramaMainPageAssemProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IDramaMainPageAssemProvider"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_153
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IPipoOfflineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultPipoOfflineServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultPipoOfflineServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IPipoOfflineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_154
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.ISocPubStatusRepoService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/SocPubStatusRepoServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/SocPubStatusRepoServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.ISocPubStatusRepoService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_155
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IPitayaOfflineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultPitayaOfflineService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultPitayaOfflineService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IPitayaOfflineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_156
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.hybrid.common.autoservice.ISparkAioDevtool"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/hybrid/common/autoservice/SparkAioDevtoolEmptyImpl;

    invoke-direct {v1}, Lcom/bytedance/hybrid/common/autoservice/SparkAioDevtoolEmptyImpl;-><init>()V

    const-string v0, "com.bytedance.hybrid.common.autoservice.ISparkAioDevtool"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_157
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEComHybridLynxBehaviorService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/EComHybridLynxBehaviorServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/EComHybridLynxBehaviorServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEComHybridLynxBehaviorService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_158
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.gamora.recorder.beauty.IRecordBeautyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/gamora/recorder/beauty/downgrade/RecordBeautyPluginNotInstalledServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/gamora/recorder/beauty/downgrade/RecordBeautyPluginNotInstalledServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.gamora.recorder.beauty.IRecordBeautyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_159
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IGuestModeDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/DefaultGuestModeDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/DefaultGuestModeDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IGuestModeDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_15a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorRecordPageFactory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorRecordPageFactoryDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorRecordPageFactoryDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorRecordPageFactory"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_15b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.photomode.debug.IPhotomodeDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/photomode/debug/DefaultPhotomodeDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/photomode/debug/DefaultPhotomodeDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.photomode.debug.IPhotomodeDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_15c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.commerce.tools.challenge.ICommerceToolsChallengeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/commerce/tools/challenge/ICommerceToolsChallengeServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commerce/tools/challenge/ICommerceToolsChallengeServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.commerce.tools.challenge.ICommerceToolsChallengeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_15d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/SandboxServiceEmptyImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/SandboxServiceEmptyImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_15e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.preinstall.IPreInstallService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/preinstall/PreInstallFakeService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/preinstall/PreInstallFakeService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.preinstall.IPreInstallService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_15f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.IIMVoiceMessageSender"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/impl/voicemsg/SaasAudioMsgSender;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/impl/voicemsg/SaasAudioMsgSender;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.IIMVoiceMessageSender"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_160
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressCacheService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECommerceAddressCacheService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECommerceAddressCacheService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressCacheService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_161
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.api.IDramaLandingTabApi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/api/IDramaLandingTabApi$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/api/IDramaLandingTabApi$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.api.IDramaLandingTabApi"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_162
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.tools.sticker.core.comment.IEmojiViewService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/IEmojiViewServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/IEmojiViewServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.tools.sticker.core.comment.IEmojiViewService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_163
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgPdpPageDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECUgPdpPageDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECUgPdpPageDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgPdpPageDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_164
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfileEmptyService;

    invoke-direct {v1}, Lcom/bytedance/android/starship/solaria/profile/StarshipSolariaProfileEmptyService;-><init>()V

    const-string v0, "com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_165
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/DefaultDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/DefaultDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_166
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkUtilDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/DefaultNetworkUtilDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/DefaultNetworkUtilDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkUtilDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_167
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.df.IGroupChatDetailService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/groupdetail/GroupChatDetailDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/groupdetail/GroupChatDetailDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.df.IGroupChatDetailService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_168
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.skylight.ISkylightCellLongClickAbility"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.skylight.ISkylightCellLongClickAbility"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_169
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.services.external.ICommerceToolsService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.services.external.ICommerceToolsService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_16a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/ur/socialavatar/DowngradeSocialAvatarEntranceControl;

    invoke-direct {v1}, Lcom/ss/android/ugc/ur/socialavatar/DowngradeSocialAvatarEntranceControl;-><init>()V

    const-string v0, "com.ss.android.ugc.ur.socialavatar.SocialAvatarEntranceControl"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_16b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.common.serviceimpl.PaidContentFeedService$AppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService$AppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/PaidContentFeedService$AppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.common.serviceimpl.PaidContentFeedService$AppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_16c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.story.IStoryService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/story/StoryServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/story/StoryServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.story.IStoryService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_16d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.lifeguard.ILifeguard"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/lifeguard/LifeguardDummy;

    invoke-direct {v1}, Lcom/ss/android/ugc/lifeguard/LifeguardDummy;-><init>()V

    const-string v0, "com.ss.android.ugc.lifeguard.ILifeguard"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_16e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/ICommerceToolsTcmServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/ICommerceToolsTcmServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_16f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.service.service.IIMContactManager"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/service/service/DummyIMContactManager;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/service/service/DummyIMContactManager;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.service.service.IIMContactManager"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_170
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtMyDataManagerDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtMyDataManagerDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_171
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.statsfornerds.IStatsForNerdsService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/statsfornerds/DefaultStatsForNerdsServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/statsfornerds/DefaultStatsForNerdsServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.statsfornerds.IStatsForNerdsService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_172
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.skylight.ISocialSkylightService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/skylight/SocialSkylightServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/skylight/SocialSkylightServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.skylight.ISocialSkylightService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_173
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.debug.IEcomDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/debug/DefaultEComDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/debug/DefaultEComDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.debug.IEcomDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_174
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperComplianceBridgeService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperComplianceBridgeService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperComplianceBridgeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_175
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IFeedSkylightCommonService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/FeedSkylightCommonServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/FeedSkylightCommonServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IFeedSkylightCommonService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_176
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.performanceopt.IPerformanceOptOfflineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/performanceopt/DefaultPerformanceOptOfflineServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/performanceopt/DefaultPerformanceOptOfflineServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.performanceopt.IPerformanceOptOfflineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_177
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyCartService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyCartService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_178
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.hybriddevtool.IHybridDevtoolService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/hybriddevtool/DefaultHybridDevtoolServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/hybriddevtool/DefaultHybridDevtoolServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.hybriddevtool.IHybridDevtoolService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_179
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.tiktok.myna.render.base.IMynaGlobalService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tiktok/myna/render/base/DefaultMynaGlobalServiceImpl;

    invoke-direct {v1}, Lcom/tiktok/myna/render/base/DefaultMynaGlobalServiceImpl;-><init>()V

    const-string v0, "com.tiktok.myna.render.base.IMynaGlobalService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_17a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchEntryService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/service/SearchEntryServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/service/SearchEntryServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchEntryService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_17b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcomMonitorService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/downgrade/DefaultEcomMonitorService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/downgrade/DefaultEcomMonitorService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcomMonitorService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_17c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.qrcode.IScanQRCodeDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/qrcode/IScanQRCodeDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/qrcode/IScanQRCodeDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.qrcode.IScanQRCodeDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_17d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.touchpoint.api.service.IIncentiveService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/touchpoint/api/downgrade/DowngradeIncentiveServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/touchpoint/api/downgrade/DowngradeIncentiveServiceImpl;-><init>()V

    const-string v0, "com.bytedance.touchpoint.api.service.IIncentiveService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_17e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.logger.IColdBootFocusAppDiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/logger/IColdBootFocusAppDiff$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/logger/IColdBootFocusAppDiff$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.logger.IColdBootFocusAppDiff"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_17f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.feed.debug.IProfileBannerDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/feed/debug/DefaultProfileBannerDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/feed/debug/DefaultProfileBannerDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.feed.debug.IProfileBannerDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_180
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.ByteStreamHDAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/ByteStreamHDDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/ByteStreamHDDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.ByteStreamHDAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_181
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.i18n.xbridge.appdiff.IXBridgeAppDiffService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/i18n/xbridge/appdiff/IXBridgeAppDiffService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/i18n/xbridge/appdiff/IXBridgeAppDiffService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.i18n.xbridge.appdiff.IXBridgeAppDiffService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_182
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_183
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.sdk.xbridge.services.IUtilsService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/sdkimpl/xbridge/DefaultUtilsService;

    invoke-direct {v1}, Lcom/bytedance/sdkimpl/xbridge/DefaultUtilsService;-><init>()V

    const-string v0, "com.bytedance.sdk.xbridge.services.IUtilsService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_184
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IStoryDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/IStoryDebugServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/IStoryDebugServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IStoryDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_185
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_186
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/DowngradeMixStudioEntranceControl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/DowngradeMixStudioEntranceControl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_187
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.donation.IDonationEntryService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/donation/DowngradeDonationEntryService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/donation/DowngradeDonationEntryService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.donation.IDonationEntryService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_188
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.api.SmartOHRService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/api/SmartOHRServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/api/SmartOHRServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.api.SmartOHRService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_189
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.api.IOpenPlatformFeatureFlagService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/share/OpenPlatformFeatureFlagService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/share/OpenPlatformFeatureFlagService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.api.IOpenPlatformFeatureFlagService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_18a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.journey.ITpcConsentService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/journey/TpcConsentServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/journey/TpcConsentServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.journey.ITpcConsentService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_18b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.setting.services.IFeedbackCellService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/setting/services/IFeedbackCellService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/setting/services/IFeedbackCellService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.setting.services.IFeedbackCellService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_18c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.framework.services.IAuthorizeCommonService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/framework/services/DummyAuthorizeCommonService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/framework/services/DummyAuthorizeCommonService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.framework.services.IAuthorizeCommonService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_18d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.pip.IShortDramaPipDataProviderService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/pip/IShortDramaPipDataProviderService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/pip/IShortDramaPipDataProviderService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.pip.IShortDramaPipDataProviderService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_18e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ICaptionAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/ICaptionAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/ICaptionAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ICaptionAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_18f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECDiversionDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECDiversionDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECDiversionDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECDiversionDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_190
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.ICommerceHybridBottomSheetDialogFragmentBehavior"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyCommerceHybridBottomSheetDialogFragmentBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyCommerceHybridBottomSheetDialogFragmentBehavior;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.ICommerceHybridBottomSheetDialogFragmentBehavior"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_191
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.lynx.spark.schema.parser.api.IPopupSchemaParseAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/lynx/spark/schema/parser/api/DefaultPopupSchemaParseAPI;

    invoke-direct {v1}, Lcom/bytedance/lynx/spark/schema/parser/api/DefaultPopupSchemaParseAPI;-><init>()V

    const-string v0, "com.bytedance.lynx.spark.schema.parser.api.IPopupSchemaParseAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_192
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.ies.ugc.aweme.network.chunk.INetworkChunkPerformanceService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/network/chunk/DefaultNetworkChunkPerformanceServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/ies/ugc/aweme/network/chunk/DefaultNetworkChunkPerformanceServiceImpl;-><init>()V

    const-string v0, "com.bytedance.ies.ugc.aweme.network.chunk.INetworkChunkPerformanceService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_193
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.services.IAwemeAccountAppDiffService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.services.IAwemeAccountAppDiffService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_194
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IDetailFeedAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/IDetailFeedAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/IDetailFeedAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IDetailFeedAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_195
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.tako.experiment.ITakoDisableDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/experiment/ITakoDisableDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tako/experiment/ITakoDisableDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.tako.experiment.ITakoDisableDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_196
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.services.IVEABService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/IVEABServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/IVEABServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.services.IVEABService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_197
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IEndDramaRecommendAppDiffService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_198
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.tiktok.addyours.service.IAddYoursService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/tiktok/addyours/service/AddYoursServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/tiktok/addyours/service/AddYoursServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.tiktok.addyours.service.IAddYoursService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_199
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.post.mode.debug.IPostModeDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/post/mode/debug/DefaultPostModeDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/post/mode/debug/DefaultPostModeDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.post.mode.debug.IPostModeDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_19a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.strategy.appdiff.IColdBootSearchLancetAppDiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootSearchLancetAppDiff$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootSearchLancetAppDiff$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.strategy.appdiff.IColdBootSearchLancetAppDiff"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_19b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.nimble.debug.INimbleDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/nimble/debug/DefaultNimbleDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/nimble/debug/DefaultNimbleDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.nimble.debug.INimbleDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_19c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.survey.ISearchSurvey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/survey/SearchSurveyServiceDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/survey/SearchSurveyServiceDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.survey.ISearchSurvey"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_19d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultMallLandingPerfTrackerDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultMallLandingPerfTrackerDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IMallLandingPerfTrackerDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_19e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.messagelist.api.ability.DefaultLoadMoreAbility$Factory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/DefaultLoadMoreAbilityFactoryDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/DefaultLoadMoreAbilityFactoryDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.messagelist.api.ability.DefaultLoadMoreAbility$Factory"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_19f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IVideoDetailLoadDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/DefaultVideoDetailLoadDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/DefaultVideoDetailLoadDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IVideoDetailLoadDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1a0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IDramaProfileHistoryTabService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/IDramaProfileHistoryTabService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/IDramaProfileHistoryTabService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IDramaProfileHistoryTabService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1a1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.benchmark.IBTCHConfiguration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/benchmark/BTCHConfigDowngrade;

    invoke-direct {v1}, Lcom/benchmark/BTCHConfigDowngrade;-><init>()V

    const-string v0, "com.benchmark.IBTCHConfiguration"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1a2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchTop1AnswerCardService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/service/SearchTop1AnswerCardServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/service/SearchTop1AnswerCardServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchTop1AnswerCardService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1a3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IBugEvidenceCollectorService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultBugEvidenceCollectorServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultBugEvidenceCollectorServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IBugEvidenceCollectorService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1a4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.ITTWebviewDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultTTWebviewDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultTTWebviewDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.ITTWebviewDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1a5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.api.ISmartPreloadProfileV2Service"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/api/SmartPreloadProfileV2ServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/api/SmartPreloadProfileV2ServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.api.ISmartPreloadProfileV2Service"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1a6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.upvote.service.IUpvoteService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/upvote/service/UpvoteServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/upvote/service/UpvoteServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.upvote.service.IUpvoteService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1a7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.screenshot.test.kit.IScreenshotTestKitService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/screenshot/test/kit/DefaultScreenshotTestKitServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/screenshot/test/kit/DefaultScreenshotTestKitServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.screenshot.test.kit.IScreenshotTestKitService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1a8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.ad.landpage.debug.tool.IAdLandpageDebugToolService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/ad/landpage/debug/tool/DefaultAdLandpageDebugToolServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/ad/landpage/debug/tool/DefaultAdLandpageDebugToolServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.ad.landpage.debug.tool.IAdLandpageDebugToolService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1a9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.helios.network.IHeliosNetworkInvokerService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/helios/network/NetworkInvokerServiceEmpty;

    invoke-direct {v1}, Lcom/bytedance/helios/network/NetworkInvokerServiceEmpty;-><init>()V

    const-string v0, "com.bytedance.helios.network.IHeliosNetworkInvokerService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1aa
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.feed.api.IFeedRecommendAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/api/IFeedRecommendAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/api/IFeedRecommendAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.feed.api.IFeedRecommendAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1ab
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.common.interfaces.ILogger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/common/impl/logger/AlogLoggerImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/common/impl/logger/AlogLoggerImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.common.interfaces.ILogger"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1ac
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1ad
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.i18n.location.api.InstrumentationProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/i18n/location/api/internal/DefaultInstrumentationProvider;

    invoke-direct {v1}, Lcom/bytedance/i18n/location/api/internal/DefaultInstrumentationProvider;-><init>()V

    const-string v0, "com.bytedance.i18n.location.api.InstrumentationProvider"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1ae
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.HydraHDRAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/HydraHDRAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/HydraHDRAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.HydraHDRAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1af
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IFrameCheckService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultFrameCheckServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultFrameCheckServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IFrameCheckService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1b0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.ruler.adapter.api.IRuleEngineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineServiceEmptyImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineServiceEmptyImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.ruler.adapter.api.IRuleEngineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1b1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.clean.cache.tool.ICleanCacheToolService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/clean/cache/tool/DefaultCleanCacheToolServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/clean/cache/tool/DefaultCleanCacheToolServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.clean.cache.tool.ICleanCacheToolService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1b2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskControlService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchCoinTaskControlService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchCoinTaskControlService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskControlService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1b3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ug.IRateFeedbackService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ug/IRateFeedbackService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ug/IRateFeedbackService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ug.IRateFeedbackService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1b4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ug.ILaunchLogAdditionalParamService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ug/ILaunchLogAdditionalParamService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ug/ILaunchLogAdditionalParamService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ug.ILaunchLogAdditionalParamService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1b5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.api.ICreationFeatureBridge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/api/CreationFeatureBridgeDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/api/CreationFeatureBridgeDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.api.ICreationFeatureBridge"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1b6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.userportrait.api.service.IMUserPortraitApi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApiDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/userportrait/api/service/IMUserPortraitApiDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.userportrait.api.service.IMUserPortraitApi"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1b7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchBarBoxService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/service/SearchBarBoxServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/service/SearchBarBoxServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchBarBoxService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1b8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IPdpResourceService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyPdpResourceService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyPdpResourceService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IPdpResourceService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1b9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IMiniDramaNonLoginService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/IMiniDramaNonLoginService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/IMiniDramaNonLoginService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IMiniDramaNonLoginService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1ba
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.minis.api.IMinisApiService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/noop/MinisServiceNoop;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/minis/noop/MinisServiceNoop;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.minis.api.IMinisApiService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1bb
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.pitaya.IPitayaDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/pitaya/DefaultPitayaDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/pitaya/DefaultPitayaDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.pitaya.IPitayaDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1bc
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.comment.param.ICommentPageParamsAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/param/ICommentPageParamsAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/comment/param/ICommentPageParamsAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.comment.param.ICommentPageParamsAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1bd
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommercelive.audience.sea.service.IEcLiveService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/dummyspi/DummyEcLiveService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/dummyspi/DummyEcLiveService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommercelive.audience.sea.service.IEcLiveService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1be
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.network.INetworkSaasBuilder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/network/NetworkSaasBuilderDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/network/NetworkSaasBuilderDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.network.INetworkSaasBuilder"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1bf
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.inferenceengine.IInferenceEngineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/inferenceengine/IInferenceEngineServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/inferenceengine/IInferenceEngineServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.inferenceengine.IInferenceEngineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1c0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.tiktok.myna.render.debug.panel.IMynaRuntimeInfoCollector"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tiktok/myna/render/debug/panel/DefaultMynaRuntimeInfoCollectorImpl;

    invoke-direct {v1}, Lcom/tiktok/myna/render/debug/panel/DefaultMynaRuntimeInfoCollectorImpl;-><init>()V

    const-string v0, "com.tiktok.myna.render.debug.panel.IMynaRuntimeInfoCollector"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1c1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.showcase.IECShowcaseSaaSService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/showcase/DefaultECShowcaseSaaSService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/showcase/DefaultECShowcaseSaaSService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.showcase.IECShowcaseSaaSService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1c2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.IDetailFeedDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/DefaultDetailFeedDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/DefaultDetailFeedDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.IDetailFeedDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1c3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/DefaultLogDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/DefaultLogDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1c4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.asyncinflater.IEcomAsyncInflateMonitor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/asyncinflater/EcomAsyncInflateMonitorDummy;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/asyncinflater/EcomAsyncInflateMonitorDummy;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.asyncinflater.IEcomAsyncInflateMonitor"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1c5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/FeedSkylightServiceProviderDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/FeedSkylightServiceProviderDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IFeedSkylightServiceProvider"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1c6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.ur.school.service.UserCampusService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/ur/school/downgrade/DowngradeUserCampusService;

    invoke-direct {v1}, Lcom/ss/android/ugc/ur/school/downgrade/DowngradeUserCampusService;-><init>()V

    const-string v0, "com.ss.android.ugc.ur.school.service.UserCampusService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1c7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchContextAbilityService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchContextAbilityService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchContextAbilityService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchContextAbilityService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1c8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.hybrid.spark.roma.deploy.IGeckoService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/hybrid/spark/roma/deploy/DowngradeGeckoService;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/roma/deploy/DowngradeGeckoService;-><init>()V

    const-string v0, "com.bytedance.hybrid.spark.roma.deploy.IGeckoService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1c9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchEntranceGuideTaskService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchEntranceGuideTaskService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchEntranceGuideTaskService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchEntranceGuideTaskService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1ca
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.tab.SeriesHomeTabAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.tab.SeriesHomeTabAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1cb
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.tako.ccl.api.TakoAgentObservationService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/api/DummyTakoAgentObservationService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/api/DummyTakoAgentObservationService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.tako.ccl.api.TakoAgentObservationService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1cc
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.streaming.sugar.internal.IStreamingComponent$Factory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/IStreamingComponentFactoryDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/IStreamingComponentFactoryDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.streaming.sugar.internal.IStreamingComponent$Factory"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1cd
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.SitiAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/SitiAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/SitiAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.SitiAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1ce
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.image.clean.IEcomImageStorageService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/DefaultEcomImageStorageService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/DefaultEcomImageStorageService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.image.clean.IEcomImageStorageService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1cf
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.rax.log.IRaxLogService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/rax/log/DefaultRaxLogServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/rax/log/DefaultRaxLogServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.rax.log.IRaxLogService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1d0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.benchmark.IBTCHNetTag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/benchmark/BHNetTagDowngrade;

    invoke-direct {v1}, Lcom/benchmark/BHNetTagDowngrade;-><init>()V

    const-string v0, "com.benchmark.IBTCHNetTag"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1d1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.reliability.chaos.IReliabilityChaosService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/reliability/chaos/DefaultReliabilityChaosServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/reliability/chaos/DefaultReliabilityChaosServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.reliability.chaos.IReliabilityChaosService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1d2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.IResourceChecker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/DummyResourceChecker;

    invoke-direct {v1}, Lcom/ss/android/ugc/DummyResourceChecker;-><init>()V

    const-string v0, "com.ss.android.ugc.IResourceChecker"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1d3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.ttmock.ITtmockKevaService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/ttmock/DefaultTtmockKevaServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/ttmock/DefaultTtmockKevaServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.ttmock.ITtmockKevaService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1d4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IPopupRecordService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultPopupRecordServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultPopupRecordServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IPopupRecordService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1d5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IECommerceLiveBridgeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/dummyspi/DummyECommerceLiveBridgeService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/dummyspi/DummyECommerceLiveBridgeService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IECommerceLiveBridgeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1d6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.deeplink.IAdsDeeplinkCommandService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/deeplink/AdsDeeplinkCommandDowngradeService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/deeplink/AdsDeeplinkCommandDowngradeService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.deeplink.IAdsDeeplinkCommandService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1d7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IFaqDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultFaqDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultFaqDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IFaqDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1d8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.profile.platform.multiapp.IProfileItemTrackService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileItemTrackService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileItemTrackService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.profile.platform.multiapp.IProfileItemTrackService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1d9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.governance.tool.api.IControlService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/governance/tool/api/ControlToolServiceDefault;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/governance/tool/api/ControlToolServiceDefault;-><init>()V

    const-string v0, "com.bytedance.pumbaa.governance.tool.api.IControlService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1da
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.tablet.api.IDeviceCapability"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tablet/api/DowngradeDeviceCapability;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tablet/api/DowngradeDeviceCapability;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.tablet.api.IDeviceCapability"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1db
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskBridgeMethodService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchCoinTaskBridgeMethodService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchCoinTaskBridgeMethodService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskBridgeMethodService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1dc
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.IHybridDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/DefaultHybridDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/DefaultHybridDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.IHybridDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1dd
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.feed.IFeedStrategyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/DefaultFeedStrategyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/DefaultFeedStrategyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.feed.IFeedStrategyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1de
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/service/chatroom/DummyIMChatRoomService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/service/chatroom/DummyIMChatRoomService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1df
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.i18n.location.api.CellClient"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/i18n/location/api/internal/DefaultCellClient;

    invoke-direct {v1}, Lcom/bytedance/i18n/location/api/internal/DefaultCellClient;-><init>()V

    const-string v0, "com.bytedance.i18n.location.api.CellClient"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1e0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IApiLoggerService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/downgrade/ApiLoggerDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/downgrade/ApiLoggerDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IApiLoggerService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1e1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.ISparrowService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultSparrowServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultSparrowServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.ISparrowService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1e2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.common.interfaces.IAppLog"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/common/impl/applog/AppLogImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/common/impl/applog/AppLogImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.common.interfaces.IAppLog"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1e3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginEmptyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginEmptyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1e4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.art.warp.IArtWarpService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/art/warp/DefaultArtWarpServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/art/warp/DefaultArtWarpServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.art.warp.IArtWarpService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1e5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.story.widget.IStoryWidgetService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/story/widget/StoryWidgetServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/story/widget/StoryWidgetServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.story.widget.IStoryWidgetService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1e6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.notice.api.services.IProfileRedDotService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/api/services/IProfileRedDotService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/notice/api/services/IProfileRedDotService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.notice.api.services.IProfileRedDotService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1e7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IInnerPushAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/IInnerPushAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/IInnerPushAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IInnerPushAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1e8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.web.service.IAdUserAgentAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/web/service/IAdUserAgentAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/web/service/IAdUserAgentAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.web.service.IAdUserAgentAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1e9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.tabicon.ITabIconService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tabicon/TabIconServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tabicon/TabIconServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.tabicon.ITabIconService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1ea
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.tiktok.myna.render.debug.IMynaDebugCapabilityController"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tiktok/myna/render/debug/DefaultMynaDebugCapabilityControllerImpl;

    invoke-direct {v1}, Lcom/tiktok/myna/render/debug/DefaultMynaDebugCapabilityControllerImpl;-><init>()V

    const-string v0, "com.tiktok.myna.render.debug.IMynaDebugCapabilityController"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1eb
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonutils.ICommonUtilsDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonutils/DefaultCommonUtilsDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonutils/DefaultCommonUtilsDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonutils.ICommonUtilsDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1ec
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.drama.app.IDramaCampaignAnchorService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/drama/app/IDramaCampaignAnchorService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/drama/app/IDramaCampaignAnchorService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.drama.app.IDramaCampaignAnchorService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1ed
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.tiktok.seclink.ISecLinkService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/tiktok/seclink/ISecLinkServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/tiktok/seclink/ISecLinkServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.tiktok.seclink.ISecLinkService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1ee
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IAuraCloudLiteService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultAuraCloudLiteServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultAuraCloudLiteServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IAuraCloudLiteService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1ef
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.live.ILiveTabService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/live/spi/dummy/DummyLiveTabService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/live/spi/dummy/DummyLiveTabService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.live.ILiveTabService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1f0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.mocktime.IMockTimeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/mocktime/DefaultMockTimeServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/mocktime/DefaultMockTimeServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.mocktime.IMockTimeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1f1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchUserService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchUserService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchUserService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchUserService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1f2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.pgciaptooling.IPgcIapToolingService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/pgciaptooling/DefaultPgcIapToolingServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/pgciaptooling/DefaultPgcIapToolingServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.pgciaptooling.IPgcIapToolingService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1f3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/dummyspi/DummyEcUgPitayaService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/dummyspi/DummyEcUgPitayaService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1f4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.api.IMLDataCenterService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/api/MLDataCenterServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/api/MLDataCenterServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.api.IMLDataCenterService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1f5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.services.onthisday.OnThisDayService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.services.onthisday.OnThisDayService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1f6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.android.commercialize.track.depend.IEventTrackingProcessorDepend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/commercialize/track/depend/EventTrackingProcessorDependDefaultImpl;

    invoke-direct {v1}, Lcom/bytedance/android/commercialize/track/depend/EventTrackingProcessorDependDefaultImpl;-><init>()V

    const-string v0, "com.bytedance.android.commercialize.track.depend.IEventTrackingProcessorDepend"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1f7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1f8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.profile.platform.exp.IProfileDefaultConfigAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/exp/IProfileDefaultConfigAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.profile.platform.exp.IProfileDefaultConfigAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1f9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.drama.IDramaOfflineInnerFeedAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/drama/DramaOfflineInnerFeedAppDiffDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/drama/DramaOfflineInnerFeedAppDiffDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.drama.IDramaOfflineInnerFeedAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1fa
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.api.ISmartFeedAdUIService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/api/SmartFeedAdUIServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/api/SmartFeedAdUIServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.api.ISmartFeedAdUIService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1fb
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECommercePhotoService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECPhotoService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECPhotoService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECommercePhotoService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1fc
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.android.starship.IStarshipBridgeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/starship/StarshipStrategyEmptyService;

    invoke-direct {v1}, Lcom/bytedance/android/starship/StarshipStrategyEmptyService;-><init>()V

    const-string v0, "com.bytedance.android.starship.IStarshipBridgeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1fd
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IDramaInnerFeedConsumeTrackService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedConsumeTrackService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedConsumeTrackService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IDramaInnerFeedConsumeTrackService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1fe
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.account.appdiff.IDramaPushFrequencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/account/appdiff/IDramaPushFrequencyService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/account/appdiff/IDramaPushFrequencyService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.account.appdiff.IDramaPushFrequencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_1ff
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IStrictModeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultStrictModeService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultStrictModeService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IStrictModeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_200
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.aigc.graph.spi.IDfCameraBizAigcContributor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/graph/spi/DfCameraBizAigcContributorDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/aigc/graph/spi/DfCameraBizAigcContributorDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.aigc.graph.spi.IDfCameraBizAigcContributor"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_201
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IDramaCampaignService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/IDramaCampaignService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/IDramaCampaignService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IDramaCampaignService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_202
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.IRewardAdapterDepend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/DummyRewardAdapterDependentImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/DummyRewardAdapterDependentImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.IRewardAdapterDepend"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_203
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IAIRemixPreDownloadDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultAIRemixPreDownloadDebugService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultAIRemixPreDownloadDebugService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IAIRemixPreDownloadDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_204
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commerce/tools/mission/service/ICommerceToolsMissionServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_205
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.casting.api.ICastingService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/casting/api/dummyspi/DummyCastingService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/casting/api/dummyspi/DummyCastingService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.casting.api.ICastingService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_206
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.warlock.IWarlockService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/warlock/DefaultWarlockServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/warlock/DefaultWarlockServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.warlock.IWarlockService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_207
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IToolsOfflineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultToolsOfflineServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultToolsOfflineServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IToolsOfflineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_208
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IFileLancetService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultFileLancetServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultFileLancetServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IFileLancetService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_209
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.INetworkDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultNetworkDebugService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultNetworkDebugService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.INetworkDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_20a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.wavepublish.dm.service.IDM2CreativeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/IDM2CreativeServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/IDM2CreativeServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.wavepublish.dm.service.IDM2CreativeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_20b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IDraftOfflineMonitorService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultDraftOfflineMonitorService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultDraftOfflineMonitorService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IDraftOfflineMonitorService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_20c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.benchmark.IBTCHApplog"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/benchmark/BHApplogDowngrade;

    invoke-direct {v1}, Lcom/benchmark/BHApplogDowngrade;-><init>()V

    const-string v0, "com.benchmark.IBTCHApplog"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_20d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabRouteService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/friendstab/interfaces/Social2TabRouteServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/Social2TabRouteServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabRouteService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_20e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.piz.api.IPizService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/piz/api/PizServiceEmptyImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/piz/api/PizServiceEmptyImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.piz.api.IPizService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_20f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.debug.IDebugPanelService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/debug/DefaultDebugPanelService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/debug/DefaultDebugPanelService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.debug.IDebugPanelService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_210
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.friendstab.service.ISocial2TabService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/friendstab/service/Social2TabServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.friendstab.service.ISocial2TabService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_211
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.playeranalytics.IPlayerAnalyticsService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/playeranalytics/DefaultPlayerAnalyticsServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/playeranalytics/DefaultPlayerAnalyticsServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.playeranalytics.IPlayerAnalyticsService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_212
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.stemfeed.service.IStemFeedService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/stemfeed/service/DowngradeStemFeedService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/stemfeed/service/DowngradeStemFeedService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.stemfeed.service.IStemFeedService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_213
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.lynx.hybrid.ssr.ILynxSSRDebugger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/lynx/hybrid/ssr/DefaultSSRDebugger;

    invoke-direct {v1}, Lcom/bytedance/lynx/hybrid/ssr/DefaultSSRDebugger;-><init>()V

    const-string v0, "com.bytedance.lynx.hybrid.ssr.ILynxSSRDebugger"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_214
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveTTDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/DefaultLiveTTDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/DefaultLiveTTDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveTTDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_215
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchLocationService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/service/SearchLocationServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/service/SearchLocationServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchLocationService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_216
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.vibefeed.service.IVibeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/vibefeed/serviceimpl/VibeServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/vibefeed/serviceimpl/VibeServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.vibefeed.service.IVibeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_217
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pia.core.spi.api.IPiaConfigTask"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pia/core/spi/ConfigTask;

    invoke-direct {v1}, Lcom/bytedance/pia/core/spi/ConfigTask;-><init>()V

    const-string v0, "com.bytedance.pia.core.spi.api.IPiaConfigTask"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_218
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.piz.api.ITokenManager"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/piz/api/TokenManagerEmptyImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/piz/api/TokenManagerEmptyImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.piz.api.ITokenManager"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_219
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.gyro.IGyroRenderService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyGyroRenderService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyGyroRenderService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.gyro.IGyroRenderService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_21a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.poi.anchor.api.IPoiAnchorServiceTemporary"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/anchor/api/PoiAnchorServiceTemporaryEmptyImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/poi/anchor/api/PoiAnchorServiceTemporaryEmptyImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.poi.anchor.api.IPoiAnchorServiceTemporary"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_21b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchTrackingService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchTrackingService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchTrackingService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchTrackingService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_21c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IDramaRevisitOptService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/IDramaRevisitOptService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/IDramaRevisitOptService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IDramaRevisitOptService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_21d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.live.ILiveVersionCodeProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/live/spi/dummy/LiveVersionCodeProviderDummy;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/live/spi/dummy/LiveVersionCodeProviderDummy;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.live.ILiveVersionCodeProvider"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_21e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM$AppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM$AppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM$AppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM$AppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_21f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IBootLogDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/DefaultBootLogDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/DefaultBootLogDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IBootLogDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_220
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarAlbumLauncher"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/socialavatar/api/DowngradeSocialAvatarAlbumLauncher;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/socialavatar/api/DowngradeSocialAvatarAlbumLauncher;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarAlbumLauncher"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_221
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.discover.IDiscoveryAsyncInflateService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/discover/DiscoveryAsyncInflateDownImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/discover/DiscoveryAsyncInflateDownImpl;-><init>()V

    return-object v0

    :sswitch_222
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/story/highlights/service/StoryHighlightsMyDataManagerDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/story/highlights/service/StoryHighlightsMyDataManagerDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_223
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.lynx.spark.schema.parser.api.IPageSchemaParseAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/lynx/spark/schema/parser/api/DefaultPageSchemaParseAPI;

    invoke-direct {v1}, Lcom/bytedance/lynx/spark/schema/parser/api/DefaultPageSchemaParseAPI;-><init>()V

    const-string v0, "com.bytedance.lynx.spark.schema.parser.api.IPageSchemaParseAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_224
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.customactivityoncrash_base.ICustomActivityOnCrashService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/customactivityoncrash_base/DefaultCustomActivityOnCrashService;

    invoke-direct {v1}, Lcom/ss/android/ugc/customactivityoncrash_base/DefaultCustomActivityOnCrashService;-><init>()V

    const-string v0, "com.ss.android.ugc.customactivityoncrash_base.ICustomActivityOnCrashService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_225
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.favorites.service.IFavoriteRevisitAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteRevisitAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteRevisitAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.favorites.service.IFavoriteRevisitAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_226
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.video.ILivePlayerManagerService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/video/DowngradeLivePlayerManagerServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/video/DowngradeLivePlayerManagerServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.video.ILivePlayerManagerService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_227
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.sticker.topeffect.ITopEffectRankingService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/sticker/topeffect/TopEffectRankingPluginNotInstalledServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/sticker/topeffect/TopEffectRankingPluginNotInstalledServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.sticker.topeffect.ITopEffectRankingService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_228
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/service/SearchCommentSceneServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/service/SearchCommentSceneServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_229
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.IDramaSearchRecSignalService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/IDramaSearchRecSignalService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/IDramaSearchRecSignalService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.IDramaSearchRecSignalService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_22a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IComplianceDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/DefaultComplianceDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/DefaultComplianceDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IComplianceDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_22b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.INearbyFeedService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/NearbyFeedServiceEmptyImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/NearbyFeedServiceEmptyImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.INearbyFeedService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_22c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.infra.ISmartClassifyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/infra/SmartClassifyServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/infra/SmartClassifyServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.infra.ISmartClassifyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_22d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.streak.api.IStreakService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.streak.api.IStreakService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_22e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.MiniDramaETInjectService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummyMiniDramaETInjectService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummyMiniDramaETInjectService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.MiniDramaETInjectService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_22f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.image.experiment.ImageMonitorByAppLogAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.image.experiment.ImageMonitorByAppLogAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_230
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.IAutoLoginService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginEmptyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/autologin/AutoLoginEmptyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.IAutoLoginService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_231
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.tools.exported.capabilities.camera.entry.api.CameraEntranceVisibility"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/exported/capabilities/camera/entry/api/CameraEntranceVisibilityDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tools/exported/capabilities/camera/entry/api/CameraEntranceVisibilityDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.tools.exported.capabilities.camera.entry.api.CameraEntranceVisibility"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_232
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IFriendsAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/IFriendsAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/IFriendsAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IFriendsAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_233
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.tako.aab.ITakoAabService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.tako.aab.ITakoAabService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_234
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.socialavatar.debug.ISocialAvatarDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/DefaultSocialAvatarDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/DefaultSocialAvatarDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.socialavatar.debug.ISocialAvatarDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_235
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.common.interfaces.IExceptionMonitor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/common/impl/exception/monitor/ExceptionMonitorImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/common/impl/exception/monitor/ExceptionMonitorImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.common.interfaces.IExceptionMonitor"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_236
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.settings.IBdxBridgeAsyncRegisterDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/settings/IBdxBridgeAsyncRegisterDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/settings/IBdxBridgeAsyncRegisterDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.settings.IBdxBridgeAsyncRegisterDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_237
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.tars.wrap.TarsWrapperInference"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference$TarsWrapperInferenceEmptyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tars/wrap/TarsWrapperInference$TarsWrapperInferenceEmptyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.tars.wrap.TarsWrapperInference"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_238
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.gamora.editor.rootscene.IEditRootSceneFactory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootSceneFactoryDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootSceneFactoryDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.gamora.editor.rootscene.IEditRootSceneFactory"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_239
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.tiktok.deeplink.IDeepLinkSecurityService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/tiktok/deeplink/DeeplinkPrefetchDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/tiktok/deeplink/DeeplinkPrefetchDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.tiktok.deeplink.IDeepLinkSecurityService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_23a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.detail.platform.IDetailFeedAppDiffService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/detail/platform/IDetailFeedAppDiffService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/detail/platform/IDetailFeedAppDiffService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.detail.platform.IDetailFeedAppDiffService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_23b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultEcUgDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultEcUgDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_23c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ug.spi.IPraiseDialogDiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ug.spi.IPraiseDialogDiff"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_23d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.fackbook.drawee.IDraweeConfigOutService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/fackbook/drawee/DraweeConfigOutServiceDowngrade;

    invoke-direct {v0}, Lcom/fackbook/drawee/DraweeConfigOutServiceDowngrade;-><init>()V

    return-object v0

    :sswitch_23e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.modeo.IModeoInit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/modeo/ModeoImitDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/modeo/ModeoImitDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.modeo.IModeoInit"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_23f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.port.in.IAVMixFeedService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/port/in/IAVMixFeedServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/port/in/IAVMixFeedServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.port.in.IAVMixFeedService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_240
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.services.performance.IPreloadVesdkService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/performance/IPreloadVesdkServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/performance/IPreloadVesdkServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.services.performance.IPreloadVesdkService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_241
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.homepage.api.ui.X2CFragmentMainPageIconService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/homepage/api/ui/DefaultX2CFragmentMainPageIconService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/homepage/api/ui/DefaultX2CFragmentMainPageIconService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.homepage.api.ui.X2CFragmentMainPageIconService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_242
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.appdiff.IEcommerceSaasCoreAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/appdiff/IEcommerceSaasCoreAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/appdiff/IEcommerceSaasCoreAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.appdiff.IEcommerceSaasCoreAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_243
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IAIRemixDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultAIRemixDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultAIRemixDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IAIRemixDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_244
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/DefaultDramaSharedApiPathService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/DefaultDramaSharedApiPathService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_245
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bpea.net3rd.api.I3rdRetrofitFactory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/net3rd/impl/Default3rdRetrofitFactory;

    invoke-direct {v1}, Lcom/bytedance/bpea/net3rd/impl/Default3rdRetrofitFactory;-><init>()V

    const-string v0, "com.bytedance.bpea.net3rd.api.I3rdRetrofitFactory"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_246
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.poi.imagepreview.IPoiImagePreviewTradeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/PoiImagePreviewTradeServiceEmptyImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/poi/imagepreview/PoiImagePreviewTradeServiceEmptyImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.poi.imagepreview.IPoiImagePreviewTradeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_247
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.ec.ug.debug.IEcMallDebugVerifyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/ec/ug/debug/DefaultEcMallDebugVerifyServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/ec/ug/debug/DefaultEcMallDebugVerifyServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.ec.ug.debug.IEcMallDebugVerifyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_248
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.poi_api.service.IPoiService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/poi_api/service/PoiServiceEmptyImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.poi_api.service.IPoiService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_249
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.appdiff.ISearchLynxAppDiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchLynxAppDiff$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchLynxAppDiff$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.appdiff.ISearchLynxAppDiff"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_24a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.im.chatroom.playground.IImChatroomPlaygroundService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/im/chatroom/playground/DefaultImChatroomPlaygroundServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/im/chatroom/playground/DefaultImChatroomPlaygroundServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.im.chatroom.playground.IImChatroomPlaygroundService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_24b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.hybrid.IECHybridSaaSService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/hybrid/DefaultECHybridSaaSService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/hybrid/DefaultECHybridSaaSService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.hybrid.IECHybridSaaSService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_24c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.VideoBrightAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/VideoBrightAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/VideoBrightAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.VideoBrightAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_24d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.appdiff.ISearchSugAppDiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchSugAppDiff$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchSugAppDiff$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.appdiff.ISearchSugAppDiff"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_24e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.audit.api.OpenAuditService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/audit/api/OpenAuditServiceEmptyStub;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/audit/api/OpenAuditServiceEmptyStub;-><init>()V

    const-string v0, "com.bytedance.pumbaa.audit.api.OpenAuditService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_24f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.appdiff.ISeriesDiscoverAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/appdiff/ISeriesDiscoverAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/appdiff/ISeriesDiscoverAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.appdiff.ISeriesDiscoverAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_250
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.android.starship.engine.reasoning.IStarShipInit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/starship/engine/reasoning/StarshipInitEmptyService;

    invoke-direct {v1}, Lcom/bytedance/android/starship/engine/reasoning/StarshipInitEmptyService;-><init>()V

    const-string v0, "com.bytedance.android.starship.engine.reasoning.IStarShipInit"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_251
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.service.IIMService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/service/IMProxyServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.service.IIMService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_252
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.camera.entrance.IIMCameraEntranceService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/camera/entrance/IIMCameraEntranceServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/camera/entrance/IIMCameraEntranceServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.camera.entrance.IIMCameraEntranceService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_253
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IToolsCameraAudioSecurityCheckService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultToolsCameraAudioSecurityCheckServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultToolsCameraAudioSecurityCheckServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IToolsCameraAudioSecurityCheckService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_254
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.df.IGroupChatroomService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.df.IGroupChatroomService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_255
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1RouteProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchTop1MissingRouteProvider;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchTop1MissingRouteProvider;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1RouteProvider"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_256
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.experiment.fluency.IDramaSlideRunnableDowngradeAppDiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/fluency/IDramaSlideRunnableDowngradeAppDiff$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/experiment/fluency/IDramaSlideRunnableDowngradeAppDiff$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.experiment.fluency.IDramaSlideRunnableDowngradeAppDiff"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_257
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.ISearchServiceLite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchServiceLite;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchServiceLite;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.ISearchServiceLite"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_258
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.base.IAnchorApiForEcommerce"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/base/DefaultIAnchorApiForEcommerce;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/DefaultIAnchorApiForEcommerce;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.base.IAnchorApiForEcommerce"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_259
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaFetcherRegistration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/dummyspi/DummyEcUgPitayaFetcherRegistration;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/dummyspi/DummyEcUgPitayaFetcherRegistration;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaFetcherRegistration"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_25a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.api.IPitayaFeatureCenterService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/api/PitayaFeatureCenterServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/api/PitayaFeatureCenterServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.api.IPitayaFeatureCenterService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_25b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/service/SearchCoinIncentiveHotWordServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/service/SearchCoinIncentiveHotWordServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_25c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcomHybridSparkMatchService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/dummyspi/DummyEcomHybridSparkMatchService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/dummyspi/DummyEcomHybridSparkMatchService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcomHybridSparkMatchService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_25d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarCreationService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/socialavatar/api/DowngradeSocialAvatarCreationService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/socialavatar/api/DowngradeSocialAvatarCreationService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarCreationService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_25e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.ISeaPdpCreatorVideoFeedDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/DefaultSeaPdpCreatorVideoFeedDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/DefaultSeaPdpCreatorVideoFeedDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.ISeaPdpCreatorVideoFeedDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_25f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.comment.ICommentDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/comment/DefaultCommentDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/comment/DefaultCommentDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.comment.ICommentDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_260
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IFriendsTabDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultFriendsTabDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultFriendsTabDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IFriendsTabDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_261
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.transaction.IECTransactionSaaSService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/transaction/DefaultECTransactionSaaSService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/transaction/DefaultECTransactionSaaSService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.transaction.IECTransactionSaaSService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_262
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.ITpcConsentDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/DefaultTpcConsentDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/DefaultTpcConsentDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.ITpcConsentDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_263
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IMatrixPluginService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultMatrixPluginServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultMatrixPluginServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IMatrixPluginService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_264
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.network.IECNetworkSaasService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/network/DefaultECNetworkSaasService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/network/DefaultECNetworkSaasService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.business.dependency.network.IECNetworkSaasService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_265
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IFavoriteAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/IFavoriteAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/IFavoriteAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IFavoriteAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_266
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.vertical.localservice.ISearchLocalServiceProtocolClassService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/vertical/localservice/SearchLocalServiceProtocolClassServiceDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/vertical/localservice/SearchLocalServiceProtocolClassServiceDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.vertical.localservice.ISearchLocalServiceProtocolClassService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_267
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.android.starship.base.IStarshipBaseBridge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/starship/base/StarshipBaseEmptyServiceBridge;

    invoke-direct {v1}, Lcom/bytedance/android/starship/base/StarshipBaseEmptyServiceBridge;-><init>()V

    const-string v0, "com.bytedance.android.starship.base.IStarshipBaseBridge"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_268
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.video.IM2PlayerComboDFService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/video/DefaultM2PlayerComboDFServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/video/DefaultM2PlayerComboDFServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.video.IM2PlayerComboDFService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_269
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.chatlist.api.adapter.ISessionConverterDeps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDepsDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDepsDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.chatlist.api.adapter.ISessionConverterDeps"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_26a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummyEcomSearchService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummyEcomSearchService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_26b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.profile.business.profile.tab.appdiff.IAwmeListFragmentAppDiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.profile.business.profile.tab.appdiff.IAwmeListFragmentAppDiff"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_26c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.commerce.tools.common.publish.ICommerceToolsPublishService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/ICommerceToolsPublishServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commerce/tools/common/publish/ICommerceToolsPublishServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.commerce.tools.common.publish.ICommerceToolsPublishService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_26d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.benchmark.IBTCHSlardar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/benchmark/BHSlardarDowngrade;

    invoke-direct {v1}, Lcom/benchmark/BHSlardarDowngrade;-><init>()V

    const-string v0, "com.benchmark.IBTCHSlardar"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_26e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.touchpoint.api.service.IMultiDomainService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/touchpoint/api/downgrade/DowngradeMultiDomainService;

    invoke-direct {v1}, Lcom/bytedance/touchpoint/api/downgrade/DowngradeMultiDomainService;-><init>()V

    const-string v0, "com.bytedance.touchpoint.api.service.IMultiDomainService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_26f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IPopupDebugToolsService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultPopupDebugToolsServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultPopupDebugToolsServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IPopupDebugToolsService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_270
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchIconOutService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/service/SearchIconOutServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/service/SearchIconOutServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchIconOutService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_271
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchInnerFlowDetailService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchInnerFlowDetailService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_272
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApiDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApiDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_273
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.music.dsp.dm.router.IMusicDspDmRouteProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/music/dsp/dm/router/MusicDspDmMissingRouteProvider;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/music/dsp/dm/router/MusicDspDmMissingRouteProvider;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.music.dsp.dm.router.IMusicDspDmRouteProvider"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_274
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.appdiff.IDramaPushPrepositionService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/appdiff/DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/appdiff/DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.appdiff.IDramaPushPrepositionService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_275
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.effectplatformsdkdebug.IEffectPlatformSdkDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/effectplatformsdkdebug/DefaultEffectPlatformSdkDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/effectplatformsdkdebug/DefaultEffectPlatformSdkDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.effectplatformsdkdebug.IEffectPlatformSdkDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_276
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.unifiedauthapi.push.appdiff.ISystemPushGuideManagerAppDiffService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.unifiedauthapi.push.appdiff.ISystemPushGuideManagerAppDiffService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_277
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/DefaultActivityStackDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/activitystack/DefaultActivityStackDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_278
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.comment.photomode.innerflow.IPhotoModeInnerFlowService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PhotoModeInnerFlowServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PhotoModeInnerFlowServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.comment.photomode.innerflow.IPhotoModeInnerFlowService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_279
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinViewModelBridgeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchCoinViewModelBridgeService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchCoinViewModelBridgeService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinViewModelBridgeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_27a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.music.debug.IMusicDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/music/debug/DefaultMusicDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/music/debug/DefaultMusicDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.music.debug.IMusicDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_27b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgBackButtonDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultEcUgBackButtonDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultEcUgBackButtonDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgBackButtonDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_27c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopCloneService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/audiomode/dummyspi/DummyVopCloneService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/audiomode/dummyspi/DummyVopCloneService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopCloneService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_27d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.internal.IShareService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/internal/IShareServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/internal/IShareServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.internal.IShareService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_27e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.tiktok.ef.absettings.api.IInitAbSettingsDepend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tiktok/ttf/absettings/init/depend/InitAbSettingsDependDefault;

    invoke-direct {v1}, Lcom/tiktok/ttf/absettings/init/depend/InitAbSettingsDependDefault;-><init>()V

    const-string v0, "com.tiktok.ef.absettings.api.IInitAbSettingsDepend"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_27f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.dnsopt.IDnsOptDebugConfigService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/dnsopt/DefaultDnsOptDebugConfigServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/dnsopt/DefaultDnsOptDebugConfigServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.dnsopt.IDnsOptDebugConfigService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_280
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.video.IPlayerOptionalDFService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/video/DefaultPlayerOptionalDFServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/video/DefaultPlayerOptionalDFServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.video.IPlayerOptionalDFService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_281
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.appdiff.IPineDramaInnerFeedRouterService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/appdiff/IPineDramaInnerFeedRouterService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/appdiff/IPineDramaInnerFeedRouterService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.appdiff.IPineDramaInnerFeedRouterService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_282
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.homepage.business.IInboxGuideWatchFollowingLiveService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/InboxGuideWatchFollowingLiveServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/InboxGuideWatchFollowingLiveServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.homepage.business.IInboxGuideWatchFollowingLiveService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_283
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IFridaHookService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultFridaHookService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultFridaHookService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IFridaHookService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_284
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IAwemeNoticeAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/IAwemeNoticeAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/IAwemeNoticeAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IAwemeNoticeAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_285
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.explore.service.IExploreFeedService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummyIExploreFeedService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummyIExploreFeedService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.explore.service.IExploreFeedService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_286
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.ies.ugc.aweme.network.INetworkExpsDepend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tiktok/ttf/network/depend/DefaultExpsDepend;

    invoke-direct {v1}, Lcom/tiktok/ttf/network/depend/DefaultExpsDepend;-><init>()V

    const-string v0, "com.bytedance.ies.ugc.aweme.network.INetworkExpsDepend"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_287
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.ur.school.service.SchoolFlowLauncher"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/ur/school/downgrade/DowngradeSchoolFlowLauncher;

    invoke-direct {v1}, Lcom/ss/android/ugc/ur/school/downgrade/DowngradeSchoolFlowLauncher;-><init>()V

    const-string v0, "com.ss.android.ugc.ur.school.service.SchoolFlowLauncher"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_288
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.illustration.IIllustrationService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/illustration/DefaultIllustrationServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/illustration/DefaultIllustrationServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.illustration.IIllustrationService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_289
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.theater.service.AITheaterProfileService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/theater/downgrade/AITheaterProfilePluginNotInstalledServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/theater/downgrade/AITheaterProfilePluginNotInstalledServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.theater.service.AITheaterProfileService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_28a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.lemon.ILemonService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummyILemonService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummyILemonService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.lemon.ILemonService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_28b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.socialavatar.api.mixstudio.EmojiRepository"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/DowngradeEmojiRepository;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/DowngradeEmojiRepository;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.socialavatar.api.mixstudio.EmojiRepository"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_28c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApiStub;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApiStub;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_28d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.services.external.ability.IVideo2StickerService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/external/ability/DummyVideo2StickerService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/external/ability/DummyVideo2StickerService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.services.external.ability.IVideo2StickerService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_28e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.tiktok.security.IClientSecurityService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/tiktok/security/IClientSecurityServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/tiktok/security/IClientSecurityServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.tiktok.security.IClientSecurityService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_28f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/DefaultAppSettingDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/DefaultAppSettingDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_290
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IGetNetworkIntercept"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/downgrade/ApiInterceptDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/downgrade/ApiInterceptDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IGetNetworkIntercept"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_291
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.AdaptiveGradingAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/AdaptiveGradingAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/AdaptiveGradingAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.AdaptiveGradingAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_292
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.appdiff.IDramaPersonalizedLandingService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/appdiff/DramaPersonalizedLandingDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/appdiff/DramaPersonalizedLandingDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.appdiff.IDramaPersonalizedLandingService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_293
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/service/analytics/DummyIMEmojiAnalytics;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/DummyIMEmojiAnalytics;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_294
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/DefaultLiveDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/DefaultLiveDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_295
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ICommonFeedAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ICommonFeedAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_296
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.lottie.debug.ILottieDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/lottie/debug/DefaultLottieDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/lottie/debug/DefaultLottieDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.lottie.debug.ILottieDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_297
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.tiktok.myna.render.debug.panel.legacy.ILegacyDebugInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tiktok/myna/render/debug/panel/legacy/DefaultLegacyDebuggerImpl;

    invoke-direct {v1}, Lcom/tiktok/myna/render/debug/panel/legacy/DefaultLegacyDebuggerImpl;-><init>()V

    const-string v0, "com.tiktok.myna.render.debug.panel.legacy.ILegacyDebugInfo"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_298
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.IPdpCreatorVideoFeedDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/DefaultPdpCreatorVideoFeedDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/DefaultPdpCreatorVideoFeedDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.IPdpCreatorVideoFeedDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_299
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.ISocPubDistributeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/SocPubDistributeServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/SocPubDistributeServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.ISocPubDistributeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_29a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.account.settings.IAccountSdkSettingsManagerApi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/account/settings/DefaultAccountSdkSettingsManagerApiImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/account/settings/DefaultAccountSdkSettingsManagerApiImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.account.settings.IAccountSdkSettingsManagerApi"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_29b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_29c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/DummyECommerceFYPService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/DummyECommerceFYPService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_29d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchLSService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/service/SearchLSServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/service/SearchLSServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchLSService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_29e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.i18n.location.api.SensorClient"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/i18n/location/api/internal/DefaultSensorClient;

    invoke-direct {v1}, Lcom/bytedance/i18n/location/api/internal/DefaultSensorClient;-><init>()V

    const-string v0, "com.bytedance.i18n.location.api.SensorClient"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_29f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.sticker.effectsearch.plugin.IEffectSearchPluginService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/sticker/effectsearch/plugin/EffectSearchPluginNotInstalledServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/sticker/effectsearch/plugin/EffectSearchPluginNotInstalledServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.sticker.effectsearch.plugin.IEffectSearchPluginService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2a0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.ILiveDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultLiveDebugService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultLiveDebugService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.ILiveDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2a1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ICommercializeFeedAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/ICommercializeFeedAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/ICommercializeFeedAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ICommercializeFeedAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2a2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.ecommerce.debug.IEComOfflineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/ecommerce/debug/DefaultEComOfflineServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/ecommerce/debug/DefaultEComOfflineServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.ecommerce.debug.IEComOfflineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2a3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.seriescenter.opt.ColdStartOptimization"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/opt/ColdStartOptimization$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/opt/ColdStartOptimization$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.seriescenter.opt.ColdStartOptimization"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2a4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.dsp.service.IMusicDspService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dsp/service/MusicDspServiceEmptyImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dsp/service/MusicDspServiceEmptyImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.dsp.service.IMusicDspService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2a5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.koopa.auto.IKoopaAutoService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/koopa/auto/DefaultKoopaAutoServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/koopa/auto/DefaultKoopaAutoServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.koopa.auto.IKoopaAutoService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2a6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.ttmock.ITtmockNetworkService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/ttmock/DefaultTtmockNetworkServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/ttmock/DefaultTtmockNetworkServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.ttmock.ITtmockNetworkService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2a7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.account.appdiff.IDramaNonLoginService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/account/appdiff/IDramaNonLoginService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/account/appdiff/IDramaNonLoginService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.account.appdiff.IDramaNonLoginService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2a8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.ISearchDynamicService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/voice/core/service/SearchDynamicServiceDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/voice/core/service/SearchDynamicServiceDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.ISearchDynamicService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2a9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.dm.tools.debug.IDmToolsDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/DefaultDmToolsDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/dm/tools/debug/DefaultDmToolsDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.dm.tools.debug.IDmToolsDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2aa
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.profile.viewmodel.ISeriesProfileAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/ISeriesProfileAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/profile/viewmodel/ISeriesProfileAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.profile.viewmodel.ISeriesProfileAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2ab
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.feed.debug.IFeedDebugSubtitleService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/feed/debug/DefaultFeedDebugSubtitleServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/feed/debug/DefaultFeedDebugSubtitleServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.feed.debug.IFeedDebugSubtitleService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2ac
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.top1.ITop1TabTakoCarryInService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/top1/Top1TabTakoCarryInServiceDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/top1/Top1TabTakoCarryInServiceDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.top1.ITop1TabTakoCarryInService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2ad
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendServiceImpl$AppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendServiceImpl$AppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/recommend/DramaFeedRecommendServiceImpl$AppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendServiceImpl$AppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2ae
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ISettingsCommonAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/ISettingsCommonAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/ISettingsCommonAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ISettingsCommonAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2af
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.debug.perf.IDoolittleService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/debug/perf/DoolittleServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/debug/perf/DoolittleServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.debug.perf.IDoolittleService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2b0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.ies.android.base.runtime.IDependOutService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/android/base/runtime/DependOutServiceDowngrade;

    invoke-direct {v0}, Lcom/bytedance/ies/android/base/runtime/DependOutServiceDowngrade;-><init>()V

    return-object v0

    :sswitch_2b1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/DefaultEcommerceInternalJSBridgeService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/DefaultEcommerceInternalJSBridgeService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcommerceInternalJSBridgeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2b2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcomSparkChannelInterceptorService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/EcomSparkChannelInterceptorServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/EcomSparkChannelInterceptorServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcomSparkChannelInterceptorService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2b3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.ICreativeAppDiffService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/ICreativeAppDiffService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/ICreativeAppDiffService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.ICreativeAppDiffService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2b4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.newuser.INewuserService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/newuser/DefaultNewuserServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/newuser/DefaultNewuserServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.newuser.INewuserService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2b5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.opensdkservice.IOpenIABService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyopenspi/DummyOpenIABService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyopenspi/DummyOpenIABService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.opensdkservice.IOpenIABService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2b6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.localservice.service.optimistic.IVideoLikeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/VideoLikeEmptyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/VideoLikeEmptyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.localservice.service.optimistic.IVideoLikeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2b7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinHintService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchCoinHintService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchCoinHintService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinHintService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2b8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchContextStateService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchContextStateService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchContextStateService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchContextStateService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2b9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.compliance.protection.antiaddiction.ScreenTimeCalcAndTimer$AppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/protection/antiaddiction/ScreenTimeCalcAndTimer$AppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/compliance/protection/antiaddiction/ScreenTimeCalcAndTimer$AppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.compliance.protection.antiaddiction.ScreenTimeCalcAndTimer$AppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2ba
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.api.ISmartFeedLoadMoreService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/api/SmartFeedLoadMoreServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/api/SmartFeedLoadMoreServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.api.ISmartFeedLoadMoreService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2bb
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.touchpoint.api.service.IWatchVideoService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/touchpoint/api/downgrade/DowngradeWatchVideoServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/touchpoint/api/downgrade/DowngradeWatchVideoServiceImpl;-><init>()V

    const-string v0, "com.bytedance.touchpoint.api.service.IWatchVideoService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2bc
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2bd
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/dummyspi/DummyShopIconService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/dummyspi/DummyShopIconService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.mall.service.IShopIconService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2be
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.dtrace.IDtrace"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/dtrace/DtraceDummy;

    invoke-direct {v1}, Lcom/ss/android/ugc/dtrace/DtraceDummy;-><init>()V

    const-string v0, "com.ss.android.ugc.dtrace.IDtrace"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2bf
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/DefaultEcomSearchDependency;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/DefaultEcomSearchDependency;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2c0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.ILocationOfflineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultLocationOfflineServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultLocationOfflineServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.ILocationOfflineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2c1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.appdiff.ISearchEntranceAppDiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchEntranceAppDiff$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchEntranceAppDiff$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.appdiff.ISearchEntranceAppDiff"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2c2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.saas.api.IMHostRuntime"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/saas/api/IMHostRuntimeDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/saas/api/IMHostRuntimeDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.saas.api.IMHostRuntime"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2c3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.infra.ISmartPlaytimePredictService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/infra/SmartPlaytimePredictServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/infra/SmartPlaytimePredictServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.infra.ISmartPlaytimePredictService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2c4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/service/analytics/DummyIMChatDetailAnalytics;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/DummyIMChatDetailAnalytics;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2c5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.vertical.ISearchVerticalAabService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/vertical/SearchVerticalAabServiceDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/vertical/SearchVerticalAabServiceDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.vertical.ISearchVerticalAabService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2c6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IOfflineFeedbackService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultOfflineFeedbackServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultOfflineFeedbackServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IOfflineFeedbackService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2c7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommercelive.audience.common.livewindow.IWindowLivePlayerCompat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/livewindow/DefaultWindowLivePlayerCompat;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/livewindow/DefaultWindowLivePlayerCompat;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommercelive.audience.common.livewindow.IWindowLivePlayerCompat"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2c8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.send.service.IMSendMessageService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/send/service/IMSendMessageServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/send/service/IMSendMessageServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.send.service.IMSendMessageService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2c9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.ies.foundation.base.IBaseConfigConverter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/foundation/base/DefaultBaseConfigConverterImpl;

    invoke-direct {v1}, Lcom/bytedance/ies/foundation/base/DefaultBaseConfigConverterImpl;-><init>()V

    const-string v0, "com.bytedance.ies.foundation.base.IBaseConfigConverter"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2ca
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.awemepushapi.IDramaPushPreloadService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/awemepushapi/IDramaPushPreloadService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/awemepushapi/IDramaPushPreloadService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.awemepushapi.IDramaPushPreloadService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2cb
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/dummyspi/DummyEcommerceInfluencerService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/dummyspi/DummyEcommerceInfluencerService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2cc
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ILandscapeFeedService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/LandscapeFeedDowngradeService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/LandscapeFeedDowngradeService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ILandscapeFeedService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2cd
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.tab.ITabDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/tab/DefaultTabDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/tab/DefaultTabDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.tab.ITabDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2ce
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.settings.ICheckLynxInitCompletedDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/settings/ICheckLynxInitCompletedDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/settings/ICheckLynxInitCompletedDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.settings.ICheckLynxInitCompletedDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2cf
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.IShareDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/DefaultShareDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/share/DefaultShareDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.IShareDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2d0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.dynamic.card.api.DynamicCardService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dynamic/card/api/DynamicCardServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dynamic/card/api/DynamicCardServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.dynamic.card.api.DynamicCardService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2d1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.follow.appdiff.IFollowTabAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/follow/appdiff/IFollowTabAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/follow/appdiff/IFollowTabAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.follow.appdiff.IFollowTabAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2d2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.notice.INoticeDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/notice/DefaultNoticeDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/notice/DefaultNoticeDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.notice.INoticeDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2d3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.nearby.api.INearbyMobService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/nearby/api/NearbyMobServiceEmptyImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/nearby/api/NearbyMobServiceEmptyImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.nearby.api.INearbyMobService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2d4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.VideoOCLSRAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/VideoOCLSRAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/VideoOCLSRAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.VideoOCLSRAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2d5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.ISeriesFeedPipComponentService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedPipComponentService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedPipComponentService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.ISeriesFeedPipComponentService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2d6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/service/analytics/DummyIMAnalyticsUtil;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/DummyIMAnalyticsUtil;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2d7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/IProfileAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2d8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/infra/SmartMLSceneServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/infra/SmartMLSceneServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2d9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.profile.business.ur.school.datasource.SchoolListRepository"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/profile/business/ur/school/datasource/DowngradeSchoolListRepository;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/DowngradeSchoolListRepository;-><init>()V

    const-string v0, "com.ss.android.ugc.profile.business.ur.school.datasource.SchoolListRepository"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2da
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.tiktok.location_api.service.ILocationService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/tiktok/location_api/service/LocationServiceEmptyImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationServiceEmptyImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.tiktok.location_api.service.ILocationService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2db
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/router/impl/default/CRouterAdapterDelegateDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/default/CRouterAdapterDelegateDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2dc
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcomBottomSheetHookService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/DefaultEcomBottomSheetHookService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/DefaultEcomBottomSheetHookService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcomBottomSheetHookService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2dd
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.pad.IEcMallPadService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/pad/DummyEcMallPadService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/pad/DummyEcMallPadService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.pad.IEcMallPadService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2de
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.legacy.ILegacyDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/legacy/DefaultLegacyDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/legacy/DefaultLegacyDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.legacy.ILegacyDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2df
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.comment.image.api.ICommentImageEditService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/image/api/CommentImageEditServiceDummy;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/comment/image/api/CommentImageEditServiceDummy;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.comment.image.api.ICommentImageEditService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2e0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.pumbaa.common.interfaces.IEventMonitor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pumbaa/common/impl/event/monitor/EventMonitorImpl;

    invoke-direct {v1}, Lcom/bytedance/pumbaa/common/impl/event/monitor/EventMonitorImpl;-><init>()V

    const-string v0, "com.bytedance.pumbaa.common.interfaces.IEventMonitor"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2e1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.SeriesProfileTabViewModelAppDiffService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/SeriesProfileTabViewModelAppDiffService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/SeriesProfileTabViewModelAppDiffService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.SeriesProfileTabViewModelAppDiffService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2e2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.ILocationMockService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultLocationMockServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultLocationMockServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.ILocationMockService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2e3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2e4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/DummyFrequencyControlService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/DummyFrequencyControlService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2e5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusExternalToolService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusExternalToolServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusExternalToolServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusExternalToolService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2e6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.logger.ColdBootLoggerAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/logger/ColdBootLoggerAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/logger/ColdBootLoggerAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.logger.ColdBootLoggerAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2e7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.storage.IStorageDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/DefaultTabDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/storage/DefaultTabDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.storage.IStorageDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2e8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.gamora.recorder.followref.IFollowReferenceWindowService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/gamora/recorder/followref/downgrade/FollowReferenceWindowPluginNotInstalledServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/gamora/recorder/followref/downgrade/FollowReferenceWindowPluginNotInstalledServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.gamora.recorder.followref.IFollowReferenceWindowService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2e9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.multiapp.ISystemPushInboxBannerAppDiffService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/multiapp/ISystemPushInboxBannerAppDiffService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.multiapp.ISystemPushInboxBannerAppDiffService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2ea
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.seriesdetail.api.SeriesDetailApi$AppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$AppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/seriesdetail/api/SeriesDetailApi$AppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.seriesdetail.api.SeriesDetailApi$AppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2eb
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.localservice.imagepreview.IImagePreviewService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewServiceEmptyImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewServiceEmptyImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.localservice.imagepreview.IImagePreviewService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2ec
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.feed.recommend.IFeedRecommendInfoService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/feed/recommend/DefaultFeedRecommendInfoServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/feed/recommend/DefaultFeedRecommendInfoServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.feed.recommend.IFeedRecommendInfoService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2ed
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.ttmock.ITtmockService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/ttmock/DefaultTtmockServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/ttmock/DefaultTtmockServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.ttmock.ITtmockService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2ee
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.story.streaks.IStoryStreaksService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/story/streaks/StoryStreaksServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.story.streaks.IStoryStreaksService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2ef
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.ISearchMarkdownService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/SearchMarkdownServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/SearchMarkdownServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.ISearchMarkdownService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2f0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IECommerceMallDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/DefaultECommerceMallDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/DefaultECommerceMallDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IECommerceMallDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2f1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchCoinTaskProvider;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/dummyspi/DummySearchCoinTaskProvider;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskProvider"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2f2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.network.experiment.IColdBootRequestControlAppDiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/network/experiment/IColdBootRequestControlAppDiff$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/network/experiment/IColdBootRequestControlAppDiff$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.network.experiment.IColdBootRequestControlAppDiff"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2f3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommercelive.common.container.IEcommerceLiveLaunchService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/EcommerceLiveLaunchServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/EcommerceLiveLaunchServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommercelive.common.container.IEcommerceLiveLaunchService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2f4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.account.appdiff.IDramaNujService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/account/appdiff/IDramaNujService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/account/appdiff/IDramaNujService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.account.appdiff.IDramaNujService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2f5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.IAwemeDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/DefaultAwemeDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/aweme/DefaultAwemeDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.IAwemeDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2f6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IEcMallUgDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/DefaultEcMallUgDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/DefaultEcMallUgDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall.IEcMallUgDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2f7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.homepage.business.ILiveBubblePopService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/main/homepageImpl/LiveBubblePopServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/main/homepageImpl/LiveBubblePopServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.homepage.business.ILiveBubblePopService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2f8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.benchmark.collection_api.BXCollectionAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/benchmark/collection_api/ByteBenchCollectionDowngrade;

    invoke-direct {v0}, Lcom/benchmark/collection_api/ByteBenchCollectionDowngrade;-><init>()V

    return-object v0

    :sswitch_2f9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECommerceAnchorService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECommerceAnchorService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2fa
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.ISocInteractionAvatarService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/SocInteractionAvatarServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/SocInteractionAvatarServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.ISocInteractionAvatarService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2fb
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.util.IStickerStoreHelper"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper$Service;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper$Service;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.util.IStickerStoreHelper"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2fc
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.transaction.ISeaPdpDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/transaction/DefaultPdpDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/transaction/DefaultPdpDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.transaction.ISeaPdpDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2fd
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.VqscoreLiveCallbackAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/VqscoreLiveCallbackAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/VqscoreLiveCallbackAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.VqscoreLiveCallbackAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2fe
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.relation.debug.IRelationDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/relation/debug/DefaultRelationDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/relation/debug/DefaultRelationDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.relation.debug.IRelationDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_2ff
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.debug.IGyroDebugScanService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/debug/DefaultGyroDebugScanService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/debug/DefaultGyroDebugScanService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.debug.IGyroDebugScanService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_300
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.spi.ISearchAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/spi/ISearchAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/spi/ISearchAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.spi.ISearchAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_301
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.ISeriesFeedExService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedExService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.ISeriesFeedExService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_302
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV2Service"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/api/SmartPreloadCommentV2ServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/api/SmartPreloadCommentV2ServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV2Service"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_303
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IPipFeedDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/PipDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/PipDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IPipFeedDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_304
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/service/SearchHistorySuggestServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/service/SearchHistorySuggestServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchHistorySuggestService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_305
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.net.IMediaIOCoreBridgeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/net/DefaultMediaIOCoreBridgeServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/net/DefaultMediaIOCoreBridgeServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.net.IMediaIOCoreBridgeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_306
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.oppo.hyperboost.IHyperboostService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/oppo/hyperboost/HyperboostServiceEmptyImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/oppo/hyperboost/HyperboostServiceEmptyImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.oppo.hyperboost.IHyperboostService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_307
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/ur/socialavatar/DowngradeSocialAvatarAccess;

    invoke-direct {v1}, Lcom/ss/android/ugc/ur/socialavatar/DowngradeSocialAvatarAccess;-><init>()V

    const-string v0, "com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_308
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.api.IMLCommonService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/api/MLCommonServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/api/MLCommonServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.api.IMLCommonService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_309
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/DefaultToolsDebugGpServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/DefaultToolsDebugGpServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_30a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.touchpoint.api.service.IViewModelService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/touchpoint/api/downgrade/DowngradeViewModelServiceImpl;

    invoke-direct {v1}, Lcom/bytedance/touchpoint/api/downgrade/DowngradeViewModelServiceImpl;-><init>()V

    const-string v0, "com.bytedance.touchpoint.api.service.IViewModelService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_30b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.strategy.appdiff.IColdBootAbSdkDelayAppDiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootAbSdkDelayAppDiff$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootAbSdkDelayAppDiff$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.strategy.appdiff.IColdBootAbSdkDelayAppDiff"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_30c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.anole.IAnoleService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/anole/DefaultAnoleServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/anole/DefaultAnoleServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.anole.IAnoleService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_30d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IDraftFeedbackService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultDraftFeedbackServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultDraftFeedbackServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IDraftFeedbackService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_30e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.IDramaDiscoverColdStartTaskService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/IDramaDiscoverColdStartTaskService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/IDramaDiscoverColdStartTaskService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.IDramaDiscoverColdStartTaskService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_30f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.NoiseLiveAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/NoiseLiveAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/NoiseLiveAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.NoiseLiveAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_310
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.deeplink.IDeepLinkService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkDowngradeService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/deeplink/DeepLinkDowngradeService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.deeplink.IDeepLinkService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_311
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.ISocPublishService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/SocPublishServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/SocPublishServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.ISocPublishService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_312
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.feed.spi.IActionManagerAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/spi/IActionManagerAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/spi/IActionManagerAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.feed.spi.IActionManagerAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_313
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchBridgeLynxService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchBridgeLynxService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchBridgeLynxService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchBridgeLynxService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_314
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.networklog.INetworkLogEasyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/networklog/DefaultNetworkLogEasyServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/networklog/DefaultNetworkLogEasyServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.networklog.INetworkLogEasyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_315
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.IECNetControllerDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/DefaultECNetControllerDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/DefaultECNetControllerDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.IECNetControllerDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_316
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/api/SmartFeedPreloadServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/api/SmartFeedPreloadServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_317
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/DowngradeMixStudioStatusRepository;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/DowngradeMixStudioStatusRepository;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_318
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IEtDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultEtDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultEtDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IEtDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_319
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.api.SmartCDNRankService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/api/SmartCDNRankServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/api/SmartCDNRankServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.api.SmartCDNRankService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_31a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.buildconfigdiff.IBuildConfigDiffDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/buildconfigdiff/DefaultAwemeDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/buildconfigdiff/DefaultAwemeDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.buildconfigdiff.IBuildConfigDiffDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_31b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IDraftFileStructureService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultDraftFileStructureServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultDraftFileStructureServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IDraftFileStructureService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_31c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.appdiff.ISearchMobAppDiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchMobAppDiff$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/appdiff/ISearchMobAppDiff$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.appdiff.ISearchMobAppDiff"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_31d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.deeplink.IShortLinkParallelPrefetchService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/deeplink/ShortLinkParallelPrefetchDowngradeService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/deeplink/ShortLinkParallelPrefetchDowngradeService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.deeplink.IShortLinkParallelPrefetchService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_31e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IToolsCaptureToSDService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultToolsCaptureToSDServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultToolsCaptureToSDServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IToolsCaptureToSDService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_31f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IPeepholeIntegrationService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultPeepholeIntegrationService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultPeepholeIntegrationService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IPeepholeIntegrationService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_320
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.image.IECImageService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/image/DummyECImageService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/image/DummyECImageService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.image.IECImageService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_321
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.feedcard.IEcSearchFeedCardService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummyEcSearchFeedCardService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummyEcSearchFeedCardService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.feedcard.IEcSearchFeedCardService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_322
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.IAIDubbingService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/DummyAIDubbingService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/DummyAIDubbingService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.IAIDubbingService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_323
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.search.debug.ISearchDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/search/debug/DefaultSearchDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/search/debug/DefaultSearchDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.search.debug.ISearchDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_324
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/commerce/tools/music/ICommerceToolsMusicServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commerce/tools/music/ICommerceToolsMusicServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_325
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1ProtocolClassService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchTop1ProtocolClassServiceDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchTop1ProtocolClassServiceDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1ProtocolClassService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_326
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/DefaultAdDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ad/DefaultAdDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_327
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.ISearchDebugService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultSearchDebugServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultSearchDebugServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.ISearchDebugService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_328
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.VideoSRRaisrAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/VideoSRRaisrAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/VideoSRRaisrAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.VideoSRRaisrAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_329
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IIMMediaService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/DummyIMMediaService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/DummyIMMediaService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IIMMediaService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_32a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.tiktok.privacy.api.phl.IPrivacyHighlightService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/tiktok/privacy/api/phl/PrivacyHighlightServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/tiktok/privacy/api/phl/PrivacyHighlightServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.tiktok.privacy.api.phl.IPrivacyHighlightService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_32b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.INowsTabService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/nowdummyspi/DummyNowsTabService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/nowdummyspi/DummyNowsTabService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.INowsTabService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_32c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.regression_test.OpenAuditOfflineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultOpenAuditOfflineServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultOpenAuditOfflineServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.regression_test.OpenAuditOfflineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_32d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.longpress.protocol.DefaultActionListViewProtocol$Factory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/longpress/protocol/DefaultActionListViewProtocolFactoryDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/longpress/protocol/DefaultActionListViewProtocolFactoryDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.longpress.protocol.DefaultActionListViewProtocol$Factory"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_32e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/service/service/DummyDMGeckoCommonChannelManager;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/service/service/DummyDMGeckoCommonChannelManager;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_32f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.gamora.PageFactory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/gamora/PageFactoryDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/gamora/PageFactoryDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.gamora.PageFactory"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_330
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.detail.IDetailRequestSourceOfflineService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/detail/DefaultDetailRequestSourceOfflineServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/detail/DefaultDetailRequestSourceOfflineServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.detail.IDetailRequestSourceOfflineService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_331
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.abmock.IAbMockService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/abmock/DefaultAbMockServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/abmock/DefaultAbMockServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.abmock.IAbMockService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_332
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.tux.business.richtext.IRichTextService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tux/business/richtext/IRichTextService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tux/business/richtext/IRichTextService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.tux.business.richtext.IRichTextService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_333
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.INUJUnderTakeManager"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.INUJUnderTakeManager"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_334
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.ISeriesCommonETService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummyISeriesCommonETService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummyISeriesCommonETService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.ISeriesCommonETService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_335
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IProfileNowsService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/nowdummyspi/DummyProfileNowsService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/nowdummyspi/DummyProfileNowsService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IProfileNowsService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_336
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.top1.ISearchMarkdownNimblePreloadPlugin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchMarkdownNimblePreloadPluginDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchMarkdownNimblePreloadPluginDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.top1.ISearchMarkdownNimblePreloadPlugin"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_337
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.VideoSuperResolutionAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/VideoSuperResolutionAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/VideoSuperResolutionAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.VideoSuperResolutionAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_338
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.feed.appdiff.IDramaFeedScrollAdaptAppDiff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/appdiff/IDramaFeedScrollAdaptAppDiff$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/appdiff/IDramaFeedScrollAdaptAppDiff$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.feed.appdiff.IDramaFeedScrollAdaptAppDiff"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_339
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.debug.router.IDebugRouterService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/debug/router/DefaultDebugRouterServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/debug/router/DefaultDebugRouterServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.debug.router.IDebugRouterService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_33a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IAuraRecorderService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultAuraRecorderServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/downgrade/DefaultAuraRecorderServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IAuraRecorderService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_33b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.music.service.IProfileMusicTabService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummyIProfileMusicTabService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummyIProfileMusicTabService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.music.service.IProfileMusicTabService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_33c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.ColorShiftAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/ColorShiftAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/ColorShiftAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.ColorShiftAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_33d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopInstantCloneService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/audiomode/dummyspi/DummyVopInstantCloneService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/audiomode/dummyspi/DummyVopInstantCloneService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.audiomode.vopclone.service.IVopInstantCloneService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_33e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/portrait/service/dummy/DummyAIPortraitFeatureServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_33f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.sdk.xbridge.services.IXBridgeDowngraderServiceProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;

    invoke-direct {v1}, Lcom/bytedance/ies/xbridge/autoservice/XBridgeDowngraderService;-><init>()V

    const-string v0, "com.bytedance.sdk.xbridge.services.IXBridgeDowngraderServiceProvider"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_340
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcSvCommentTopBarService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyEcSvCommentTopBarService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyEcSvCommentTopBarService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcSvCommentTopBarService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_341
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.config.ProfileTabRegister$AppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister$AppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/config/ProfileTabRegister$AppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.config.ProfileTabRegister$AppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_342
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.map.IPoiMapDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/DefaultPoiMapDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/map/DefaultPoiMapDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.map.IPoiMapDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_343
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.dynamic.card.api.preserve.data.DynamicCardPreserveDataService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dynamic/card/api/preserve/data/DynamicCardPreserveDataServiceDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dynamic/card/api/preserve/data/DynamicCardPreserveDataServiceDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.dynamic.card.api.preserve.data.DynamicCardPreserveDataService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_344
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.homepage.IHomepageTabDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/DefaultHomepageTabDependencyServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/DefaultHomepageTabDependencyServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.homepage.IHomepageTabDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_345
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECommerceService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECommerceService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyECommerceService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IECommerceService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_346
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.poi_api.service.IPoiExpService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/poi_api/service/PoiExpServiceEmptyImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/poi_api/service/PoiExpServiceEmptyImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.poi_api.service.IPoiExpService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_347
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem$AppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/commonfeed/component/playnext/AutoPlayNextAssem$AppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/commonfeed/component/playnext/AutoPlayNextAssem$AppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem$AppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_348
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.offline.screenshot.feedback.IScreenshotFeedbackService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/offline/screenshot/feedback/DefaultScreenshotFeedbackServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/offline/screenshot/feedback/DefaultScreenshotFeedbackServiceImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.offline.screenshot.feedback.IScreenshotFeedbackService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_349
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.NoiseLiveCallbackAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/NoiseLiveCallbackAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/NoiseLiveCallbackAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.NoiseLiveCallbackAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_34a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.story.appdiff.IStorySaasAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/story/appdiff/IStorySaasAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/story/appdiff/IStorySaasAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.story.appdiff.IStorySaasAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_34b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IPlaylistConsumptionMobService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/appdiff/IPlaylistConsumptionMobService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.appdiff.IPlaylistConsumptionMobService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_34c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IDogfoodUploadService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/IDogfoodUploadServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/IDogfoodUploadServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IDogfoodUploadService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_34d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcomSearchSparkChannelInterceptorService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/DefaultEcomSearchSparkChannelInterceptorService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/DefaultEcomSearchSparkChannelInterceptorService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.service.IEcomSearchSparkChannelInterceptorService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_34e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.api.ISmartIdleDetectionService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/api/SmartIdleDetectionServiceDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/api/SmartIdleDetectionServiceDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.api.ISmartIdleDetectionService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_34f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.choosemusic.ISearchChooseMusicService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/SearchChooseMusicServiceDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/choosemusic/SearchChooseMusicServiceDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.choosemusic.ISearchChooseMusicService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_350
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1LynxTakoCarryService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchTop1LynxTakoCarryServiceDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchTop1LynxTakoCarryServiceDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1LynxTakoCarryService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_351
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ml.api.ClientAIConfigCenter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/api/ClientAIConfigCenterDefault;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ml/api/ClientAIConfigCenterDefault;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ml.api.ClientAIConfigCenter"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_352
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.bmf_mods_api.TdiLiteStrategyAPI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/bmf_mods_api/TdiLiteStrategyAPIDefault;

    invoke-direct {v1}, Lcom/bytedance/bmf_mods_api/TdiLiteStrategyAPIDefault;-><init>()V

    const-string v0, "com.bytedance.bmf_mods_api.TdiLiteStrategyAPI"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_353
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.appdiff.IDramaIncentiveUndertakeService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/appdiff/IDramaIncentiveUndertakeService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/appdiff/IDramaIncentiveUndertakeService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.appdiff.IDramaIncentiveUndertakeService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_354
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgPayToMallDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECUgPayToMallDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecug/DefaultECUgPayToMallDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IECUgPayToMallDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_355
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.MiniDramaColdBootLogService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/MiniDramaColdBootLogService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaColdBootLogService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.MiniDramaColdBootLogService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_356
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.tako.ITakoInterceptFeedPlayService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ITakoInterceptFeedPlayService$TakoInterceptFeedPlayServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tako/ITakoInterceptFeedPlayService$TakoInterceptFeedPlayServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.tako.ITakoInterceptFeedPlayService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_357
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.android.starship.strategy.IDebugStarshipDataService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/android/starship/strategy/IDebugStarshipDataEmptyService;

    invoke-direct {v1}, Lcom/bytedance/android/starship/strategy/IDebugStarshipDataEmptyService;-><init>()V

    const-string v0, "com.bytedance.android.starship.strategy.IDebugStarshipDataService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_358
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.im.service.service.IIMContentService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/service/service/DummyIMContentService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/service/service/DummyIMContentService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.im.service.service.IIMContentService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_359
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.saas.ecommerce.service.IShowcaseSaaSService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/saas/ecommerce/service/DummyShowcaseSaaSService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/saas/ecommerce/service/DummyShowcaseSaaSService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.saas.ecommerce.service.IShowcaseSaaSService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_35a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.theater.service.IAITheaterGenerationStartBridge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/theater/downgrade/AITheaterGenerationStartBridgeDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/theater/downgrade/AITheaterGenerationStartBridgeDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.theater.service.IAITheaterGenerationStartBridge"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_35b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/DowngradeMixStudioLauncher;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/DowngradeMixStudioLauncher;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_35c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.tako.externalmessage.ITakoExternalMessageService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/externalmessage/ITakoExternalMessageService$Downgrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tako/externalmessage/ITakoExternalMessageService$Downgrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.tako.externalmessage.ITakoExternalMessageService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_35d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.favorite.appdiff.SeriesFavoriteAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/favorite/appdiff/SeriesFavoriteAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/favorite/appdiff/SeriesFavoriteAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.favorite.appdiff.SeriesFavoriteAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_35e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.drama.IDramaOfflineFeedAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/drama/DramaOfflineFeedAppDiffDowngradeImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/drama/DramaOfflineFeedAppDiffDowngradeImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.drama.IDramaOfflineFeedAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_35f
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.commercialize.promote.replace.IEventCenter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IEventCenterDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IEventCenterDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.commercialize.promote.replace.IEventCenter"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_360
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyopenspi/DummyOpenPlatformService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyopenspi/DummyOpenPlatformService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_361
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IDramaDiscoverService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IDramaDiscoverService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_362
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1DynamicProtocolService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchTop1DynamicProtocolServiceDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/top1/SearchTop1DynamicProtocolServiceDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1DynamicProtocolService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_363
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.service.IDramaInnerFeedSyncupService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.service.IDramaInnerFeedSyncupService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_364
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.series.feed.appdiff.IDramaAppLaunchSystemPushService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/series/feed/appdiff/IDramaAppLaunchSystemPushService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/feed/appdiff/IDramaAppLaunchSystemPushService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.series.feed.appdiff.IDramaAppLaunchSystemPushService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_365
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.net.interceptor.IResponseExtraParser"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/net/interceptor/DowngradeSpiResponseExtraParser;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/net/interceptor/DowngradeSpiResponseExtraParser;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.net.interceptor.IResponseExtraParser"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_366
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchPerformanceService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchPerformanceService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/dummyspi/DummySearchPerformanceService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.service.ISearchPerformanceService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_367
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.localservice.service.optimistic.IPoiCollectService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/PoiCollectEmptyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/PoiCollectEmptyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.localservice.service.optimistic.IPoiCollectService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_368
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.share.ISharePanelService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/share/ISharePanelService$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/share/ISharePanelService$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.share.ISharePanelService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_369
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.benchmark.BenchmarkDiffService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkDiffServiceDowngrade;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/benchmark/BenchmarkDiffServiceDowngrade;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.benchmark.BenchmarkDiffService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_36a
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/DefaultBusinessDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/DefaultBusinessDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_36b
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/service/dummyspi/DummyHybridDataService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/dummyspi/DummyHybridDataService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_36c
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.visualsearch.ISearchVisualSearchService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/SearchVisualSearchServiceDefaultImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/SearchVisualSearchServiceDefaultImpl;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.search.df.api.visualsearch.ISearchVisualSearchService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_36d
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.appdiff.InnerFeedPlaylistAppDiffProtocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol$DowngradeInstance;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/minidrama/common/component/innerfeed/playlist/appdiff/InnerFeedPlaylistAppDiffProtocol$DowngradeInstance;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.appdiff.InnerFeedPlaylistAppDiffProtocol"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_36e
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/DefaultPlayerDependencyService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/player/DefaultPlayerDependencyService;-><init>()V

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.player.IPlayerDependencyService"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7f9e80c3 -> :sswitch_36e
        -0x7f802210 -> :sswitch_36d
        -0x7f0604bc -> :sswitch_36c
        -0x7ec966ce -> :sswitch_36b
        -0x7e3ae08f -> :sswitch_36a
        -0x7e1a1198 -> :sswitch_369
        -0x7e0f2a06 -> :sswitch_368
        -0x7e012a4c -> :sswitch_367
        -0x7df6ffe5 -> :sswitch_366
        -0x7dd31e1d -> :sswitch_365
        -0x7dc49465 -> :sswitch_364
        -0x7d964a3a -> :sswitch_363
        -0x7ceccda9 -> :sswitch_362
        -0x7cc67c2f -> :sswitch_361
        -0x7c7e426c -> :sswitch_360
        -0x7c40262a -> :sswitch_35f
        -0x7bd184ba -> :sswitch_35e
        -0x7b1c74dc -> :sswitch_35d
        -0x7abc7938 -> :sswitch_35c
        -0x7a741794 -> :sswitch_35b
        -0x7a050247 -> :sswitch_35a
        -0x79b7f5d0 -> :sswitch_359
        -0x78eb956f -> :sswitch_358
        -0x78cb0077 -> :sswitch_357
        -0x78b7b47e -> :sswitch_356
        -0x780d89c6 -> :sswitch_355
        -0x77e43162 -> :sswitch_354
        -0x77e0dc62 -> :sswitch_353
        -0x77553192 -> :sswitch_352
        -0x774bb1d7 -> :sswitch_351
        -0x76ccf7a5 -> :sswitch_350
        -0x76cca446 -> :sswitch_34f
        -0x7677d8bd -> :sswitch_34e
        -0x75fbb6c8 -> :sswitch_34d
        -0x75e7195a -> :sswitch_34c
        -0x75c3df5f -> :sswitch_34b
        -0x75ae0b33 -> :sswitch_34a
        -0x757f0363 -> :sswitch_349
        -0x756883ef -> :sswitch_348
        -0x752f89d7 -> :sswitch_347
        -0x74546001 -> :sswitch_346
        -0x7415944d -> :sswitch_345
        -0x7402e784 -> :sswitch_344
        -0x7335e52f -> :sswitch_343
        -0x7317372f -> :sswitch_342
        -0x72c8a3d9 -> :sswitch_341
        -0x72990709 -> :sswitch_340
        -0x722f742e -> :sswitch_33f
        -0x7173865d -> :sswitch_33e
        -0x7170b8bd -> :sswitch_33d
        -0x70b71d93 -> :sswitch_33c
        -0x70859ca1 -> :sswitch_33b
        -0x70315bf8 -> :sswitch_33a
        -0x6fea27f9 -> :sswitch_339
        -0x6ef3d5ff -> :sswitch_338
        -0x6ed5c0e0 -> :sswitch_337
        -0x6ec509b9 -> :sswitch_336
        -0x6e8f3c25 -> :sswitch_335
        -0x6e841f28 -> :sswitch_334
        -0x6e3a255b -> :sswitch_333
        -0x6ded6f2b -> :sswitch_332
        -0x6d59824b -> :sswitch_331
        -0x6d2c7330 -> :sswitch_330
        -0x6ce7376b -> :sswitch_32f
        -0x6c7ec87c -> :sswitch_32e
        -0x6c504951 -> :sswitch_32d
        -0x6bf2e49f -> :sswitch_32c
        -0x6bb3d2b7 -> :sswitch_32b
        -0x6b498335 -> :sswitch_32a
        -0x6b3d2aff -> :sswitch_329
        -0x6a97af33 -> :sswitch_328
        -0x6a95cfaa -> :sswitch_327
        -0x6a5e57c7 -> :sswitch_326
        -0x6a0c0552 -> :sswitch_325
        -0x69eec1ce -> :sswitch_324
        -0x69b1681f -> :sswitch_323
        -0x69a7ffa1 -> :sswitch_322
        -0x69970ccc -> :sswitch_321
        -0x69582664 -> :sswitch_320
        -0x690bb1d3 -> :sswitch_31f
        -0x6907810e -> :sswitch_31e
        -0x68fdbe1a -> :sswitch_31d
        -0x68dc42f3 -> :sswitch_31c
        -0x68cc888d -> :sswitch_31b
        -0x68b1fecb -> :sswitch_31a
        -0x6889825a -> :sswitch_319
        -0x6813c523 -> :sswitch_318
        -0x6801f258 -> :sswitch_317
        -0x66f263b7 -> :sswitch_316
        -0x65eca718 -> :sswitch_315
        -0x65cb6203 -> :sswitch_314
        -0x65b47721 -> :sswitch_313
        -0x655cc2fe -> :sswitch_312
        -0x6505ef1f -> :sswitch_311
        -0x64c04b76 -> :sswitch_310
        -0x64b840de -> :sswitch_30f
        -0x645366ea -> :sswitch_30e
        -0x642591c5 -> :sswitch_30d
        -0x63b8c9df -> :sswitch_30c
        -0x637b3c04 -> :sswitch_30b
        -0x636a83e0 -> :sswitch_30a
        -0x636a03ad -> :sswitch_309
        -0x636999ff -> :sswitch_308
        -0x62b2e9a2 -> :sswitch_307
        -0x61f98c3e -> :sswitch_306
        -0x61e7c5c9 -> :sswitch_305
        -0x61b19b31 -> :sswitch_304
        -0x61632ed5 -> :sswitch_303
        -0x615ece1c -> :sswitch_302
        -0x615e6cdf -> :sswitch_301
        -0x612c0c4d -> :sswitch_300
        -0x60e4ecf0 -> :sswitch_2ff
        -0x604964f7 -> :sswitch_2fe
        -0x603f6220 -> :sswitch_2fd
        -0x5f8ec08c -> :sswitch_2fc
        -0x5f62ae0d -> :sswitch_2fb
        -0x5ee2995b -> :sswitch_2fa
        -0x5ec57b42 -> :sswitch_2f9
        -0x5e3ddc31 -> :sswitch_2f8
        -0x5d806dad -> :sswitch_2f7
        -0x5d77f1f7 -> :sswitch_2f6
        -0x5d5cc24b -> :sswitch_2f5
        -0x5ce6d4e3 -> :sswitch_2f4
        -0x5c6a6d2b -> :sswitch_2f3
        -0x5ba3b27a -> :sswitch_2f2
        -0x5b670aff -> :sswitch_2f1
        -0x5a8ef22d -> :sswitch_2f0
        -0x5a5d1a89 -> :sswitch_2ef
        -0x59efc23e -> :sswitch_2ee
        -0x59d0c2a9 -> :sswitch_2ed
        -0x599ba421 -> :sswitch_2ec
        -0x59908180 -> :sswitch_2eb
        -0x598ffd7b -> :sswitch_2ea
        -0x59889fcf -> :sswitch_2e9
        -0x594c36c2 -> :sswitch_2e8
        -0x59341d4b -> :sswitch_2e7
        -0x591fc642 -> :sswitch_2e6
        -0x58ff871a -> :sswitch_2e5
        -0x58f94fda -> :sswitch_2e4
        -0x58aea502 -> :sswitch_2e3
        -0x57c79d56 -> :sswitch_2e2
        -0x57804bfc -> :sswitch_2e1
        -0x576e272c -> :sswitch_2e0
        -0x5700d7e0 -> :sswitch_2df
        -0x56c0f093 -> :sswitch_2de
        -0x561a8f10 -> :sswitch_2dd
        -0x557a2268 -> :sswitch_2dc
        -0x555f1e9d -> :sswitch_2db
        -0x552f3349 -> :sswitch_2da
        -0x5464aa90 -> :sswitch_2d9
        -0x523a82ef -> :sswitch_2d8
        -0x51b3fece -> :sswitch_2d7
        -0x5195d8fe -> :sswitch_2d6
        -0x515f9772 -> :sswitch_2d5
        -0x515bd190 -> :sswitch_2d4
        -0x514dc7e9 -> :sswitch_2d3
        -0x508a57f1 -> :sswitch_2d2
        -0x5074c8de -> :sswitch_2d1
        -0x50402a1b -> :sswitch_2d0
        -0x4fc6774b -> :sswitch_2cf
        -0x4fb4ece5 -> :sswitch_2ce
        -0x4f2b1a8b -> :sswitch_2cd
        -0x4ee9fd5f -> :sswitch_2cc
        -0x4ed0eeac -> :sswitch_2cb
        -0x4eca7a04 -> :sswitch_2ca
        -0x4e2a1af3 -> :sswitch_2c9
        -0x4dcf5c2d -> :sswitch_2c8
        -0x4db162cb -> :sswitch_2c7
        -0x4dae6d47 -> :sswitch_2c6
        -0x4d96cd60 -> :sswitch_2c5
        -0x4d43d969 -> :sswitch_2c4
        -0x4cd7599a -> :sswitch_2c3
        -0x4cd2e5b0 -> :sswitch_2c2
        -0x4cc88bd7 -> :sswitch_2c1
        -0x4c6cd1ed -> :sswitch_2c0
        -0x4c68a40b -> :sswitch_2bf
        -0x4c095a86 -> :sswitch_2be
        -0x4b9fa2a2 -> :sswitch_2bd
        -0x4b86bb70 -> :sswitch_2bc
        -0x4b6ca386 -> :sswitch_2bb
        -0x4b543b63 -> :sswitch_2ba
        -0x4b334983 -> :sswitch_2b9
        -0x4afc50c3 -> :sswitch_2b8
        -0x4aebb99d -> :sswitch_2b7
        -0x4ac0e6dc -> :sswitch_2b6
        -0x4aae9507 -> :sswitch_2b5
        -0x4a8f99df -> :sswitch_2b4
        -0x49dc08b6 -> :sswitch_2b3
        -0x49cad710 -> :sswitch_2b2
        -0x4980231c -> :sswitch_2b1
        -0x49542531 -> :sswitch_2b0
        -0x494c05d7 -> :sswitch_2af
        -0x4926058d -> :sswitch_2ae
        -0x489ba127 -> :sswitch_2ad
        -0x47c70b56 -> :sswitch_2ac
        -0x47b840eb -> :sswitch_2ab
        -0x471c1537 -> :sswitch_2aa
        -0x470fd911 -> :sswitch_2a9
        -0x46eb2f5b -> :sswitch_2a8
        -0x46ce8c12 -> :sswitch_2a7
        -0x4665fc3b -> :sswitch_2a6
        -0x463c398b -> :sswitch_2a5
        -0x4614d6e6 -> :sswitch_2a4
        -0x44bfc2f5 -> :sswitch_2a3
        -0x44be6d21 -> :sswitch_2a2
        -0x44b8d5cd -> :sswitch_2a1
        -0x4464cf66 -> :sswitch_2a0
        -0x442abbe5 -> :sswitch_29f
        -0x4413eaae -> :sswitch_29e
        -0x43f02d28 -> :sswitch_29d
        -0x437d9fc6 -> :sswitch_29c
        -0x4349b72d -> :sswitch_29b
        -0x433ec720 -> :sswitch_29a
        -0x433339ee -> :sswitch_299
        -0x432bf9c5 -> :sswitch_298
        -0x424969c1 -> :sswitch_297
        -0x41ae6571 -> :sswitch_296
        -0x418f73a8 -> :sswitch_295
        -0x411200d9 -> :sswitch_294
        -0x40d9e53a -> :sswitch_293
        -0x403e018f -> :sswitch_292
        -0x4034c6b6 -> :sswitch_291
        -0x401f4a94 -> :sswitch_290
        -0x3fbb4a7f -> :sswitch_28f
        -0x3fa10848 -> :sswitch_28e
        -0x3f9fed43 -> :sswitch_28d
        -0x3f780026 -> :sswitch_28c
        -0x3f670424 -> :sswitch_28b
        -0x3f1de654 -> :sswitch_28a
        -0x3efd6de5 -> :sswitch_289
        -0x3e3e71f5 -> :sswitch_288
        -0x3dff519f -> :sswitch_287
        -0x3da5afce -> :sswitch_286
        -0x3d8e6c8b -> :sswitch_285
        -0x3d3e2ce4 -> :sswitch_284
        -0x3d0335fc -> :sswitch_283
        -0x3c8e8086 -> :sswitch_282
        -0x3c57a5b5 -> :sswitch_281
        -0x3b3b90a0 -> :sswitch_280
        -0x3aca00c2 -> :sswitch_27f
        -0x3aa694af -> :sswitch_27e
        -0x3a48b06e -> :sswitch_27d
        -0x3a2bbe52 -> :sswitch_27c
        -0x39febeba -> :sswitch_27b
        -0x39f744cf -> :sswitch_27a
        -0x394ae98d -> :sswitch_279
        -0x3942feed -> :sswitch_278
        -0x392339eb -> :sswitch_277
        -0x38ec13a0 -> :sswitch_276
        -0x387a3d2f -> :sswitch_275
        -0x37a43b9a -> :sswitch_274
        -0x3706881a -> :sswitch_273
        -0x36946666 -> :sswitch_272
        -0x35e3586a -> :sswitch_271
        -0x35de5c6a -> :sswitch_270
        -0x357efd53 -> :sswitch_26f
        -0x3548d999 -> :sswitch_26e
        -0x3535ccb7 -> :sswitch_26d
        -0x34ac3683 -> :sswitch_26c
        -0x349683ed -> :sswitch_26b
        -0x348e37c8 -> :sswitch_26a
        -0x33b000ee -> :sswitch_269
        -0x33842943 -> :sswitch_268
        -0x3360de5b -> :sswitch_267
        -0x33548dda -> :sswitch_266
        -0x335166bb -> :sswitch_265
        -0x3331ede3 -> :sswitch_264
        -0x33216e6b -> :sswitch_263
        -0x330fc14f -> :sswitch_262
        -0x32f60e43 -> :sswitch_261
        -0x32bb3592 -> :sswitch_260
        -0x32782dcb -> :sswitch_25f
        -0x32248dca -> :sswitch_25e
        -0x322172c1 -> :sswitch_25d
        -0x3198d6c9 -> :sswitch_25c
        -0x3152c8be -> :sswitch_25b
        -0x3148ce9e -> :sswitch_25a
        -0x3107ee98 -> :sswitch_259
        -0x30e1c794 -> :sswitch_258
        -0x302657cc -> :sswitch_257
        -0x30224dac -> :sswitch_256
        -0x301be85f -> :sswitch_255
        -0x3006c0bc -> :sswitch_254
        -0x2fc00d71 -> :sswitch_253
        -0x2fb8f07e -> :sswitch_252
        -0x2f8f2c19 -> :sswitch_251
        -0x2f894244 -> :sswitch_250
        -0x2f674006 -> :sswitch_24f
        -0x2e2eac91 -> :sswitch_24e
        -0x2e2321d8 -> :sswitch_24d
        -0x2dbe26ed -> :sswitch_24c
        -0x2cb0a50d -> :sswitch_24b
        -0x2c0e8073 -> :sswitch_24a
        -0x2c0627d8 -> :sswitch_249
        -0x2bfd2612 -> :sswitch_248
        -0x2bf74b32 -> :sswitch_247
        -0x2bec4d88 -> :sswitch_246
        -0x2bcffbcb -> :sswitch_245
        -0x2b91a39b -> :sswitch_244
        -0x2b4a5889 -> :sswitch_243
        -0x2b1d8ad3 -> :sswitch_242
        -0x2a9785db -> :sswitch_241
        -0x2a1f3d8c -> :sswitch_240
        -0x2a1a82e7 -> :sswitch_23f
        -0x2a1524a7 -> :sswitch_23e
        -0x29ebf2ff -> :sswitch_23d
        -0x29cf8468 -> :sswitch_23c
        -0x295b2a81 -> :sswitch_23b
        -0x294c92db -> :sswitch_23a
        -0x290fe949 -> :sswitch_239
        -0x28f9630c -> :sswitch_238
        -0x28be36a4 -> :sswitch_237
        -0x28607b21 -> :sswitch_236
        -0x28264481 -> :sswitch_235
        -0x2780eac3 -> :sswitch_234
        -0x275cdf18 -> :sswitch_233
        -0x26de143a -> :sswitch_232
        -0x26ab84ce -> :sswitch_231
        -0x26a85600 -> :sswitch_230
        -0x25eb6f55 -> :sswitch_22f
        -0x25d0965e -> :sswitch_22e
        -0x25c304b4 -> :sswitch_22d
        -0x2577fcb8 -> :sswitch_22c
        -0x256aaff4 -> :sswitch_22b
        -0x2542afb7 -> :sswitch_22a
        -0x24f5dce0 -> :sswitch_229
        -0x24f1d46e -> :sswitch_228
        -0x2495f5a7 -> :sswitch_227
        -0x248f6f79 -> :sswitch_226
        -0x245f26c9 -> :sswitch_225
        -0x24349173 -> :sswitch_224
        -0x241ae22e -> :sswitch_223
        -0x2417263f -> :sswitch_222
        -0x23a1419e -> :sswitch_221
        -0x2364f7ef -> :sswitch_220
        -0x2318c57a -> :sswitch_21f
        -0x2317d1c7 -> :sswitch_21e
        -0x22fd2121 -> :sswitch_21d
        -0x22579a61 -> :sswitch_21c
        -0x224fa7f8 -> :sswitch_21b
        -0x223a2e29 -> :sswitch_21a
        -0x22180c85 -> :sswitch_219
        -0x220d8808 -> :sswitch_218
        -0x2208730b -> :sswitch_217
        -0x21d309bb -> :sswitch_216
        -0x21aaa2b6 -> :sswitch_215
        -0x216dde99 -> :sswitch_214
        -0x215f53a6 -> :sswitch_213
        -0x2117a35f -> :sswitch_212
        -0x211784ff -> :sswitch_211
        -0x20ebc7c1 -> :sswitch_210
        -0x20e77198 -> :sswitch_20f
        -0x206ce4a8 -> :sswitch_20e
        -0x2069c6a5 -> :sswitch_20d
        -0x202f8a7b -> :sswitch_20c
        -0x1fb460b7 -> :sswitch_20b
        -0x1f87cd5c -> :sswitch_20a
        -0x1f01f9fc -> :sswitch_209
        -0x1ef60aec -> :sswitch_208
        -0x1e21321f -> :sswitch_207
        -0x1da136df -> :sswitch_206
        -0x1d217e28 -> :sswitch_205
        -0x1cd6f183 -> :sswitch_204
        -0x1caab4e8 -> :sswitch_203
        -0x1c6cba19 -> :sswitch_202
        -0x1bd54f36 -> :sswitch_201
        -0x1ba1a794 -> :sswitch_200
        -0x1b008a23 -> :sswitch_1ff
        -0x1ac2cf62 -> :sswitch_1fe
        -0x1abaa9d3 -> :sswitch_1fd
        -0x194a565a -> :sswitch_1fc
        -0x1817121b -> :sswitch_1fb
        -0x17ee91ff -> :sswitch_1fa
        -0x17b75fbc -> :sswitch_1f9
        -0x1779a27b -> :sswitch_1f8
        -0x172fd397 -> :sswitch_1f7
        -0x16a6d4b6 -> :sswitch_1f6
        -0x1597750f -> :sswitch_1f5
        -0x157b16b3 -> :sswitch_1f4
        -0x15129323 -> :sswitch_1f3
        -0x150af77f -> :sswitch_1f2
        -0x147dfe8c -> :sswitch_1f1
        -0x135bd1a3 -> :sswitch_1f0
        -0x134b53a9 -> :sswitch_1ef
        -0x13442d1f -> :sswitch_1ee
        -0x12eab827 -> :sswitch_1ed
        -0x12701086 -> :sswitch_1ec
        -0x12524e0b -> :sswitch_1eb
        -0x1218db56 -> :sswitch_1ea
        -0x1204fa54 -> :sswitch_1e9
        -0x119cbd87 -> :sswitch_1e8
        -0x115a89d5 -> :sswitch_1e7
        -0x10d83bcd -> :sswitch_1e6
        -0x109cf5c8 -> :sswitch_1e5
        -0x109cb279 -> :sswitch_1e4
        -0x10952915 -> :sswitch_1e3
        -0x1051b029 -> :sswitch_1e2
        -0x1032c30b -> :sswitch_1e1
        -0xfe4f577 -> :sswitch_1e0
        -0xfdd2bc6 -> :sswitch_1df
        -0xfb8e1af -> :sswitch_1de
        -0xef3e939 -> :sswitch_1dd
        -0xe0cb139 -> :sswitch_1dc
        -0xdc2a785 -> :sswitch_1db
        -0xd353ca1 -> :sswitch_1da
        -0xcff56e1 -> :sswitch_1d9
        -0xcfd1616 -> :sswitch_1d8
        -0xcdedb14 -> :sswitch_1d7
        -0xcb15bc5 -> :sswitch_1d6
        -0xc398544 -> :sswitch_1d5
        -0xc23067c -> :sswitch_1d4
        -0xbeac8ee -> :sswitch_1d3
        -0xb7e6105 -> :sswitch_1d2
        -0xadd6009 -> :sswitch_1d1
        -0xa9a1741 -> :sswitch_1d0
        -0xa96b371 -> :sswitch_1cf
        -0x9f15706 -> :sswitch_1ce
        -0x9eac3ff -> :sswitch_1cd
        -0x99a36fd -> :sswitch_1cc
        -0x96dd672 -> :sswitch_1cb
        -0x800520b -> :sswitch_1ca
        -0x77e6d1c -> :sswitch_1c9
        -0x75828e8 -> :sswitch_1c8
        -0x65ea1bc -> :sswitch_1c7
        -0x658cef4 -> :sswitch_1c6
        -0x5f57939 -> :sswitch_1c5
        -0x5a69b3d -> :sswitch_1c4
        -0x5972d15 -> :sswitch_1c3
        -0x51f977f -> :sswitch_1c2
        -0x4c3466f -> :sswitch_1c1
        -0x4ae0966 -> :sswitch_1c0
        -0x2b152f4 -> :sswitch_1bf
        -0x23a899c -> :sswitch_1be
        -0x235fea2 -> :sswitch_1bd
        -0x1c60de1 -> :sswitch_1bc
        -0x12be61d -> :sswitch_1bb
        -0xfc24e8 -> :sswitch_1ba
        -0xd69f4b -> :sswitch_1b9
        -0x8855d7 -> :sswitch_1b8
        -0x814e99 -> :sswitch_1b7
        -0x64dd1f -> :sswitch_1b6
        -0x431c0a -> :sswitch_1b5
        0x7aefaf -> :sswitch_1b4
        0x8ab97f -> :sswitch_1b3
        0x9009a8 -> :sswitch_1b2
        0x14d0231 -> :sswitch_1b1
        0x14f9ffd -> :sswitch_1b0
        0x168ff6e -> :sswitch_1af
        0x18cccf8 -> :sswitch_1ae
        0x1b02832 -> :sswitch_1ad
        0x24d9e21 -> :sswitch_1ac
        0x261d404 -> :sswitch_1ab
        0x2a775e9 -> :sswitch_1aa
        0x2b5b4c2 -> :sswitch_1a9
        0x2cd41ed -> :sswitch_1a8
        0x328f425 -> :sswitch_1a7
        0x3367cc5 -> :sswitch_1a6
        0x371a9da -> :sswitch_1a5
        0x38b47cf -> :sswitch_1a4
        0x3992847 -> :sswitch_1a3
        0x421a955 -> :sswitch_1a2
        0x534c2b4 -> :sswitch_1a1
        0x5458ac6 -> :sswitch_1a0
        0x56feb35 -> :sswitch_19f
        0x595527b -> :sswitch_19e
        0x59796e3 -> :sswitch_19d
        0x5a66cb5 -> :sswitch_19c
        0x5b11fe3 -> :sswitch_19b
        0x5d518e5 -> :sswitch_19a
        0x648f0a7 -> :sswitch_199
        0x74621fe -> :sswitch_198
        0x77c9b02 -> :sswitch_197
        0x7bdf468 -> :sswitch_196
        0x8bf1b23 -> :sswitch_195
        0x8ce4832 -> :sswitch_194
        0x8e61df2 -> :sswitch_193
        0x9060c41 -> :sswitch_192
        0x90da819 -> :sswitch_191
        0xa039409 -> :sswitch_190
        0xa15b170 -> :sswitch_18f
        0xa6acf55 -> :sswitch_18e
        0xb3b6323 -> :sswitch_18d
        0xb505f2e -> :sswitch_18c
        0xb6e26d3 -> :sswitch_18b
        0xb77e46b -> :sswitch_18a
        0xba8c5a1 -> :sswitch_189
        0xbbe9ee6 -> :sswitch_188
        0xc0e3366 -> :sswitch_187
        0xc2c037b -> :sswitch_186
        0xc2f1333 -> :sswitch_185
        0xc30974b -> :sswitch_184
        0xc50314e -> :sswitch_183
        0xc64a31f -> :sswitch_182
        0xd50f8a8 -> :sswitch_181
        0xd69c908 -> :sswitch_180
        0xd7001aa -> :sswitch_17f
        0xd74ce33 -> :sswitch_17e
        0xdb46c59 -> :sswitch_17d
        0xe0a8755 -> :sswitch_17c
        0xe11c215 -> :sswitch_17b
        0xe551a19 -> :sswitch_17a
        0xf7bcf17 -> :sswitch_179
        0xfa66901 -> :sswitch_178
        0x1038da70 -> :sswitch_177
        0x105006c2 -> :sswitch_176
        0x1059ed8b -> :sswitch_175
        0x10a64479 -> :sswitch_174
        0x10ca5d1a -> :sswitch_173
        0x11790a1f -> :sswitch_172
        0x122688c1 -> :sswitch_171
        0x126f17c9 -> :sswitch_170
        0x12832a02 -> :sswitch_16f
        0x1293ded9 -> :sswitch_16e
        0x12ca4102 -> :sswitch_16d
        0x12dd07ec -> :sswitch_16c
        0x13658bed -> :sswitch_16b
        0x136b320d -> :sswitch_16a
        0x137796a7 -> :sswitch_169
        0x13a06a69 -> :sswitch_168
        0x13ded46e -> :sswitch_167
        0x141ebbf3 -> :sswitch_166
        0x1494e275 -> :sswitch_165
        0x152ee2bc -> :sswitch_164
        0x153f142a -> :sswitch_163
        0x15429abd -> :sswitch_162
        0x155756a6 -> :sswitch_161
        0x156752e5 -> :sswitch_160
        0x15e23a53 -> :sswitch_15f
        0x17301c26 -> :sswitch_15e
        0x17a2d651 -> :sswitch_15d
        0x1804f636 -> :sswitch_15c
        0x1833acb1 -> :sswitch_15b
        0x18c8b6a7 -> :sswitch_15a
        0x1943d8c7 -> :sswitch_159
        0x196e13c7 -> :sswitch_158
        0x19837916 -> :sswitch_157
        0x19aab483 -> :sswitch_156
        0x19ae414c -> :sswitch_155
        0x19e9280f -> :sswitch_154
        0x1a3584d6 -> :sswitch_153
        0x1a462a77 -> :sswitch_152
        0x1ab240ab -> :sswitch_151
        0x1ac79b36 -> :sswitch_150
        0x1afd01da -> :sswitch_14f
        0x1b6ad454 -> :sswitch_14e
        0x1b8be99c -> :sswitch_14d
        0x1b9e2d91 -> :sswitch_14c
        0x1ba4fce0 -> :sswitch_14b
        0x1bc19827 -> :sswitch_14a
        0x1bcd5d62 -> :sswitch_149
        0x1c725365 -> :sswitch_148
        0x1c84ea4c -> :sswitch_147
        0x1cb722c0 -> :sswitch_146
        0x1cf2fe1f -> :sswitch_145
        0x1d31d232 -> :sswitch_144
        0x1e4fd225 -> :sswitch_143
        0x1e5cfef2 -> :sswitch_142
        0x1f3e99b6 -> :sswitch_141
        0x1fc988a0 -> :sswitch_140
        0x1fcfb003 -> :sswitch_13f
        0x205893b6 -> :sswitch_13e
        0x210793c4 -> :sswitch_13d
        0x216e9c93 -> :sswitch_13c
        0x223c81d4 -> :sswitch_13b
        0x226bf646 -> :sswitch_13a
        0x229e7076 -> :sswitch_139
        0x23491ce5 -> :sswitch_138
        0x234937af -> :sswitch_137
        0x235f3b39 -> :sswitch_136
        0x23b5abd5 -> :sswitch_135
        0x23e1cfcc -> :sswitch_134
        0x240ce861 -> :sswitch_133
        0x256979e4 -> :sswitch_132
        0x2649c928 -> :sswitch_131
        0x2689623f -> :sswitch_130
        0x27178e85 -> :sswitch_12f
        0x2737c79f -> :sswitch_12e
        0x27560255 -> :sswitch_12d
        0x27d1d1f2 -> :sswitch_12c
        0x280c2b8d -> :sswitch_12b
        0x281ef383 -> :sswitch_12a
        0x283f4d22 -> :sswitch_129
        0x286d8c54 -> :sswitch_128
        0x28a7bf6f -> :sswitch_127
        0x28d2a5e2 -> :sswitch_126
        0x28f77586 -> :sswitch_125
        0x2967c2d8 -> :sswitch_124
        0x29802844 -> :sswitch_123
        0x2a63b759 -> :sswitch_122
        0x2a800b57 -> :sswitch_121
        0x2a91d3a6 -> :sswitch_120
        0x2b2b5dc8 -> :sswitch_11f
        0x2b2dce5f -> :sswitch_11e
        0x2b4465b1 -> :sswitch_11d
        0x2bffde8b -> :sswitch_11c
        0x2c1aa904 -> :sswitch_11b
        0x2d2dee70 -> :sswitch_11a
        0x2d2e7e42 -> :sswitch_119
        0x2e0af8b7 -> :sswitch_118
        0x2e2f62cc -> :sswitch_117
        0x2e4c0185 -> :sswitch_116
        0x2e86f645 -> :sswitch_115
        0x2ef5eca7 -> :sswitch_114
        0x30df51a1 -> :sswitch_113
        0x311bb5c2 -> :sswitch_112
        0x31bb8a36 -> :sswitch_111
        0x3204ce6f -> :sswitch_110
        0x320778c5 -> :sswitch_10f
        0x32521e91 -> :sswitch_10e
        0x32ad8531 -> :sswitch_10d
        0x3349d00d -> :sswitch_10c
        0x3377cc45 -> :sswitch_10b
        0x33795367 -> :sswitch_10a
        0x3394f781 -> :sswitch_109
        0x33c3427b -> :sswitch_108
        0x33c6fc32 -> :sswitch_107
        0x33e1c628 -> :sswitch_106
        0x34762db5 -> :sswitch_105
        0x34c9af98 -> :sswitch_104
        0x35146231 -> :sswitch_103
        0x35342134 -> :sswitch_102
        0x35356721 -> :sswitch_101
        0x353605b3 -> :sswitch_100
        0x354cb915 -> :sswitch_ff
        0x3553d76e -> :sswitch_fe
        0x356c3128 -> :sswitch_fd
        0x3573daa3 -> :sswitch_fc
        0x358893fb -> :sswitch_fb
        0x361617d1 -> :sswitch_fa
        0x366f836c -> :sswitch_f9
        0x36e20917 -> :sswitch_f8
        0x36fc8986 -> :sswitch_f7
        0x37e5c093 -> :sswitch_f6
        0x37ec0dc6 -> :sswitch_f5
        0x38048b02 -> :sswitch_f4
        0x3915cb88 -> :sswitch_f3
        0x392bcb0a -> :sswitch_f2
        0x3a15911a -> :sswitch_f1
        0x3a17211d -> :sswitch_f0
        0x3a2c1e29 -> :sswitch_ef
        0x3b4cc6e6 -> :sswitch_ee
        0x3cd861ea -> :sswitch_ed
        0x3d2c3b3f -> :sswitch_ec
        0x3e3f6138 -> :sswitch_eb
        0x3e50515c -> :sswitch_ea
        0x3e57a663 -> :sswitch_e9
        0x3ecf450b -> :sswitch_e8
        0x3ee33e60 -> :sswitch_e7
        0x3ef1c9dc -> :sswitch_e6
        0x3f2426df -> :sswitch_e5
        0x3f2c986d -> :sswitch_e4
        0x3fd46688 -> :sswitch_e3
        0x3ff89e8d -> :sswitch_e2
        0x401424f7 -> :sswitch_e1
        0x40625c62 -> :sswitch_e0
        0x4065eaed -> :sswitch_df
        0x4083c8ef -> :sswitch_de
        0x410cd09b -> :sswitch_dd
        0x42d7227b -> :sswitch_dc
        0x4338f2a1 -> :sswitch_db
        0x4373a2e1 -> :sswitch_da
        0x438e227b -> :sswitch_d9
        0x44881509 -> :sswitch_d8
        0x44928963 -> :sswitch_d7
        0x44de1918 -> :sswitch_d6
        0x45163c9b -> :sswitch_d5
        0x452320c3 -> :sswitch_d4
        0x45ae2f27 -> :sswitch_d3
        0x464f06c2 -> :sswitch_d2
        0x47d6940c -> :sswitch_d1
        0x47dde382 -> :sswitch_d0
        0x47e3004d -> :sswitch_cf
        0x485fd2bd -> :sswitch_ce
        0x488b86da -> :sswitch_cd
        0x48b0b9a1 -> :sswitch_cc
        0x48f7a7ad -> :sswitch_cb
        0x4913f3b7 -> :sswitch_ca
        0x49299659 -> :sswitch_c9
        0x4a3dc00a -> :sswitch_c8
        0x4a58e76f -> :sswitch_c7
        0x4a5ee12c -> :sswitch_c6
        0x4ab3d9bc -> :sswitch_c5
        0x4ae766b2 -> :sswitch_c4
        0x4af31f23 -> :sswitch_c3
        0x4bca64fa -> :sswitch_c2
        0x4bf6e882 -> :sswitch_c1
        0x4bf9fa49 -> :sswitch_c0
        0x4c6ebb65 -> :sswitch_bf
        0x4c78934b -> :sswitch_be
        0x4ca056a8 -> :sswitch_bd
        0x4ca5697e -> :sswitch_bc
        0x4d14c011 -> :sswitch_bb
        0x4d1d5ef5 -> :sswitch_ba
        0x4d2dd555 -> :sswitch_b9
        0x4d7afdd9 -> :sswitch_b8
        0x4e131e89 -> :sswitch_b7
        0x4e261de1 -> :sswitch_b6
        0x4e3e0895 -> :sswitch_b5
        0x4e6edb18 -> :sswitch_b4
        0x4eb82b8d -> :sswitch_b3
        0x4ee1650f -> :sswitch_b2
        0x4eeb4a4a -> :sswitch_b1
        0x4f7113b0 -> :sswitch_b0
        0x4f79002a -> :sswitch_af
        0x4f874015 -> :sswitch_ae
        0x4fb1eb3e -> :sswitch_ad
        0x4fd69b4b -> :sswitch_ac
        0x4fe1a6bd -> :sswitch_ab
        0x5022c7fc -> :sswitch_aa
        0x5055c9fc -> :sswitch_a9
        0x510df335 -> :sswitch_a8
        0x51770761 -> :sswitch_a7
        0x51aaff1b -> :sswitch_a6
        0x51d89878 -> :sswitch_a5
        0x520783d0 -> :sswitch_a4
        0x521ed546 -> :sswitch_a3
        0x52664a07 -> :sswitch_a2
        0x52c0c168 -> :sswitch_a1
        0x534658f9 -> :sswitch_a0
        0x53481819 -> :sswitch_9f
        0x541a6cb5 -> :sswitch_9e
        0x54f819f5 -> :sswitch_9d
        0x55021864 -> :sswitch_9c
        0x550e9721 -> :sswitch_9b
        0x5519fbce -> :sswitch_9a
        0x551f3b08 -> :sswitch_99
        0x55218218 -> :sswitch_98
        0x55ce3a7a -> :sswitch_97
        0x55f47bdb -> :sswitch_96
        0x5652d6f2 -> :sswitch_95
        0x5681e463 -> :sswitch_94
        0x56d78e42 -> :sswitch_93
        0x5760ea41 -> :sswitch_92
        0x576409e1 -> :sswitch_91
        0x579ddfad -> :sswitch_90
        0x57b18049 -> :sswitch_8f
        0x57f78876 -> :sswitch_8e
        0x5805c083 -> :sswitch_8d
        0x59541fac -> :sswitch_8c
        0x59f4c473 -> :sswitch_8b
        0x5a222f89 -> :sswitch_8a
        0x5afdf919 -> :sswitch_89
        0x5b59130b -> :sswitch_88
        0x5b98d5c3 -> :sswitch_87
        0x5ba2a1cd -> :sswitch_86
        0x5bb1b886 -> :sswitch_85
        0x5bcbab46 -> :sswitch_84
        0x5be32055 -> :sswitch_83
        0x5be6e4bb -> :sswitch_82
        0x5c15f6de -> :sswitch_81
        0x5c5e4ed2 -> :sswitch_80
        0x5c61ced7 -> :sswitch_7f
        0x5cebd34d -> :sswitch_7e
        0x5e30d5f4 -> :sswitch_7d
        0x5e924390 -> :sswitch_7c
        0x5f0f2f45 -> :sswitch_7b
        0x5f780382 -> :sswitch_7a
        0x5ffc1f41 -> :sswitch_79
        0x601996a0 -> :sswitch_78
        0x61377511 -> :sswitch_77
        0x617c4bbd -> :sswitch_76
        0x61b86a80 -> :sswitch_75
        0x61c18fa7 -> :sswitch_74
        0x62fff0f6 -> :sswitch_73
        0x62fffa1f -> :sswitch_72
        0x63048419 -> :sswitch_71
        0x630fa1e0 -> :sswitch_70
        0x631224a1 -> :sswitch_6f
        0x63131441 -> :sswitch_6e
        0x63917bed -> :sswitch_6d
        0x63a175d9 -> :sswitch_6c
        0x640d79af -> :sswitch_6b
        0x641ea5cd -> :sswitch_6a
        0x64acef51 -> :sswitch_69
        0x64be6bd4 -> :sswitch_68
        0x656d0a8f -> :sswitch_67
        0x65e52690 -> :sswitch_66
        0x662ae4b3 -> :sswitch_65
        0x6636c738 -> :sswitch_64
        0x6692c4ca -> :sswitch_63
        0x66c70f8a -> :sswitch_62
        0x66de5d29 -> :sswitch_61
        0x675a1e7d -> :sswitch_60
        0x67685a9b -> :sswitch_5f
        0x6791d0d6 -> :sswitch_5e
        0x67a0dff0 -> :sswitch_5d
        0x67dc553a -> :sswitch_5c
        0x67f0b899 -> :sswitch_5b
        0x6837610b -> :sswitch_5a
        0x684fb3ee -> :sswitch_59
        0x690909a4 -> :sswitch_58
        0x698cc54f -> :sswitch_57
        0x6994ee7b -> :sswitch_56
        0x69adbaf1 -> :sswitch_55
        0x69d29d71 -> :sswitch_54
        0x69dcc662 -> :sswitch_53
        0x6a5d6d32 -> :sswitch_52
        0x6a9a4a6a -> :sswitch_51
        0x6abe958e -> :sswitch_50
        0x6b39c7b8 -> :sswitch_4f
        0x6b45bf97 -> :sswitch_4e
        0x6b9074d7 -> :sswitch_4d
        0x6becffd0 -> :sswitch_4c
        0x6c3abc88 -> :sswitch_4b
        0x6cbc4cbf -> :sswitch_4a
        0x6d334dfd -> :sswitch_49
        0x6d42b6b3 -> :sswitch_48
        0x6d7c6f01 -> :sswitch_47
        0x6dc6f286 -> :sswitch_46
        0x6de037cc -> :sswitch_45
        0x6e41f6fb -> :sswitch_44
        0x6e59b8c1 -> :sswitch_43
        0x6e95da4a -> :sswitch_42
        0x6eb7877b -> :sswitch_41
        0x6ee38fb1 -> :sswitch_40
        0x6ef90e39 -> :sswitch_3f
        0x6f9f00d9 -> :sswitch_3e
        0x6fa120c8 -> :sswitch_3d
        0x700ed91b -> :sswitch_3c
        0x708cb4bf -> :sswitch_3b
        0x70abd131 -> :sswitch_3a
        0x71c59205 -> :sswitch_39
        0x7285959d -> :sswitch_38
        0x72a96d77 -> :sswitch_37
        0x72b81b2b -> :sswitch_36
        0x72e90888 -> :sswitch_35
        0x737c2bca -> :sswitch_34
        0x73999c27 -> :sswitch_33
        0x73a58cd5 -> :sswitch_32
        0x73bb6495 -> :sswitch_31
        0x74442ecf -> :sswitch_30
        0x74c10648 -> :sswitch_2f
        0x74cb8702 -> :sswitch_2e
        0x750d6cc4 -> :sswitch_2d
        0x75848d50 -> :sswitch_2c
        0x75bd94df -> :sswitch_2b
        0x75cd24f9 -> :sswitch_2a
        0x76052b62 -> :sswitch_29
        0x7644b6a7 -> :sswitch_28
        0x767b130e -> :sswitch_27
        0x77622fa1 -> :sswitch_26
        0x777ffc3e -> :sswitch_25
        0x77acabc1 -> :sswitch_24
        0x77b256c7 -> :sswitch_23
        0x7814a11d -> :sswitch_22
        0x78f54995 -> :sswitch_21
        0x7912ac21 -> :sswitch_20
        0x792c8b43 -> :sswitch_1f
        0x792d9898 -> :sswitch_1e
        0x7976cf1a -> :sswitch_1d
        0x79fc4b91 -> :sswitch_1c
        0x7a25c49b -> :sswitch_1b
        0x7a75fff5 -> :sswitch_1a
        0x7aa058dc -> :sswitch_19
        0x7ab92e2c -> :sswitch_18
        0x7ae28aba -> :sswitch_17
        0x7ae9cf42 -> :sswitch_16
        0x7af0e343 -> :sswitch_15
        0x7af702db -> :sswitch_14
        0x7b5b036f -> :sswitch_13
        0x7b6b5252 -> :sswitch_12
        0x7bcd237c -> :sswitch_11
        0x7c1a0822 -> :sswitch_10
        0x7c3b94d5 -> :sswitch_f
        0x7c4e9e3d -> :sswitch_e
        0x7c7d5b36 -> :sswitch_d
        0x7d27c26c -> :sswitch_c
        0x7e5be777 -> :sswitch_b
        0x7e79977d -> :sswitch_a
        0x7e9d682e -> :sswitch_9
        0x7edfbf52 -> :sswitch_8
        0x7ee70527 -> :sswitch_7
        0x7efa734d -> :sswitch_6
        0x7f404295 -> :sswitch_5
        0x7f4d4d3c -> :sswitch_4
        0x7f7ba679 -> :sswitch_3
        0x7f85cab1 -> :sswitch_2
        0x7fc51530 -> :sswitch_1
        0x7ffcc7ce -> :sswitch_0
    .end sparse-switch
.end method

.method private putStaticDowngradeImplCache(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->staticDowngradeImplCache:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bindDowngradeImpl(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->downgradeImplMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public downgradeComponent(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->downgradeComponents:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->downgradeComponents:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public getDowngradeImpl(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->downgradeImplMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->staticDowngradeImplCache:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->staticDowngradeNotExistSet:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->getStaticDowngradeImpl(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public isServiceForceDowngrade(Ljava/lang/Class;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->componentsMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/framework/services/DowngradeImplManager;->downgradeComponents:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
