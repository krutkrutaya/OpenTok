.class public final LX/08fm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/08fr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/08fr;

    invoke-direct {v0}, LX/08fr;-><init>()V

    iput-object v0, p0, LX/08fm;->LIZ:LX/08fr;

    return-void
.end method

.method public static LIZ()V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;->LIZ:Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;->LJ:LX/094r;

    invoke-virtual {v0}, LX/094r;->LIZIZ()V

    sget-object v1, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/090u;->LL:LX/090u;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v1, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;->LIZIZ:LX/0FBs;

    const/4 v2, 0x0

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartHARService;->Companion:LX/06uo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06w0;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;->removePredictListener(LX/0F6H;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lkotlin/Unit;

    sput-object v2, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;->LIZIZ:LX/0FBs;

    :cond_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1
    sput-object v2, LX/08yF;->LIZ:LX/0QLv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    sget-object v0, LX/053l;->LIZ:Lcom/bytedance/i18n/location/api/LocationClient;

    invoke-interface {v0}, Lcom/bytedance/i18n/location/api/LocationClient;->deInit()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 73
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v19, p1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJIILL()V

    invoke-static {}, LX/0AaI;->LIZJ()Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v3, p5

    if-nez v0, :cond_29

    if-nez v19, :cond_0

    const-string/jumbo v19, "unknown"

    :cond_0
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v16, LX/0Acn;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v3}, LX/0Acn;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/030C;->LJII:LX/038V;

    iget-object v5, v0, LX/038V;->LIZ:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, -0x2710

    if-eqz v0, :cond_1

    const-string v1, "LocationInitializer"

    const-string v0, "Api host is null"

    invoke-static {v1, v0}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "not_initialized"

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, LX/0Acn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "https://"

    invoke-static {v5, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https://"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v23

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v2, "android_sensor_config"

    const-class v0, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;

    sget-object v7, LX/0Act;->LIZ:Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v7, v2, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v2, "pns_cell_config"

    const-class v0, Lcom/ss/android/ugc/tiktok/location/config/CellConfigModel;

    sget-object v9, LX/0Acz;->LIZ:Lcom/ss/android/ugc/tiktok/location/config/CellConfigModel;

    invoke-virtual {v4, v0, v9, v2, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/config/CellConfigModel;

    if-eqz v0, :cond_4

    move-object v9, v0

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v2, "android_wifi_config"

    const-class v0, Lcom/ss/android/ugc/tiktok/location/config/WifiConfigModel;

    sget-object v8, LX/0Ad5;->LIZ:Lcom/ss/android/ugc/tiktok/location/config/WifiConfigModel;

    invoke-virtual {v4, v0, v8, v2, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/config/WifiConfigModel;

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v2, "android_location_de_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v4, v0, v2, v3, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v11

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v4, "android_location_de_skip_cert_for_lbs"

    const-class v0, Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForLbsModel;

    sget-object v2, LX/0Ad9;->LIZ:Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForLbsModel;

    invoke-virtual {v6, v0, v2, v4, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForLbsModel;

    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForLbsModel;->list:Ljava/util/List;

    if-nez v10, :cond_7

    :cond_6
    iget-object v10, v2, Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForLbsModel;->list:Ljava/util/List;

    :cond_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v4, "android_location_de_skip_cert_for_search"

    const-class v2, Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForSearchModel;

    sget-object v0, LX/0AdE;->LIZ:Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForSearchModel;

    invoke-virtual {v6, v2, v0, v4, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForSearchModel;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForSearchModel;->list:Ljava/util/List;

    if-nez v2, :cond_9

    :cond_8
    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForSearchModel;->list:Ljava/util/List;

    :cond_9
    invoke-static {v10, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    sget-object v0, LX/0AdN;->LIZ:Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForOthersModel;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v4, "android_location_de_skip_cert_for_others"

    const-class v2, Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForOthersModel;

    sget-object v0, LX/0AdN;->LIZ:Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForOthersModel;

    invoke-virtual {v6, v2, v0, v4, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForOthersModel;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForOthersModel;->list:Ljava/util/List;

    if-nez v2, :cond_b

    :cond_a
    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/location/config/DeSkipCertForOthersModel;->list:Ljava/util/List;

    :cond_b
    invoke-static {v10, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, LX/08fm;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0AdY;->LIZJ:LX/0Ada;

    new-instance v2, LX/0Adb;

    invoke-direct {v2}, LX/0Adb;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_e

    new-instance v14, LX/0AdY;

    move-object/from16 v0, v17

    invoke-direct {v14, v1, v0}, LX/0AdY;-><init>(ZLjava/util/List;)V

    :goto_0
    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v24

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v26

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v27

    sget-object v28, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v31

    sget-object v4, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-poi_location_sdk_init"

    invoke-virtual {v4, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v3

    const-string v0, "dwcr"

    invoke-virtual {v3, v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->auth(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    const-string v0, "bpea-poi_sdk_cold_start"

    invoke-virtual {v4, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    const-string v1, "lubb"

    invoke-virtual {v2, v1}, Lcom/bytedance/bpea/cert/token/TokenCert;->auth(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    sget-boolean v0, LX/02xY;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string/jumbo v0, "transmit_enable"

    invoke-virtual {v2, v0, v6}, LX/04e5;->attachCustomInfo(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "bpea-poi_sdk_hot_start_locate_android"

    invoke-virtual {v4, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/bpea/cert/token/TokenCert;->auth(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v21, LX/0AeF;

    move-object/from16 v1, v21

    invoke-direct {v1, v3, v2, v0}, LX/0AeF;-><init>(Lcom/bytedance/bpea/cert/token/TokenCert;Lcom/bytedance/bpea/cert/token/TokenCert;Lcom/bytedance/bpea/cert/token/TokenCert;)V

    new-instance v22, LX/09yz;

    sget-object v1, LX/09zS;->LIZ:LX/09zS;

    move-object/from16 v0, v22

    invoke-direct {v0, v5, v1}, LX/09yz;-><init>(Ljava/lang/String;LX/09zS;)V

    move-object/from16 v72, p0

    move-object/from16 v0, v72

    iget-object v0, v0, LX/08fm;->LIZ:LX/08fr;

    move-object/from16 v34, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v35

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_d

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v20

    :goto_1
    new-instance v18, LX/0AeI;

    const/4 v3, 0x7

    const/4 v2, 0x2

    const/4 v1, 0x1

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v1, v3, v2}, LX/0AeI;-><init>(ZIII)V

    sget-object v0, LX/0Agb;->LIZ:LX/0Agb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "location_sdk_gps_cache_decision"

    const-class v2, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;

    sget-object v1, LX/0Agb;->LIZIZ:Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;

    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_c
    iget-boolean v0, v1, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->enabled:Z

    if-eqz v0, :cond_12

    sget-object v3, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;->LIZ:Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;

    iget-wide v4, v1, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->harFollowupIntervalSeconds:J

    iget v6, v1, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->harFollowupCount:I

    monitor-enter v3

    goto :goto_3

    :cond_d
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    move-object/from16 v20, v0

    goto :goto_1

    :cond_e
    :try_start_0
    invoke-static/range {v23 .. v23}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0Adb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, LX/0AdY;

    move-object/from16 v0, v17

    invoke-direct {v14, v3, v0}, LX/0AdY;-><init>(ZLjava/util/List;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v3, "LocationCrypto"

    const-string v0, "CryptoSDK cache init failed, fallback to Ropa"

    invoke-static {v3, v0, v2}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    sget-object v10, LX/059L;->LIZ:LX/059L;

    const-string v6, "crypto_status"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "type"

    const-string v0, "init"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "method"

    const-string v0, "DE"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "err_code"

    const/4 v0, -0x1

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "fallback"

    const-string/jumbo v0, "ropa"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v2, 0xc

    const/4 v0, 0x0

    invoke-static {v10, v6, v4, v0, v2}, LX/059L;->LIZIZ(LX/059L;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v0, "Failed to report CryptoSDK init fallback"

    invoke-static {v3, v0, v2}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v14, LX/0AdY;

    move-object/from16 v0, v17

    invoke-direct {v14, v1, v0}, LX/0AdY;-><init>(ZLjava/util/List;)V

    goto/16 :goto_0

    :goto_3
    :try_start_2
    new-instance v2, LX/0eEX;

    invoke-direct {v2, v3}, LX/0eEX;-><init>(Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;)V

    new-instance v0, LX/0QLv;

    invoke-direct {v0, v2}, LX/0QLv;-><init>(LX/0eEX;)V

    sput-object v0, LX/08yF;->LIZ:LX/0QLv;

    sget-object v0, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;->LJ:LX/094r;

    invoke-virtual {v0, v6, v4, v5}, LX/094r;->LIZJ(IJ)V

    sget-object v2, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0cOp;->LL:LX/0cOp;

    invoke-static {v2, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;->LIZIZ:LX/0FBs;

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_10
    new-instance v4, LX/0FBs;

    invoke-direct {v4}, LX/0FBs;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartHARService;->Companion:LX/06uo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06w0;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;->addPredictListener(LX/0F6H;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v2, v0

    check-cast v2, Lkotlin/Unit;

    sput-object v4, Lcom/ss/android/ugc/tiktok/location/sdk/GpsCacheDecisionSignalInitializer;->LIZIZ:LX/0FBs;

    :cond_11
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v3

    goto :goto_6

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_5
    monitor-exit v3

    :goto_6
    sget-object v0, LX/0Ah7;->LIZ:LX/0Ah7;

    invoke-virtual {v0}, LX/0Ah7;->LIZJ()V

    :cond_12
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "enable_location_sdk_cache_time_optimize"

    const/16 v2, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v39

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/tiktok/location/config/CacheConfigModel;

    sget-object v3, LX/0Agm;->LIZ:Lcom/ss/android/ugc/tiktok/location/config/CacheConfigModel;

    const-string v0, "location_sdk_cache_ttl_range"

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/config/CacheConfigModel;

    if-nez v0, :cond_13

    move-object v0, v3

    :cond_13
    iget-wide v12, v0, Lcom/ss/android/ugc/tiktok/location/config/CacheConfigModel;->minCacheTime:J

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/tiktok/location/config/CacheConfigModel;

    const-string v0, "location_sdk_cache_ttl_range"

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/config/CacheConfigModel;

    if-eqz v0, :cond_14

    move-object v3, v0

    :cond_14
    iget-wide v10, v3, Lcom/ss/android/ugc/tiktok/location/config/CacheConfigModel;->maxCacheTime:J

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "location_sdk_async_cache"

    const/4 v2, 0x0

    const/16 v0, 0x7c00

    invoke-virtual {v4, v0, v3, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v44

    iget-boolean v0, v1, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->enabled:Z

    new-instance v46, LX/0Aeg;

    iget-boolean v6, v1, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->executeDecision:Z

    iget-boolean v5, v1, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->enableMultiWeakUpgrade:Z

    iget-wide v3, v1, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->reuseMaxAgeSec:J

    iget-wide v1, v1, Lcom/ss/android/ugc/tiktok/location/config/LocationGpsCacheDecisionModel;->reportSample:D

    move-object/from16 v46, v46

    move/from16 v47, v6

    move/from16 v48, v5

    move-wide/from16 v49, v3

    move-wide/from16 v51, v1

    invoke-direct/range {v46 .. v52}, LX/0Aeg;-><init>(ZZJD)V

    sget-object v47, LX/0Ah7;->LIZ:LX/0Ah7;

    if-nez v0, :cond_15

    const/16 v47, 0x0

    :cond_15
    new-instance v48, LX/0Ad0;

    invoke-direct/range {v48 .. v48}, LX/0Ad0;-><init>()V

    new-instance v49, LX/0Ad2;

    invoke-direct/range {v49 .. v49}, LX/0Ad2;-><init>()V

    new-instance v38, LX/0Aeu;

    move-wide/from16 v40, v12

    move-wide/from16 v42, v10

    move/from16 v45, v0

    invoke-direct/range {v38 .. v49}, LX/0Aeu;-><init>(ZJJZZLX/0Aeg;LX/0Ah5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v39

    const/4 v4, 0x0

    const-string v43, "android_location_system_cache_time_seconds"

    const/16 v6, 0x7c00

    const-wide/16 v41, -0x1

    move/from16 v40, v6

    move/from16 v44, v4

    invoke-virtual/range {v39 .. v44}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_1b

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v56

    :goto_7
    sget-object v0, LX/0AhE;->LIZ:LX/0AhE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v3, "location_cert_signals_config"

    const-class v2, Lcom/ss/android/ugc/tiktok/location/config/LocationCertSignalsConfigModel;

    sget-object v0, LX/0AhE;->LIZIZ:Lcom/ss/android/ugc/tiktok/location/config/LocationCertSignalsConfigModel;

    const/4 v1, 0x1

    invoke-virtual {v5, v2, v0, v3, v1}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location/config/LocationCertSignalsConfigModel;

    if-eqz v1, :cond_16

    move-object v0, v1

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LX/0AhH;

    iget-boolean v5, v0, Lcom/ss/android/ugc/tiktok/location/config/LocationCertSignalsConfigModel;->enabled:Z

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/location/config/LocationCertSignalsConfigModel;->wifi:Lcom/ss/android/ugc/tiktok/location/config/LocationCertSignalRuleConfig;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/location/config/LocationCertSignalRuleConfig;->LIZ()LX/0AhK;

    move-result-object v3

    :goto_8
    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/location/config/LocationCertSignalsConfigModel;->cell:Lcom/ss/android/ugc/tiktok/location/config/LocationCertSignalRuleConfig;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/tiktok/location/config/LocationCertSignalRuleConfig;->LIZ()LX/0AhK;

    move-result-object v2

    :goto_9
    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/config/LocationCertSignalsConfigModel;->sensor:Lcom/ss/android/ugc/tiktok/location/config/LocationCertSignalRuleConfig;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/location/config/LocationCertSignalRuleConfig;->LIZ()LX/0AhK;

    move-result-object v1

    :goto_a
    move-object v0, v15

    invoke-direct {v0, v5, v3, v2, v1}, LX/0AhH;-><init>(ZLX/0AhK;LX/0AhK;LX/0AhK;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "android_location_fix_timestamp"

    const/4 v0, 0x1

    invoke-virtual {v2, v6, v1, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v59

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationSdkConfigModel;

    sget-object v1, LX/09zU;->LIZ:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationSdkConfigModel;

    const-string v0, "location_sdk_config"

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationSdkConfigModel;

    if-eqz v0, :cond_17

    move-object v1, v0

    :cond_17
    iget-boolean v0, v1, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationSdkConfigModel;->enableLocalGeocode:Z

    move/from16 v39, v0

    invoke-static {}, LX/09wU;->LIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationRegionsConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationRegionsConfigModel;->fineRegions:Ljava/util/Set;

    move-object/from16 v42, v0

    invoke-static {}, LX/09wU;->LIZ()Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationRegionsConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/LocationRegionsConfigModel;->blockedRegions:Ljava/util/Set;

    move-object/from16 v43, v0

    iget-boolean v0, v7, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;->withGps:Z

    move/from16 v25, v0

    new-instance v45, LX/0AhN;

    iget-boolean v13, v7, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;->enabled:Z

    iget v12, v7, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;->requiredPermissionLevel:I

    iget-object v11, v7, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;->enabledRegions:Ljava/util/Set;

    iget-object v10, v7, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;->enabledSensors:Ljava/util/Map;

    iget v6, v7, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;->batchSize:I

    iget-wide v2, v7, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;->batchTimeout:J

    iget v5, v7, Lcom/ss/android/ugc/tiktok/location/config/SensorConfigModel;->sampleRate:I

    new-instance v70, LX/0AhO;

    invoke-direct/range {v70 .. v70}, LX/0AhO;-><init>()V

    new-instance v1, LX/0AhP;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, LX/0AhP;-><init>(Landroid/content/Context;)V

    move-object/from16 v23, v23

    move-object/from16 v60, v45

    move-object/from16 v61, v23

    move/from16 v62, v13

    move/from16 v63, v12

    move-object/from16 v64, v11

    move-object/from16 v65, v10

    move/from16 v66, v6

    move-wide/from16 v67, v2

    move/from16 v69, v5

    move-object/from16 v71, v1

    invoke-direct/range {v60 .. v71}, LX/0AhN;-><init>(Landroid/content/Context;ZILjava/util/Set;Ljava/util/Map;IJILX/0AhO;LX/0AhP;)V

    iget-boolean v6, v9, Lcom/ss/android/ugc/tiktok/location/config/CellConfigModel;->enabled:Z

    iget-object v1, v9, Lcom/ss/android/ugc/tiktok/location/config/CellConfigModel;->regionRequirements:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v2, LX/0Amm;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v2, v1, v0}, LX/0Amm;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    new-instance v1, LX/0AhK;

    invoke-direct {v1, v4}, LX/0AhK;-><init>(I)V

    goto/16 :goto_a

    :cond_19
    new-instance v2, LX/0AhK;

    invoke-direct {v2, v4}, LX/0AhK;-><init>(I)V

    goto/16 :goto_9

    :cond_1a
    new-instance v3, LX/0AhK;

    invoke-direct {v3, v4}, LX/0AhK;-><init>(I)V

    goto/16 :goto_8

    :cond_1b
    const-wide/16 v56, -0x1

    goto/16 :goto_7

    :cond_1c
    iget v5, v9, Lcom/ss/android/ugc/tiktok/location/config/CellConfigModel;->requiredPermission:I

    iget v2, v9, Lcom/ss/android/ugc/tiktok/location/config/CellConfigModel;->batchSize:I

    new-instance v1, LX/0AhS;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, LX/0AhS;-><init>(Landroid/content/Context;)V

    new-instance v53, LX/0AhT;

    invoke-direct/range {v53 .. v53}, LX/0AhT;-><init>()V

    new-instance v54, LX/0AhV;

    invoke-direct/range {v54 .. v54}, LX/0AhV;-><init>()V

    new-instance v46, LX/0AhW;

    move-object/from16 v46, v46

    move-object/from16 v47, v23

    move/from16 v48, v6

    move-object/from16 v49, v3

    move/from16 v50, v5

    move/from16 v51, v2

    move-object/from16 v52, v1

    invoke-direct/range {v46 .. v54}, LX/0AhW;-><init>(Landroid/content/Context;ZLjava/util/List;IILX/0AhS;LX/0AhT;LX/0AhV;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "location_force_h3_under_s"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v47

    new-instance v48, LX/0Ahb;

    invoke-direct/range {v48 .. v48}, LX/0Ahb;-><init>()V

    iget-boolean v6, v8, Lcom/ss/android/ugc/tiktok/location/config/WifiConfigModel;->enabled:Z

    iget-boolean v5, v8, Lcom/ss/android/ugc/tiktok/location/config/WifiConfigModel;->connectedOnly:Z

    iget-object v4, v8, Lcom/ss/android/ugc/tiktok/location/config/WifiConfigModel;->enabledRegions:Ljava/util/List;

    iget-object v0, v8, Lcom/ss/android/ugc/tiktok/location/config/WifiConfigModel;->realtimeScanCerts:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v67

    iget-wide v2, v8, Lcom/ss/android/ugc/tiktok/location/config/WifiConfigModel;->scanTimeoutMs:J

    new-instance v49, LX/0Ahd;

    new-instance v1, LX/0Ahg;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, LX/0Ahg;-><init>(Landroid/content/Context;)V

    new-instance v66, LX/0Ahk;

    invoke-direct/range {v66 .. v66}, LX/0Ahk;-><init>()V

    move-object/from16 v60, v49

    move-object/from16 v61, v23

    move/from16 v62, v6

    move/from16 v63, v5

    move-object/from16 v64, v1

    move-object/from16 v65, v4

    move-wide/from16 v68, v2

    invoke-direct/range {v60 .. v69}, LX/0Ahd;-><init>(Landroid/content/Context;ZZLX/0Ahg;Ljava/util/List;LX/0Ahk;Ljava/util/Set;J)V

    sget-object v58, LX/088U;->LIZIZ:LX/086m;

    sget-boolean v0, LX/088U;->LIZ:Z

    if-nez v0, :cond_1d

    const/16 v58, 0x0

    :cond_1d
    new-instance v9, LX/0Ahl;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-consent_login_location_permission_downgrade"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    new-instance v1, LX/0Ahn;

    invoke-direct {v1}, LX/0Ahn;-><init>()V

    new-instance v0, LX/0Aho;

    invoke-direct {v0}, LX/0Aho;-><init>()V

    invoke-direct {v9, v2, v1, v0}, LX/0Ahl;-><init>(Lcom/bytedance/bpea/cert/token/TokenCert;LX/0Ahn;LX/0Aho;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p2, :cond_1e

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v2, "cold_start_time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz p3, :cond_1f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v2, "location_task_load_start_time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz p4, :cond_20

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string/jumbo v2, "settings_callback_time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const-string v2, "load_type"

    move-object/from16 v0, v19

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "init_trigger"

    move-object/from16 v2, p6

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0AFu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v2, 0x0

    :goto_c
    new-instance v4, LX/0Aaj;

    new-instance v40, LX/0Ahq;

    invoke-direct/range {v40 .. v40}, LX/0Ahq;-><init>()V

    new-instance v41, LX/0Ahr;

    invoke-direct/range {v41 .. v41}, LX/0Ahr;-><init>()V

    new-instance v3, LX/0Aht;

    move-object/from16 v0, v72

    invoke-direct {v3, v0}, LX/0Aht;-><init>(LX/08fm;)V

    move-object/from16 v32, v21

    move-object/from16 v33, v22

    move-object/from16 v34, v34

    move-object/from16 v36, v20

    move-object/from16 v37, v18

    move/from16 v39, v39

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move/from16 v44, v25

    move-object/from16 v50, v3

    move-object/from16 v51, v9

    move-object/from16 v52, v1

    move-object/from16 v53, v15

    move-object/from16 v54, v2

    move-object/from16 v55, v14

    move-object/from16 v25, v17

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v59}, LX/0Aaj;-><init>(Landroid/content/Context;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AeF;LX/09yz;LX/08fr;ZLjava/util/Locale;LX/0AeI;LX/0Aeu;ZLX/0Ahq;LX/0Ahr;Ljava/util/Set;Ljava/util/Set;ZLX/0AhN;LX/0AhW;ZLX/0Ahb;LX/0Ahd;LX/0Aht;LX/0Ahl;Ljava/util/Map;LX/0AhH;LX/0C23;LX/0AdY;JLX/086m;Z)V

    goto :goto_f

    :cond_21
    sget-object v0, LX/0CRJ;->LIZ:LX/0CRJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "location_in_app_precise_consent"

    const-class v3, Lcom/ss/android/ugc/tiktok/location/config/LocationInAppPreciseConsentExperimentModel;

    sget-object v2, LX/0CRJ;->LIZIZ:Lcom/ss/android/ugc/tiktok/location/config/LocationInAppPreciseConsentExperimentModel;

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v2, v4, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/config/LocationInAppPreciseConsentExperimentModel;

    if-eqz v0, :cond_22

    move-object v2, v0

    :cond_22
    new-instance v3, LX/0CRP;

    move-object/from16 v0, v72

    invoke-direct {v3, v0}, LX/0CRP;-><init>(LX/08fm;)V

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/location/config/LocationInAppPreciseConsentExperimentModel;->enabledTriggers:Ljava/util/Set;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_23
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v0, LX/0Ax2;->Companion:LX/0Azi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ax2;->values()[LX/0Ax2;

    move-result-object v2

    array-length v6, v2

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v6, :cond_23

    aget-object v5, v2, v0

    invoke-virtual {v5}, LX/0Ax2;->getCode()I

    move-result v4

    if-ne v4, v7, :cond_24

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_25
    invoke-static {v8}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_26
    new-instance v2, LX/0C23;

    invoke-direct {v2, v0, v3}, LX/0C23;-><init>(Ljava/util/Set;LX/0CRP;)V

    goto/16 :goto_c

    :goto_f
    :try_start_5
    sget-boolean v0, LX/0AOV;->LIZ:Z

    if-eqz v0, :cond_27

    sget-object v0, LX/0AOV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09qo;

    :goto_10
    new-instance v2, LX/0Aff;

    goto :goto_11

    :cond_27
    const/4 v3, 0x0

    goto :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_11
    :try_start_6
    move-object/from16 v1, v72

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v1}, LX/0Aff;-><init>(LX/0Acn;LX/08fm;)V

    sget-object v0, LX/053l;->LIZ:Lcom/bytedance/i18n/location/api/LocationClient;

    invoke-interface {v0, v4, v3, v2}, Lcom/bytedance/i18n/location/api/LocationClient;->LJJIFFI(LX/0Aaj;LX/09qo;LX/0Aff;)V

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_3
    move-exception v1

    goto :goto_12

    :catchall_4
    move-exception v1

    :goto_12
    const/16 v0, -0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    const-string v1, "not_initialized"

    :cond_28
    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, LX/0Acn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, LX/0Acn;

    invoke-direct {v2, v0, v3}, LX/0Acn;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Acn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
