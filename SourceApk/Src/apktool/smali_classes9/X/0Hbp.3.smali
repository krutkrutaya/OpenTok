.class public final LX/0Hbp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FF2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/030C;->LJIILIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJ(Landroid/content/Context;)LX/1Ga5;
    .locals 1

    new-instance v0, LX/1Gdu;

    invoke-direct {v0, p1}, LX/1Gdu;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LJIJI()Z
    .locals 1

    invoke-static {}, LX/06ZQ;->LJJI()Z

    move-result v0

    return v0
.end method

.method public final LJIJJ()LX/1Ggk;
    .locals 1

    new-instance v0, LX/1Ggj;

    invoke-direct {v0}, LX/1Ggj;-><init>()V

    return-object v0
.end method

.method public final getAppId()I
    .locals 1

    sget v0, LX/030C;->LJIIIZ:I

    return v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/030C;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getApplication()Landroid/app/Application;
    .locals 1

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStoreRegionUpperCase()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVersionInfo()LX/0qXP;
    .locals 7

    new-instance v0, LX/0qXP;

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v2

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v4

    invoke-static {}, LX/030C;->LIZJ()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/0qXP;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    return-object v0
.end method

.method public final isDebug()V
    .locals 0

    return-void
.end method

.method public final isLocalTest()V
    .locals 0

    return-void
.end method

.method public final isOffline()V
    .locals 0

    return-void
.end method
