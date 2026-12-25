.class public final LX/0688;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0688;

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0688;

    invoke-direct {v0}, LX/0688;-><init>()V

    sput-object v0, LX/0688;->LIZ:LX/0688;

    new-instance v0, LX/0689;

    invoke-direct {v0}, LX/0689;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0688;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()LX/05Q8;
    .locals 1

    sget-object v0, LX/0688;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Q8;

    return-object v0
.end method

.method public static LIZLLL(Landroid/content/Context;Z)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, LX/04BT;->LIZ(Landroid/content/Context;)V

    sget-object v0, LX/04BT;->LIZIZ:LX/04Cr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput p1, LX/04D0;->LJJIJIIJI:I

    invoke-static {p0}, LX/04BT;->LIZ(Landroid/content/Context;)V

    sget-object v0, LX/04BT;->LIZIZ:LX/04Cr;

    invoke-virtual {v0}, LX/04Cr;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public static LJ()V
    .locals 4

    invoke-static {}, LX/06Bo;->LIZLLL()LX/06Bo;

    move-result-object v1

    sget-object v0, LX/06Bo;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Bo;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/06Bo;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;

    iget-object v2, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;->LIZJ:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "awesome_splash_preload_json"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;->LJ()Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static LJI(Landroid/content/Context;)Z
    .locals 5

    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04KG;->LJJIIJZLJL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "Don\'t show the normal open screen Reason: the trace function is turned on"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->ordinarySplashLog(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "Don\'t show the normal open screen Reason: context == null"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->ordinarySplashLog(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    sget-boolean v0, LX/03xP;->LIZ:Z

    if-eqz v0, :cond_3

    sput-boolean v4, LX/03xP;->LIZ:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "Don\u2019t show the normal open screen Reason: Come in from the notification point, don\u2019t show the ad"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->ordinarySplashLog(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    invoke-static {p0}, LX/04BT;->LIZ(Landroid/content/Context;)V

    sget-object v0, LX/04BT;->LIZIZ:LX/04Cr;

    if-nez v0, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "Don\u2019t show the normal open screen Reason: splashAdManager is empty"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->ordinarySplashLog(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    invoke-static {}, LX/04Cr;->LIZIZ()V

    new-instance v1, LX/0CjT;

    invoke-direct {v1}, LX/0CjT;-><init>()V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/show/NormalSplashAdActivity;->_pnsPageId:Ljava/lang/String;

    new-instance v2, LX/0CjZ;

    invoke-direct {v2}, LX/0CjZ;-><init>()V

    iput-object v2, v1, LX/0CjT;->LIZ:LX/0CjX;

    sput-object v3, LX/064M;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/0CT5;->LIZ()V

    sput-boolean v4, LX/064M;->LJIIJJI:Z

    invoke-virtual {v1, p0}, LX/0CjT;->LIZ(Landroid/content/Context;)LX/1Wl0;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/show/NormalSplashAdActivity;->LLJJIJI:LX/0CjW;

    invoke-virtual {v0, p0, v1, v2}, LX/0CjW;->LIZ(Landroid/content/Context;LX/1Wl0;LX/0CjZ;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, LX/04JG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0688;->LIZJ()LX/05Q8;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3, v0, v3}, LX/05Q8;->LIZ(Landroid/content/Context;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/0688;->LIZJ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/03b5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0688;->LJ()V

    :cond_0
    const-string v0, "get_splash_manager"

    invoke-static {v0}, LX/06BD;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/04BT;->LIZ(Landroid/content/Context;)V

    const-string v0, "get_splash_manager"

    invoke-static {v0}, LX/06BD;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "has_splash_ad"

    invoke-static {v0}, LX/06BD;->LIZ(Ljava/lang/String;)V

    invoke-static {p1, v3, v3}, LX/05Q8;->LIZIZ(Landroid/content/Context;ZZ)Z

    move-result v0

    sput-boolean v0, LX/0688;->LIZLLL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "coldPreload hasSplash = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0688;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Q8;->LIZJ(Ljava/lang/String;)V

    const-string v0, "has_splash_ad"

    invoke-static {v0}, LX/06BD;->LIZIZ(Ljava/lang/String;)V

    sput-boolean v3, LX/0688;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    invoke-virtual {p0, p1}, LX/0688;->LIZIZ(Landroid/content/Context;)Z

    :cond_3
    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;)Z
    .locals 2

    sget-boolean v0, LX/0688;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0688;->LIZLLL:Z

    return v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0688;->LIZJ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/03b5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0688;->LJ()V

    :cond_1
    const-string v0, "get_splash_manager"

    invoke-static {v0}, LX/06BD;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/04BT;->LIZ(Landroid/content/Context;)V

    const-string v0, "get_splash_manager"

    invoke-static {v0}, LX/06BD;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "has_splash_ad"

    invoke-static {v0}, LX/06BD;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0688;->LIZLLL(Landroid/content/Context;Z)Z

    move-result v0

    sput-boolean v0, LX/0688;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/03ot;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0EGn;->LIZIZ()V

    :cond_2
    const-string v0, "has_splash_ad"

    invoke-static {v0}, LX/06BD;->LIZIZ(Ljava/lang/String;)V

    sput-boolean v1, LX/0688;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    sget-boolean v0, LX/0688;->LIZLLL:Z

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJFF(ILandroid/content/Context;)Z
    .locals 4

    invoke-static {}, LX/04JG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0688;->LIZJ()LX/05Q8;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/05Q8;->LJI(ILandroid/content/Context;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq p1, v3, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    return v2

    :cond_1
    sget-boolean v0, LX/0688;->LIZIZ:Z

    if-nez v0, :cond_3

    sput-boolean v2, LX/03xP;->LIZ:Z

    sput-boolean v2, LX/03xP;->LIZLLL:Z

    sput-boolean v2, LX/03xP;->LIZIZ:Z

    :cond_2
    return v2

    :cond_3
    sput-boolean v2, LX/0688;->LIZIZ:Z

    sget-boolean v0, LX/03xP;->LIZIZ:Z

    if-nez v0, :cond_5

    instance-of v0, p2, Landroid/app/Activity;

    if-eqz v0, :cond_5

    instance-of v0, p2, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/show/NormalSplashAdActivity;

    if-nez v0, :cond_2

    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v0, p2

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/04KG;->isActivityAwemeAuthorize(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    return v2

    :cond_4
    invoke-static {p2, v2}, LX/0688;->LIZLLL(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0688;->LJI(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, LX/03xP;->LIZLLL:Z

    goto :goto_0

    :cond_5
    sput-boolean v2, LX/03xP;->LIZ:Z

    sput-boolean v2, LX/03xP;->LIZLLL:Z

    const/4 v0, 0x0

    :goto_0
    sput-boolean v2, LX/03xP;->LIZIZ:Z

    return v0

    :cond_6
    invoke-static {}, LX/04BT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p2}, LX/0688;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/0688;->LJI(Landroid/content/Context;)Z

    move-result v2

    :cond_7
    return v2
.end method
