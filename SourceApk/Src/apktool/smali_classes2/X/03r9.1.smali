.class public abstract LX/03r9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/app/IInitAllService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Application;)V
    .locals 4

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v3, "business"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "release_outer_test"

    if-nez v0, :cond_0

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {p1}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Fnl;->LIZ:Lcom/bytedance/business/base/IBusinessToolsService;

    if-nez v0, :cond_1

    :try_start_0
    const-class v0, Lcom/bytedance/business/base/IBusinessToolsService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/business/base/IBusinessToolsService;

    sput-object v0, LX/1Fnl;->LIZ:Lcom/bytedance/business/base/IBusinessToolsService;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput-object v0, LX/1Fnl;->LIZ:Lcom/bytedance/business/base/IBusinessToolsService;

    :cond_1
    :goto_0
    sget-object v1, LX/1Fnl;->LIZ:Lcom/bytedance/business/base/IBusinessToolsService;

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IBusinessToolsUtilService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IBusinessToolsUtilService;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IBusinessToolsUtilService;->initBusinessToolsLogic(Landroid/app/Application;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    invoke-static {}, LX/06S8;->LIZIZ()LX/06SF;

    move-result-object v0

    sput-object v0, LX/06Qo;->LIZ:LX/06SD;

    invoke-static {}, LX/06S8;->LIZIZ()LX/06SF;

    move-result-object v0

    sput-object v0, LX/06Qo;->LIZIZ:LX/06SC;

    return-void
.end method

.method public final LJ()V
    .locals 0

    invoke-static {}, LX/04p1;->LIZ()LX/04p1;

    return-void
.end method

.method public final LJI(Landroid/app/Application;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13hB;->LIZ(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/legoImp/task/InitLiveServiceTask;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitLiveServiceTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitLiveServiceTask;-><init>()V

    return-object v0
.end method

.method public LJIIIIZZ(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Landroid/app/Application;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/bytedance/ies/android/base/runtime/IDependOutService;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/runtime/DependOutServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/runtime/DependOutServiceImpl;-><init>()V

    :cond_0
    check-cast v0, Lcom/bytedance/ies/android/base/runtime/IDependOutService;

    invoke-interface {v0}, Lcom/bytedance/ies/android/base/runtime/IDependOutService;->LIZ()LX/05py;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/05pJ;->LIZ:LX/05pJ;

    monitor-enter v5

    :try_start_0
    sget-boolean v0, LX/05pJ;->LJIIL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v1, v3, LX/05py;->LIZIZ:Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;

    sget-object v0, LX/05pJ;->LIZIZ:LX/05pa;

    invoke-virtual {v0, v1}, LX/05pa;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05py;->LIZJ:Lcom/bytedance/ies/android/base/runtime/depend/IMonitorDepend;

    sget-object v0, LX/05pJ;->LIZJ:LX/05pa;

    invoke-virtual {v0, v1}, LX/05pa;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05py;->LIZ:Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;

    sget-object v0, LX/05pJ;->LIZLLL:LX/05pa;

    invoke-virtual {v0, v1}, LX/05pa;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05py;->LJFF:Lcom/bytedance/ies/android/base/runtime/depend/IHostStyleUIDepend;

    sget-object v0, LX/05pJ;->LJ:LX/05pa;

    invoke-virtual {v0, v1}, LX/05pa;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05py;->LIZLLL:Lcom/bytedance/ies/android/base/runtime/depend/IThreadPoolExecutorDepend;

    sget-object v0, LX/05pJ;->LJFF:LX/05pa;

    invoke-virtual {v0, v1}, LX/05pa;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05py;->LJI:Lcom/bytedance/ies/android/base/runtime/depend/IAdThirdTrackerDepend;

    sget-object v0, LX/05pJ;->LJI:LX/05pa;

    invoke-virtual {v0, v1}, LX/05pa;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05py;->LJII:Lcom/bytedance/ies/android/base/runtime/depend/IHostRouterDepend;

    sget-object v0, LX/05pJ;->LJII:LX/05pa;

    invoke-virtual {v0, v1}, LX/05pa;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/05pJ;->LJIIIIZZ:LX/05pa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05pa;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05py;->LJIIIIZZ:Lcom/bytedance/ies/android/base/runtime/depend/IUserDepend;

    sget-object v0, LX/05pJ;->LJIIIZ:LX/05pa;

    invoke-virtual {v0, v1}, LX/05pa;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05py;->LJIIIZ:Lcom/bytedance/ies/android/base/runtime/depend/IALogDepend;

    sget-object v0, LX/05pJ;->LJIIJ:LX/05pa;

    invoke-virtual {v0, v1}, LX/05pa;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05py;->LJIIJ:LX/05rd;

    sget-object v0, LX/05pJ;->LJIIJJI:LX/05pa;

    invoke-virtual {v0, v1}, LX/05pa;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05py;->LJ:Lcom/bytedance/ies/android/base/runtime/depend/INetworkDepend;

    sget-object v0, LX/0FTo;->LJFF:LX/05pa;

    invoke-virtual {v0, v1}, LX/05pa;->LIZIZ(Ljava/lang/Object;)V

    sput-boolean v4, LX/05pJ;->LJIIL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    if-eqz v1, :cond_2

    new-instance v0, LX/04KI;

    invoke-direct {v0}, LX/04KI;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJIIIIZZ(LX/04KI;)V

    :cond_2
    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    sget-object v3, LX/0Dhq;->LIZ:LX/0Dhq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dgj;->LIZ:LX/04K7;

    invoke-virtual {v0, v3}, LX/04K7;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;

    if-eqz v1, :cond_3

    sget-object v0, LX/03b5;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ad/service/ICommercializeAdService;->h3(Z)V

    :cond_3
    sget-object v0, LX/03b5;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/0Dhq;->LIZIZ()LX/0OHm;

    invoke-virtual {v3}, LX/0Dhq;->LIZ()LX/0Dy8;

    invoke-virtual {v3}, LX/0Dhq;->LIZJ()LX/0Dmi;

    sget-object v0, LX/0BRU;->LIZ:LX/0BRU;

    invoke-virtual {v0}, LX/0BRU;->LIZ()Landroid/util/SparseArray;

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    if-eqz v1, :cond_5

    new-instance v0, LX/0BLF;

    invoke-direct {v0}, LX/0BLF;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJJ(LX/0BLF;)V

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    if-eqz v1, :cond_6

    new-instance v0, LX/1Qwc;

    invoke-direct {v0}, LX/1Qwc;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJIIIIZZ(LX/1Qwc;)V

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/sticker/service/ICommerceStickerService;

    invoke-static {v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/sticker/service/CommerceStickerServiceImpl;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commercialize/sticker/service/CommerceStickerServiceImpl;-><init>()V

    :cond_7
    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/sticker/service/ICommerceStickerService;

    new-instance v0, LX/1MIk;

    invoke-direct {v0}, LX/1MIk;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/sticker/service/ICommerceStickerService;->LIZIZ(LX/1MIk;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/challenge/service/ChallengeDetailProvider;->LIZLLL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/challenge/service/IChallengeDetailProvider;

    new-instance v0, LX/0NDr;

    invoke-direct {v0}, LX/0NDr;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/challenge/service/IChallengeDetailProvider;->LIZJ(LX/0NDr;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;

    if-eqz v1, :cond_8

    new-instance v0, LX/1P33;

    invoke-direct {v0}, LX/1P33;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tcm/service/ITcmService;->LJI(LX/1P33;)V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
