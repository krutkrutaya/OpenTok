.class public Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAppContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostAppContext;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final appId()I
    .locals 1

    const/16 v0, 0x4d1

    return v0
.end method

.method public final appName()Ljava/lang/String;
    .locals 1

    const-string v0, "musical_ly"

    return-object v0
.end method

.method public final context()Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final currentLocale()Ljava/util/Locale;
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-class v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIJJI(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final currentRegionCode()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final currentTimeMillis()J
    .locals 2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final detectFragLeakOffline(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final fetchLocation(Ljava/lang/String;Ljava/lang/String;LX/0io4;Ljava/lang/Long;)V
    .locals 9

    sget-object v2, LX/0HVJ;->LIZ:LX/0HVJ;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-config-live-nearby-gps_live_nearby_locate_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, LX/0io3;

    invoke-direct {v7, p3}, LX/0io3;-><init>(LX/0io4;)V

    move-object v8, p4

    move-object v4, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, LX/0HVJ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V

    return-void
.end method

.method public final fetchLocationForHost(Ljava/lang/String;Ljava/lang/String;LX/0io4;Ljava/lang/Long;)V
    .locals 9

    sget-object v2, LX/0HVJ;->LIZ:LX/0HVJ;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-host_location_granted_locate_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, LX/0io3;

    invoke-direct {v7, p3}, LX/0io3;-><init>(LX/0io4;)V

    move-object v8, p4

    move-object v4, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, LX/0HVJ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V

    return-void
.end method

.method public final getAppBuildTime()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/030C;->LJIILIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppFeedEndTime()J
    .locals 2

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    iget-wide v0, v0, LX/039E;->LJJLIIIJLJLI:J

    return-wide v0
.end method

.method public final getAppLanguage()Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getApplicationInitTime()J
    .locals 2

    sget-wide v0, LX/02xO;->LJII:J

    return-wide v0
.end method

.method public final getBoeLane()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getBuildNumber()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/030C;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusinessVersionName()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/030C;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getIDCTypeUpperCase()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0543;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getIapKey()Ljava/lang/String;
    .locals 1

    const-string v0, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAi15r9zfdlMuE3zfC3ZZEA4U0ursaCpeXTw024ezGLKOVz7E+hBgbAhsONpfZ9tTqzEm+nc48hSs0gvhbWxFd8wSelqqJQhpSaVFLwC8VKA/oPDL7MAwbGfnlaAADwer4EOZ29KJFRiWWxolOvw9Vpzfrca6JvxSe87Y2buZp+z9kFxlGfUpyPpTkqh/8IuvZnQRTVnlOtZ1aV0urNjHgwj760LlCGO6Mwta82YTIrHIFO7JKhT5aXcrnrb7WnlojKtM3mNZ6q157D2fGiv+Gsule/ullOmXLvSkW0bJXCoQRnE9HxzmRKNss4ekmX3Vr+jmEcw1esSJ6V6LtY4JAeQIDAQAB"

    return-object v0
.end method

.method public final getLifecycleOwner(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0Rzy;->LJJIII(Landroid/view/View;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper$SAFLifecycleCompatWrapper;

    if-eqz v0, :cond_0

    sget-object v0, LX/1F5O;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper$SAFLifecycleCompatWrapper;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper$SAFLifecycleCompatWrapper;->LL:LX/04J8;

    if-eqz v1, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getPowerRate()J
    .locals 4

    const/16 v0, 0x8

    invoke-static {v0}, LX/06RD;->LIZ(I)Z

    move-result v0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0IVP;->LIZ:LX/0IVQ;

    iget-boolean v0, v1, LX/0IVQ;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0IVQ;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0IVQ;->LJ()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    new-instance v0, LX/0fuc;

    invoke-direct {v0, v1}, LX/0fuc;-><init>(LX/0IVQ;)V

    invoke-static {v0}, LX/0S9v;->LJI(Ljava/lang/Runnable;)Z

    return-wide v2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAppContext;->context()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0PLk;->LIZ(Landroid/content/Context;)Landroid/os/BatteryManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0PLk;->LIZ(Landroid/content/Context;)Landroid/os/BatteryManager;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+y92D02EruZYmZejxryDkQp6L+zWPsvKofaL3G9g9ypwMEH9QsWdejlwjaYNTSCjTXd4jfgkejzYKZF+l+vgYgPJwyKzxQ0r"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v3, v0, v2}, LX/03Ir;->LJLLLL(Landroid/os/BatteryManager;ILX/03Iq;)J

    move-result-wide v2

    :cond_2
    return-wide v2

    :cond_3
    sget-object v0, LX/0PLk;->LIZ:Landroid/os/BatteryManager;

    return-wide v2
.end method

.method public final getPpeLane()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getScope(Landroid/view/View;LX/02LM;)LX/03cw;
    .locals 1

    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJIL(Landroid/view/View;LX/02LM;)LX/03cw;

    move-result-object v0

    return-object v0
.end method

.method public final getServerDeviceId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/04nd;->LIZ:LX/03D9;

    sget-object v0, LX/04nd;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getShortVersionCode()I
    .locals 6

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    const/4 v5, 0x0

    :try_start_0
    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\."

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v0, 0x0

    :goto_0
    if-ge v5, v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    aget-object v2, v4, v5

    mul-int/lit8 v1, v0, 0x64

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return v0

    :cond_0
    return v0

    :catchall_1
    return v5
.end method

.method public final getUpdateVersionCode()I
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAppContext;->context()Landroid/content/Context;

    move-result-object v1

    const-string v0, "UPDATE_VERSION_CODE"

    invoke-static {v1, v0}, LX/0Buc;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getVersionCode()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVersionCodeInt()I
    .locals 3

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVolume()D
    .locals 2

    invoke-static {}, LX/06Nv;->LJII()D

    move-result-wide v0

    return-wide v0
.end method

.method public final hasPlayerHardDecodeSupport(Z)Z
    .locals 1

    invoke-static {p1}, LX/03XX;->LIZJ(Z)Z

    move-result v0

    return v0
.end method

.method public final initGameScanner(Landroid/content/Context;Landroid/view/SurfaceHolder;LX/1RFX;Ljava/lang/String;)LX/1Og3;
    .locals 1

    new-instance v0, LX/1Ovm;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Ovm;-><init>(Landroid/content/Context;Landroid/view/SurfaceHolder;LX/1RFX;Ljava/lang/String;)V

    return-object v0
.end method

.method public final isAppBackground()Z
    .locals 1

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    return v0
.end method

.method public final isAppForeground()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    move-result v0

    return v0
.end method

.method public final isBoe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isCoin()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEnableLive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isInBottomLiveTab()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isInMusicallyRegion()Z
    .locals 1

    invoke-static {}, LX/042B;->LJIIIIZZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isLiveInhouse()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLocalTest()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_test"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final isLocationPermissionGranted(Landroid/content/Context;)Z
    .locals 2

    sget-object v1, LX/0HVJ;->LIZ:LX/0HVJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0HVJ;->LJIJ(ILandroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final isLocationServiceEnabled(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1}, Ltq4/i;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final isM2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isOffline()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isOfflineNew()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isOfflineOrIsRegressionTest()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAppContext;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostAppContext;->isOffline()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isPpe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isRegressionTest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final liveId()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method

.method public final bridge synthetic onInit()V
    .locals 0

    return-void
.end method

.method public final openQrScannerPage(Landroid/content/Context;)V
    .locals 3

    sget-object v2, LX/1Mva;->LIZIZ:LX/1Mva;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v2, p1, v0, v1}, LX/1Mva;->LIZIZ(Landroid/content/Context;IZ)V

    return-void
.end method

.method public final postHighLightImage(LX/1OM9;)V
    .locals 25

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p1

    iget-object v0, v3, LX/1OM9;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, v3, LX/1OM9;->LIZ:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    iget-object v0, v3, LX/1OM9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "shoot_way"

    iget-object v0, v3, LX/1OM9;->LIZ:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/1OM9;->LJFF:Lorg/json/JSONArray;

    const/4 v4, 0x0

    const-string v9, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v8, 0x0

    :goto_0
    iget-object v0, v3, LX/1OM9;->LJFF:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v8, v0, :cond_1

    :try_start_0
    iget-object v0, v3, LX/1OM9;->LJFF:Lorg/json/JSONArray;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v7

    new-instance v2, LX/19ef;

    const-string v0, "nickname"

    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0, v9}, LX/19ef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/1OM9;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v9, v3, LX/1OM9;->LJII:Ljava/lang/String;

    :cond_2
    new-instance v11, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PublishParams;

    iget-object v1, v3, LX/1OM9;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/1OM9;->LJIIJ:Ljava/lang/String;

    invoke-direct {v11, v1, v6, v5, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PublishParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;

    const/4 v10, 0x0

    sget-object v0, LX/1OZm;->PUBLIC:LX/1OZm;

    invoke-virtual {v0}, LX/1OZm;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v14, ""

    iget-object v15, v3, LX/1OM9;->LJI:Ljava/lang/String;

    iget-object v2, v3, LX/1OM9;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v3, LX/1OM9;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v3, LX/1OM9;->LJ:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v21, ""

    const/16 v22, 0x0

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v8 .. v24}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PublishParams;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iget-object v0, v3, LX/1OM9;->LJIIIIZZ:LX/02LM;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    new-instance v5, LX/1OMA;

    invoke-direct {v5}, LX/1OMA;-><init>()V

    move v2, v1

    move-object v3, v8

    move-object v4, v0

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v10, v10

    invoke-static/range {v1 .. v10}, LX/1OZf;->LIZ(ZILcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;LX/02LM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnCancelListener;Lkotlin/jvm/functions/Function0;LX/17il;)Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/LiveQuickPostFragment;

    :cond_3
    return-void
.end method

.method public final registerAppEnterForeBackgroundCallback(LX/0Ibe;)LX/03Bu;
    .locals 2

    sget-object v0, LX/03Dk;->LJIIJ:LX/03DB;

    invoke-virtual {v0}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0IsR;

    invoke-direct {v0, p1}, LX/0IsR;-><init>(LX/0Ibe;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final registerCrashCallback(LX/0q7p;)V
    .locals 2

    new-instance v1, LX/0q7o;

    invoke-direct {v1, p1}, LX/0q7o;-><init>(LX/0q7p;)V

    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->registerCrashCallback(Lcom/bytedance/crash/ICrashCallback;Lcom/bytedance/crash/CrashType;)V

    return-void
.end method

.method public final registerLifeCycleCallback(LX/0Rql;)V
    .locals 2

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    invoke-interface {p1, v0}, LX/0Rql;->LJIILJJIL(Z)V

    sget-object v0, LX/03Dk;->LIZIZ:LX/03DB;

    invoke-virtual {v0}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0Rqs;

    invoke-direct {v0, p1}, LX/0Rqs;-><init>(LX/0Rql;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    sget-object v0, LX/03Dk;->LIZJ:LX/03DB;

    invoke-virtual {v0}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0Rqt;

    invoke-direct {v0, p1}, LX/0Rqt;-><init>(LX/0Rql;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {}, LX/03Dk;->LIZIZ()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, p1}, LX/0Rqv;-><init>(LX/0Rql;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    sget-object v0, LX/03Dk;->LJ:LX/03DB;

    invoke-virtual {v0}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0Rqx;

    invoke-direct {v0, p1}, LX/0Rqx;-><init>(LX/0Rql;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {}, LX/03Dk;->LIZJ()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0Rqz;

    invoke-direct {v0, p1}, LX/0Rqz;-><init>(LX/0Rql;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {}, LX/03Dk;->LIZ()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0Rr2;

    invoke-direct {v0, p1}, LX/0Rr2;-><init>(LX/0Rql;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    sget-object v0, LX/03Dk;->LJIIJ:LX/03DB;

    invoke-virtual {v0}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v1

    new-instance v0, LX/0Rr3;

    invoke-direct {v0, p1}, LX/0Rr3;-><init>(LX/0Rql;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final registerPageEventCallback(LX/0Rt4;)V
    .locals 2

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-interface {p1, v0}, LX/0Rt4;->LJIILJJIL(Z)V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIJJI()LX/03D4;

    move-result-object v1

    new-instance v0, LX/1EDR;

    invoke-direct {v0, p1}, LX/1EDR;-><init>(LX/0Rt4;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->getStarted()LX/03D4;

    move-result-object v1

    new-instance v0, LX/168P;

    invoke-direct {v0, p1}, LX/168P;-><init>(LX/0Rt4;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v1

    new-instance v0, LX/168L;

    invoke-direct {v0, p1}, LX/168L;-><init>(LX/0Rt4;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJI()LX/03D4;

    move-result-object v1

    new-instance v0, LX/168M;

    invoke-direct {v0, p1}, LX/168M;-><init>(LX/0Rt4;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIIZ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/168N;

    invoke-direct {v0, p1}, LX/168N;-><init>(LX/0Rt4;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZJ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/168O;

    invoke-direct {v0, p1}, LX/168O;-><init>(LX/0Rt4;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/1AZN;

    invoke-direct {v0, p1}, LX/1AZN;-><init>(LX/0Rt4;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final requestLocationPermission(Ljava/lang/String;Ljava/lang/String;LX/02LM;LX/0ge6;LX/1dvo;)V
    .locals 24

    sget-object v14, LX/0HVJ;->LIZ:LX/0HVJ;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-config-live-nearby-gps_live_nearby_popup_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v17

    const/4 v5, 0x0

    move-object/from16 v0, p4

    if-nez v0, :cond_1

    move-object v2, v5

    :goto_0
    move-object/from16 v1, p5

    if-nez v1, :cond_0

    move-object v0, v5

    :goto_1
    move-object/from16 v18, p3

    move-object/from16 v16, p2

    move-object/from16 v15, p1

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    invoke-virtual/range {v14 .. v23}, LX/0HVJ;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;LX/0Bgo;LX/12Py;LX/12Rw;LX/09wo;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    new-instance v0, LX/1dvp;

    invoke-direct {v0, v1}, LX/1dvp;-><init>(LX/1dvo;)V

    goto :goto_1

    :cond_1
    new-instance v2, LX/0Bgo;

    iget-object v3, v0, LX/0ge6;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0ge6;->LIZIZ:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v13, 0x3fc

    move-object v6, v5

    move v8, v7

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v12, v7

    invoke-direct/range {v2 .. v13}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    goto :goto_0
.end method

.method public final requestLocationPermissionForHost(Ljava/lang/String;Ljava/lang/String;LX/02LM;Landroidx/fragment/app/Fragment;LX/0ge6;LX/1dvo;)V
    .locals 21

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-host_location_granted_popup_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v14

    const/4 v5, 0x0

    move-object/from16 v0, p5

    if-nez v0, :cond_1

    move-object v2, v5

    :goto_0
    move-object/from16 v1, p6

    if-nez v1, :cond_0

    move-object v0, v5

    :goto_1
    move-object/from16 v16, p4

    move-object/from16 v15, p3

    move-object/from16 v13, p2

    move-object/from16 v12, p1

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-static/range {v12 .. v20}, LX/0HVJ;->LJJII(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/12Py;LX/09wo;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    new-instance v0, LX/1dvp;

    invoke-direct {v0, v1}, LX/1dvp;-><init>(LX/1dvo;)V

    goto :goto_1

    :cond_1
    new-instance v2, LX/0Bgo;

    iget-object v3, v0, LX/0ge6;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0ge6;->LIZIZ:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v13, 0x3fc

    move-object v6, v5

    move v8, v7

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v12, v7

    invoke-direct/range {v2 .. v13}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    goto :goto_0
.end method

.method public final startPhoneAsCameraActivity(Landroid/content/Context;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/live/GameBroadcastAsCameraActivity;->_pnsPageId:Ljava/lang/String;

    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/live/GameBroadcastAsCameraActivity;

    invoke-direct {v4, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA+zPV5Mp2BodfZw3xO3llkFQzgwXxJK0Z30znjXa5k7gEm5ly0fEdjzEzIJzdud2Azpq/G3sjVxahUy0bWOTqFCv3xoJw2Nt5StP60eryqqv7rGcxll/aiKFBTLJVxJ/PS05qivyXWpvg6ckYFGcgQ2fNVHYe8Hj+h8L2gXdIJdG4ufFCERjn4E64ujuiy67oo42iLHzMKFE7SdwAhdh0RIMJcX9ZxMCo6Nv3jvLtx2zYYdZmDLcGZ+AgEuP2JGedz4TxaVuOsUuZE24x8/kpu0TyRAsscxtb/Vy9ERzWkUQuC9D5b6Gq"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v4, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method
