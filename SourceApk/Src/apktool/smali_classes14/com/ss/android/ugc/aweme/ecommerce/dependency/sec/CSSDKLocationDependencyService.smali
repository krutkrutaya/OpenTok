.class public final Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ICSSDKLocationDependencyService;


# static fields
.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService:Ljava/lang/Object;


# instance fields
.field public final locationOptions$delegate:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Cry;

    invoke-direct {v0, p0}, LX/1Cry;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;->locationOptions$delegate:LX/02zH;

    return-void
.end method

.method private final getLocationOptions()LX/0AxF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;->locationOptions$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AxF;

    return-object v0
.end method

.method private final isLocationPermissionGranted(Landroid/content/Context;)Z
    .locals 2

    sget-object v1, LX/0HVJ;->LIZ:LX/0HVJ;

    sget-object v0, LX/0bkq;->PRECISE_ON:LX/0bkq;

    invoke-virtual {v0}, LX/0bkq;->getValue()I

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/0HVJ;->LJIJ(ILandroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService:Ljava/lang/Object;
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

.method public static synthetic spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ICSSDKLocationDependencyService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;->spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;->spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public fetchLocation(Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1OhW;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;->isLocationPermissionGranted(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1OhW;

    invoke-direct {v1, v5, v5}, LX/1OhW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "permission_denied"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, LX/053l;->LIZ:Lcom/bytedance/i18n/location/api/LocationClient;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;->getLocationOptions()LX/0AxF;

    move-result-object v1

    new-instance v0, LX/1OhY;

    invoke-direct {v0, p1}, LX/1OhY;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2, v0, v1}, Lcom/bytedance/i18n/location/api/LocationClient;->LJ(LX/017i;LX/0AxF;)V

    return-void

    :cond_1
    new-instance v1, LX/1OhW;

    invoke-direct {v1, v5, v5}, LX/1OhW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "service_unavailable"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/1OhW;

    invoke-direct {v1, v5, v5}, LX/1OhW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getCSSDKLocationTokenCert()Lcom/bytedance/bpea/basics/Cert;
    .locals 2

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-CSSDK_GPS_acquisition_locate_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    const-string v0, "kcrw"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->auth(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    return-object v1
.end method

.method public initService()V
    .locals 0

    return-void
.end method
