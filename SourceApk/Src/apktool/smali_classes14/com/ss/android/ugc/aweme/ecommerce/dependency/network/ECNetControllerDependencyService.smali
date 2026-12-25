.class public final Lcom/ss/android/ugc/aweme/ecommerce/dependency/network/ECNetControllerDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/IECNetControllerDependencyService;


# static fields
.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_IECNetControllerDependencyService:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_IECNetControllerDependencyService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/dependency/network/ECNetControllerDependencyService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/network/ECNetControllerDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_IECNetControllerDependencyService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/network/ECNetControllerDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/network/ECNetControllerDependencyService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/network/ECNetControllerDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_IECNetControllerDependencyService:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static synthetic spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_IECNetControllerDependencyService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/network/IECNetControllerDependencyService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/network/ECNetControllerDependencyService;->spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_IECNetControllerDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_IECNetControllerDependencyService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/network/ECNetControllerDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_IECNetControllerDependencyService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/network/ECNetControllerDependencyService;->spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_IECNetControllerDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public enterPDPLaunchingScene()V
    .locals 4

    sget-boolean v0, LX/1WuW;->LIZ:Z

    sget-object v0, LX/07Un;->LIZIZ:LX/07Un;

    invoke-virtual {v0}, LX/07Un;->getEffectiveConnectionType()I

    move-result v2

    sget-object v1, LX/1WuW;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/api/PDPNetworkControlConfig;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/PDPNetworkControlConfig;->blackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/PDPNetworkControlConfig;->networkScoreThreshold:I

    if-gt v2, v0, :cond_3

    sget-boolean v0, LX/1WuW;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v2, LX/1WuW;->LIZLLL:Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    if-eqz v2, :cond_0

    sget-object v1, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v0, LX/04UH;->EC_PDP:LX/04UH;

    invoke-virtual {v1, v0, v2}, LX/04WB;->LIZLLL(LX/04UH;Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;)V

    sput-boolean v3, LX/1WuW;->LIZ:Z

    :cond_0
    sget-boolean v0, LX/1WuW;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1WuW;->LIZ()V

    :cond_1
    sget-object v0, LX/06vH;->LIZJ:LX/06vL;

    invoke-virtual {v0}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06vH;->LIZIZ:LX/06yK;

    iget-object v2, v0, LX/06yK;->LJI:LX/06yW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/06yW;->LIZ:J

    const-string v0, "enter_pdp"

    iput-object v0, v2, LX/06yW;->LIZIZ:Ljava/lang/String;

    :cond_2
    sget-object v1, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v0, LX/04UH;->EC_PDP:LX/04UH;

    invoke-virtual {v1, v0}, LX/04WB;->LIZ(LX/04UH;)V

    sput-boolean v3, LX/1WuW;->LIZJ:Z

    :cond_3
    return-void
.end method

.method public exitPDPLaunchScene()V
    .locals 0

    invoke-static {}, LX/1WuW;->LIZ()V

    return-void
.end method

.method public initService()V
    .locals 0

    return-void
.end method
