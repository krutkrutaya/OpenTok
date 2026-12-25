.class public final Lcom/ss/android/ugc/aweme/ecommerce/dependency/ecmall/EcMallUgDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IEcMallUgDependencyService;


# static fields
.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ecmall/EcMallUgDependencyService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ecmall/EcMallUgDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ecmall/EcMallUgDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ecmall/EcMallUgDependencyService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ecmall/EcMallUgDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService:Ljava/lang/Object;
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

.method public static synthetic spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecmall/IEcMallUgDependencyService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ecmall/EcMallUgDependencyService;->spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ecmall/EcMallUgDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/ecmall/EcMallUgDependencyService;->spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecmall_IEcMallUgDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public initService()V
    .locals 0

    return-void
.end method

.method public verifyTrackEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IEcMallUgService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IEcMallUgService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IEcMallUgService;->LIZ()V

    return-void
.end method
