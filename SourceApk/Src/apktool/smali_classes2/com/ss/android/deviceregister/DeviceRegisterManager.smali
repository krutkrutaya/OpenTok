.class public Lcom/ss/android/deviceregister/DeviceRegisterManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static api:LX/03jV; = null

.field public static volatile forceOpenNewUserMode:Z = false

.field public static mBdtrackerApi:LX/03jV; = null

.field public static volatile sAppTraitCallback:LX/1dnv; = null

.field public static sContext:Landroid/content/Context; = null

.field public static volatile sDeleteSharedStorage:Z = true

.field public static sIsBoe:Z

.field public static volatile sMacAddressApiCallback:LX/1e4V;

.field public static volatile sNeedSharedStorage:Z

.field public static volatile sOpenBpea:Z

.field public static volatile sSensitiveApiCallback:LX/05rv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03jW;

    invoke-direct {v0}, LX/03jW;-><init>()V

    sput-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->mBdtrackerApi:LX/03jV;

    sput-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->sIsBoe:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addCustomHeader(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->setHeaderInfo(Ljava/util/HashMap;)V

    return-void
.end method

.method public static addOnDeviceConfigUpdateListener(LX/03pv;)V
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    new-instance v0, LX/04xb;

    invoke-direct {v0, p0}, LX/04xb;-><init>(LX/03pv;)V

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->addDataObserver(LX/04xZ;)V

    :cond_0
    return-void
.end method

.method public static clearWhenSwitchChildMode(Z)Z
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/applog/AppLog;->clearWhenSwitchChildMode(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public static com_ss_android_deviceregister_DeviceRegisterManager__getDeviceId$___twin___()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getDid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    return-object v1
.end method

.method public static com_ss_android_deviceregister_DeviceRegisterManager__getInstallId$___twin___()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getIid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static com_ss_android_deviceregister_DeviceRegisterManager__getSSIDs$___twin___(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/bytedance/applog/AppLog;->getSsidGroup(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getUserID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "user_id"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;
    .locals 3

    sget-boolean v0, LX/03ik;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "applog_stats"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "device_id"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager__getDeviceId$___twin___()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getSSIDs(Ljava/util/Map;)V
    .locals 7

    sget-boolean v0, LX/03ik;->LIZJ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v5, 0x0

    const-string v0, "applog_stats"

    invoke-static {v5, v6, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v2, "device_id"

    const-string v3, ""

    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v2, "install_id"

    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "snssdk_openudid"

    invoke-static {v5, v6, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "openudid"

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager__getSSIDs$___twin___(Ljava/util/Map;)V

    return-void
.end method

.method public static com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_getInstallId()Ljava/lang/String;
    .locals 3

    sget-boolean v0, LX/09H8;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "applog_stats"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "install_id"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager__getInstallId$___twin___()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAppId()I
    .locals 3

    sget-object v2, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    check-cast v2, LX/03jW;

    iget v1, v2, LX/03jW;->LIZIZ:I

    if-gtz v1, :cond_0

    iget-object v0, v2, LX/03jW;->LIZ:LX/05r8;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03jW;->LIZ:LX/05r8;

    invoke-interface {v0}, LX/05r8;->getAid()I

    move-result v1

    :cond_0
    return v1
.end method

.method public static getAppTraitCallback()LX/1dnv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getBdtrackerImpl()LX/03jV;
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->mBdtrackerApi:LX/03jV;

    return-object v0
.end method

.method public static getBpeaApiCallback()LX/05rv;
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->sSensitiveApiCallback:LX/05rv;

    return-object v0
.end method

.method public static getCdid(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/09yY;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getChannel(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    sget-object v4, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    check-cast v4, LX/03jW;

    iget-object v3, v4, LX/03jW;->LIZJ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/03jW;->LIZ:LX/05r8;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/03jW;->LIZ:LX/05r8;

    invoke-interface {v0}, LX/05r8;->LIZ()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v2, v1, v0}, LX/00fM;->W3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "UMENG_CHANNEL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/03jW;->LIZJ:Ljava/lang/String;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v2, LX/09IL;->LIZ:LX/03uI;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "BdWrapperImpl getChannel"

    invoke-interface {v2, v0, v1}, LX/03uI;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-object v3
.end method

.method public static getClientUDID()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getClientUdid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getClientUDIDWithBackup()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getClientUdid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCustomVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    check-cast v0, LX/03jW;

    iget-object v0, v0, LX/03jW;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public static getDeviceId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDeviceIdWithBackup()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getDid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getFakePackage()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    check-cast v0, LX/03jW;

    iget-object v0, v0, LX/03jW;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public static getHeader(Landroid/content/Context;Lorg/json/JSONObject;Z)Z
    .locals 0

    sget-object p0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getHeader()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, LX/045S;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getInstallId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_getInstallId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getInstallIdWithBackup()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getIid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMacAddressApiCallback()LX/1e4V;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getOpenIdWithBackup()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getOpenUdid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getOpenUdId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getOpenUdid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getRequestHeader()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getRequestHeader()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getRequestId()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0BBc;->LIZ:LX/0B6K;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static getSSIDs(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getSSIDs(Ljava/util/Map;)V

    return-void
.end method

.method public static getSwitchToBdtracker()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static getVersionCode()I
    .locals 2

    sget-object v1, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    check-cast v1, LX/03jW;

    iget-object v0, v1, LX/03jW;->LIZ:LX/05r8;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03jW;->LIZ:LX/05r8;

    invoke-interface {v0}, LX/05r8;->getVersionCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getVersionName()Ljava/lang/String;
    .locals 4

    sget-object v3, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    check-cast v3, LX/03jW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    const-string v1, "app_version"

    const-string v0, ""

    invoke-static {v1, v0, v2}, Lcom/bytedance/applog/AppLog;->getHeaderValue(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/03jW;->LIZ:LX/05r8;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/03jW;->LIZ:LX/05r8;

    invoke-interface {v0}, LX/05r8;->getVersion()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, v3, LX/03jW;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/03jW;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/03jW;->LIZLLL:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public static isChildMode()Z
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/046b;->LIZ()LX/090F;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/046b;->LIZ()LX/090F;

    move-result-object v0

    iget-boolean v0, v0, LX/090C;->LL:Z

    return v0
.end method

.method public static isDeleteSharedStorage()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->sDeleteSharedStorage:Z

    return v0
.end method

.method public static isForceOpenNewUserMode()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->forceOpenNewUserMode:Z

    return v0
.end method

.method public static isLocalTest()Z
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    check-cast v0, LX/03jW;

    iget-boolean v0, v0, LX/03jW;->LJFF:Z

    return v0
.end method

.method public static isNeedSharedStorage()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->sNeedSharedStorage:Z

    return v0
.end method

.method public static isNewUserMode(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/applog/AppLog;->isNewUserMode(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static isOpenBpe()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->sOpenBpea:Z

    return v0
.end method

.method public static resetDidWhenSwitchChildMode(ZJLX/0ZaH;)V
    .locals 2

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0NWQ;

    invoke-direct {v0, p3}, LX/0NWQ;-><init>(LX/0ZaH;)V

    invoke-static {v1, p0, p1, p2, v0}, Lcom/bytedance/applog/AppLog;->resetDidWhenSwitchChildMode(Landroid/content/Context;ZJLX/0NVW;)V

    return-void
.end method

.method public static setAccount(Landroid/content/Context;Landroid/accounts/Account;)V
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->hasStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/applog/AppLog;->setAccount(Landroid/accounts/Account;)V

    return-void

    :cond_0
    sget-object p1, LX/09IL;->LIZ:LX/03uI;

    const/4 v0, 0x0

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "BdWrapperImpl setAccount should be called after init!"

    invoke-interface {p1, v0, p0}, LX/03uI;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static setAnonymous(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean p0, LX/03jW;->LJI:Z

    return-void
.end method

.method public static setAntiCheatingSwitch(Z)V
    .locals 0

    sget-object p0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static setAppContext(LX/05r8;)V
    .locals 2

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    check-cast v0, LX/03jW;

    iput-object p0, v0, LX/03jW;->LIZ:LX/05r8;

    new-instance v0, LX/05ra;

    invoke-direct {v0, p0}, LX/05ra;-><init>(LX/05r8;)V

    sget-object v1, LX/046b;->LIZIZ:LX/046j;

    iput-object v0, v1, LX/046j;->LIZIZ:LX/05r5;

    sput-object p0, Lcom/ss/android/common/applog/NetUtil;->LIZ:LX/05r8;

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->getBdtrackerImpl()LX/03jV;

    move-result-object v0

    check-cast v0, LX/03jW;

    iput-object p0, v0, LX/03jW;->LIZ:LX/05r8;

    new-instance v0, LX/05ra;

    invoke-direct {v0, p0}, LX/05ra;-><init>(LX/05r8;)V

    iput-object v0, v1, LX/046j;->LIZIZ:LX/05r5;

    return-void
.end method

.method public static setAppId(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    check-cast v0, LX/03jW;

    iput p0, v0, LX/03jW;->LIZIZ:I

    return-void
.end method

.method public static setAppLanguage(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    const-string v1, "app_region"

    const-string v0, ""

    invoke-static {v1, v0, v2}, Lcom/bytedance/applog/AppLog;->getHeaderValue(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/bytedance/applog/AppLog;->setAppLanguageAndRegion(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setAppRegion(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    const-string v1, "app_region"

    const-string v0, ""

    invoke-static {v1, v0, v2}, Lcom/bytedance/applog/AppLog;->getHeaderValue(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/bytedance/applog/AppLog;->setAppLanguageAndRegion(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setAppTraitCallback(LX/1dnv;)V
    .locals 0

    return-void
.end method

.method public static setChannel(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    check-cast v0, LX/03jW;

    iput-object p0, v0, LX/03jW;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->sContext:Landroid/content/Context;

    return-void
.end method

.method public static setCustomVersion(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    check-cast v0, LX/03jW;

    iput-object p0, v0, LX/03jW;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static setDeviceRegisterURL([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LX/03jW;->LJII:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    sput-object v0, LX/03jW;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public static setFakePackage(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    check-cast v0, LX/03jW;

    iput-object p0, v0, LX/03jW;->LJ:Ljava/lang/String;

    return-void
.end method

.method public static setForbidReportPhoneDetailInfo(Z)V
    .locals 0

    sget-object p0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static setForceOpenNewUserMode(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->forceOpenNewUserMode:Z

    return-void
.end method

.method public static setIsBoe(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->sIsBoe:Z

    sput-boolean p0, LX/03jW;->LJIIIZ:Z

    return-void
.end method

.method public static setLocalTest(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    check-cast v0, LX/03jW;

    iput-boolean p0, v0, LX/03jW;->LJFF:Z

    return-void
.end method

.method public static setMacAddressApiCallback(LX/1e4V;)V
    .locals 0

    return-void
.end method

.method public static setNewUserMode(Landroid/content/Context;Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/bytedance/applog/AppLog;->setNewUserMode(Landroid/content/Context;Z)V

    return-void
.end method

.method public static setOpenBpea(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->sOpenBpea:Z

    return-void
.end method

.method public static setPreInstallChannelCallback(LX/1e4W;)V
    .locals 0

    sget-object p0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static setReleaseBuild(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LX/03jW;->LJIIJ:Ljava/lang/String;

    return-void
.end method

.method public static setSensitiveApiCallback(LX/05rv;)V
    .locals 0

    sput-object p0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->sSensitiveApiCallback:LX/05rv;

    return-void
.end method

.method public static setSharedStorageConfig(ZZ)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->sNeedSharedStorage:Z

    sput-boolean p1, Lcom/ss/android/deviceregister/DeviceRegisterManager;->sDeleteSharedStorage:Z

    return-void
.end method

.method public static setSwitchToBdtracker(Z)V
    .locals 0

    return-void
.end method

.method public static setUseGoogleAdId(Z)V
    .locals 0

    return-void
.end method

.method public static tryWaitDeviceIdInit()V
    .locals 1

    sget-object v0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, LX/046b;->LIZIZ()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static updateUserAgentString(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lcom/ss/android/deviceregister/DeviceRegisterManager;->api:LX/03jV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/applog/AppLog;->setUserAgent(Ljava/lang/String;)V

    return-void
.end method
