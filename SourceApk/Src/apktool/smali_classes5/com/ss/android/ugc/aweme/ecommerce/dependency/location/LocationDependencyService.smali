.class public final Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;


# static fields
.field public static final Companion:LX/07zV;

.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07zV;

    invoke-direct {v0}, LX/07zV;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->Companion:LX/07zV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final convert(LX/1dvr;)LX/12Py;
    .locals 1

    new-instance v0, LX/1dvq;

    invoke-direct {v0, p1}, LX/1dvq;-><init>(LX/1dvr;)V

    return-object v0
.end method

.method private final covertLocationExtensionParams(LX/0kKL;)LX/0Bgo;
    .locals 12

    new-instance v0, LX/0Bgo;

    iget-object v1, p1, LX/0kKL;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0kKL;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p1, LX/0kKL;->LIZJ:Ljava/lang/String;

    iget-boolean v5, p1, LX/0kKL;->LIZLLL:Z

    iget-boolean v6, p1, LX/0kKL;->LJ:Z

    iget-object v7, p1, LX/0kKL;->LJFF:Ljava/lang/Boolean;

    iget-object v8, p1, LX/0kKL;->LJI:Ljava/lang/Boolean;

    iget-object v9, p1, LX/0kKL;->LJII:Ljava/lang/Boolean;

    const/4 v10, 0x0

    const/16 v11, 0x204

    invoke-direct/range {v0 .. v11}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    return-object v0
.end method

.method private final getDecryptLocationDataTokenCert()Lcom/bytedance/bpea/basics/Cert;
    .locals 2

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-ecom_address_map_decrypt_location_data"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    const-string v0, "mckd"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->auth(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    return-object v1
.end method

.method private final getEncryptLocationDataTokenCert()Lcom/bytedance/bpea/basics/Cert;
    .locals 2

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-ecom_address_map_encrypt_location_data"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    const-string v0, "hyqv"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->auth(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    return-object v1
.end method

.method private final getLocatePermissionTokenCert()Lcom/bytedance/bpea/basics/Cert;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-ecom_address_request_locate"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-ecom_address_request_coarse_locate"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    return-object v0
.end method

.method private final getMapLocateDataTokenCert()Lcom/bytedance/bpea/basics/Cert;
    .locals 2

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-ecom_address_map_locate"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    const-string/jumbo v0, "svfi"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->auth(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    return-object v1
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService:Ljava/lang/Object;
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

.method public static synthetic spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public convertAccuracyValue(LX/0bkq;)I
    .locals 1

    invoke-virtual {p1}, LX/0bkq;->getValue()I

    move-result v0

    return v0
.end method

.method public encryptLocation(DD)LX/124i;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->getEncryptLocationDataTokenCert()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {p1, p2, p3, p4, v0}, LX/127R;->LIZIZ(DDLcom/bytedance/bpea/basics/Cert;)LX/124i;

    move-result-object v0

    return-object v0
.end method

.method public fetchLocation(Lcom/bytedance/bpea/basics/Cert;LX/038Y;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/bpea/basics/Cert;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/0kIK;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p1

    sget-object v2, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string/jumbo v3, "ttshop"

    const-string/jumbo v4, "ship_address"

    if-nez v5, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->getMapLocateDataTokenCert()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v5

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->getDecryptLocationDataTokenCert()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v6

    new-instance v7, LX/11b2;

    invoke-direct {v7, p2}, LX/11b2;-><init>(LX/038Y;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, LX/0HVJ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V

    return-void
.end method

.method public getCurrentRegionCode()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPriorityRegion()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "priority_region"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSimCountry()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/042B;->LJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStoreRegion()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/054y;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSysRegion()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/042B;->LJFF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUSLocatePermissionTokenCert()Lcom/bytedance/bpea/basics/Cert;
    .locals 2

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-ecom_address_us_popup_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    return-object v0
.end method

.method public getUSMapLocateDataTokenCert()Lcom/bytedance/bpea/basics/Cert;
    .locals 2

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-ecom_address_us_locate_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    const-string/jumbo v0, "svfi"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->auth(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    return-object v1
.end method

.method public initService()V
    .locals 0

    return-void
.end method

.method public isFineLocationPermissionGranted()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    if-eqz v1, :cond_0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJIILLIIL([Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public isInTikTokRegion()Z
    .locals 1

    invoke-static {}, LX/042B;->LJIIIIZZ()Z

    move-result v0

    return v0
.end method

.method public isIndia()Z
    .locals 3

    sget-object v0, LX/042B;->LIZ:LX/042B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "IN"

    invoke-static {v0, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isLocationPermissionGranted(Landroid/content/Context;LX/0bkq;)Z
    .locals 2

    sget-object v1, LX/0HVJ;->LIZ:LX/0HVJ;

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->convertAccuracyValue(LX/0bkq;)I

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/0HVJ;->LJIJ(ILandroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public isUK()Z
    .locals 1

    sget-object v0, LX/042B;->LIZ:LX/042B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/042B;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public isUS()Z
    .locals 1

    sget-object v0, LX/042B;->LIZ:LX/042B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/042B;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public openCountryListActivity(Landroid/app/Activity;LX/1dvt;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v1

    new-instance v0, LX/1dvs;

    invoke-direct {v0, p2}, LX/1dvs;-><init>(LX/1dvt;)V

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->openCountryListActivity(Landroid/app/Activity;LX/1Sui;)V

    return-void
.end method

.method public requestLocationPermission(LX/02LM;LX/0kKL;Lcom/bytedance/bpea/basics/Cert;LX/1dvr;LX/0kKN;)V
    .locals 10

    move-object v3, p3

    sget-object v0, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string/jumbo v1, "ttshop"

    const-string/jumbo v2, "ship_address"

    if-nez v3, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->getLocatePermissionTokenCert()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v3

    :cond_0
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->covertLocationExtensionParams(LX/0kKL;)LX/0Bgo;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz p4, :cond_2

    invoke-direct {p0, p4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->convert(LX/1dvr;)LX/12Py;

    move-result-object v6

    :goto_0
    if-eqz p5, :cond_1

    new-instance v7, LX/0kKM;

    invoke-direct {v7, p5}, LX/0kKM;-><init>(LX/0kKN;)V

    :cond_1
    const/4 v8, 0x0

    move-object v4, p1

    move-object v9, v8

    invoke-virtual/range {v0 .. v9}, LX/0HVJ;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;LX/0Bgo;LX/12Py;LX/12Rw;LX/09wo;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    move-object v6, v7

    goto :goto_0
.end method

.method public requestSystemConversionPopup(LX/02LM;LX/0kKL;Lcom/bytedance/bpea/basics/Cert;LX/1dvr;ZZ)V
    .locals 9

    move-object v3, p3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    const-string/jumbo v1, "ttshop"

    const-string/jumbo v2, "ship_address"

    if-nez v3, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->getLocatePermissionTokenCert()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v3

    :cond_0
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->covertLocationExtensionParams(LX/0kKL;)LX/0Bgo;

    move-result-object v5

    if-eqz p4, :cond_1

    invoke-direct {p0, p4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->convert(LX/1dvr;)LX/12Py;

    move-result-object v6

    :goto_0
    move v7, p5

    move v8, p6

    move-object v4, p1

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;LX/0Bgo;LX/12Py;ZZ)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
