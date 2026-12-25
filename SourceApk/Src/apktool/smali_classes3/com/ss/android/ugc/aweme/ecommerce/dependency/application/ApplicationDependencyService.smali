.class public final Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;


# instance fields
.field public final mainService:Lcom/ss/android/ugc/aweme/services/IMainService;

.field public final rootPageMonitor:LX/04lL;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;->mainService:Lcom/ss/android/ugc/aweme/services/IMainService;

    new-instance v0, LX/04lS;

    invoke-direct {v0, p0}, LX/04lS;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;->rootPageMonitor:LX/04lL;

    return-void
.end method


# virtual methods
.method public boeCanUse()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAppId()I
    .locals 1

    sget v0, LX/030C;->LJIIIZ:I

    return v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/030C;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public getApplication()Landroid/app/Application;
    .locals 1

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentActivity()Landroid/app/Activity;
    .locals 1

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-static {}, LX/02yJ;->LIZJ()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getRootPageMonitor()LX/04lL;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/application/ApplicationDependencyService;->rootPageMonitor:LX/04lL;

    return-object v0
.end method

.method public getVersionInfo()LX/07zJ;
    .locals 7

    new-instance v0, LX/07zJ;

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v2

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v4

    invoke-static {}, LX/030C;->LIZJ()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/07zJ;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    return-object v0
.end method

.method public initService()V
    .locals 0

    return-void
.end method

.method public isAppHot()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/IAwemeApplicationService;->isAppHot()Z

    move-result v0

    return v0
.end method

.method public isColdStart()Z
    .locals 1

    invoke-static {}, LX/068A;->LIZ()LX/068A;

    move-result-object v0

    iget-boolean v0, v0, LX/068A;->LIZIZ:Z

    return v0
.end method

.method public isDebug()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isFirstInstallAndFirstLaunch()Z
    .locals 1

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isLocalTest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isOffline()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPad()Z
    .locals 2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public isRegressionTest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toECRootPage(LX/04Oa;)LX/0jWW;
    .locals 6

    new-instance v0, LX/0jWW;

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p1}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    iget-object v4, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    invoke-virtual {p1}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/0jWW;-><init>(Landroid/content/Context;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/fragment/app/FragmentManager;)V

    return-object v0
.end method
