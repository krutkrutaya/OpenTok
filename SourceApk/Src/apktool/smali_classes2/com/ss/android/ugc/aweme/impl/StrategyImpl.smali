.class public final Lcom/ss/android/ugc/aweme/impl/StrategyImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03Af;

    invoke-direct {v0}, LX/03Af;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/impl/StrategyImpl;->LIZ:LX/02zH;

    new-instance v0, LX/03Ag;

    invoke-direct {v0}, LX/03Ag;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/impl/StrategyImpl;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/impl/StrategyImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(J)Z
    .locals 1

    invoke-static {p1, p2}, LX/03Ab;->LIZJ(J)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/impl/StrategyImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJFF()Z
    .locals 1

    sget-object v0, LX/0Bm5;->LIZ:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bm5;->LIZIZ:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    const-string v0, "homepage_friends"

    invoke-static {v0}, LX/03Lr;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    sget-boolean v0, LX/044e;->LJI:Z

    return v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(I)I
    .locals 1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIILIIL()LX/05vs;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05vs;->LIZLLL(I)I

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceOptAppDiffService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceOptAppDiffService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceOptAppDiffService;->LJI()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()I
    .locals 1

    invoke-static {}, LX/06O2;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    sget-object v0, LX/0HdP;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03Sb;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILL()Z
    .locals 1

    invoke-static {}, LX/03WB;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(I)I
    .locals 1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIILIIL()LX/05vs;

    move-result-object v0

    invoke-interface {v0, p1}, LX/05vs;->LIZJ(I)I

    move-result v0

    return v0
.end method

.method public final LJIIZILJ(LX/04bM;LX/04bc;)V
    .locals 4

    :try_start_0
    invoke-virtual {p2}, LX/04bc;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p1}, LX/04bM;->run()V

    const-string v2, "executeMethodSafely"

    const-string v1, "ActivityDrawablePreload"

    const-string v0, ""

    invoke-static {v2, v1, v2, v0, v3}, LX/06ZZ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method

.method public final LJIJ(Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, LX/03Ab;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/03L2;->LJI:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;->enableForcedLogin(Z)Z

    move-result v0

    return v0
.end method

.method public final LJIJJ()V
    .locals 0

    return-void
.end method

.method public final LJIJJLI()Z
    .locals 2

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v1

    new-instance v0, LX/07G9;

    invoke-direct {v0}, LX/07G9;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJJI(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LJIL()Z
    .locals 1

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIIZI()LX/06ct;

    move-result-object v0

    invoke-interface {v0}, LX/06ct;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LJJ()Z
    .locals 1

    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJJI()V
    .locals 0

    return-void
.end method

.method public final LJJIFFI()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLFII()Z

    move-result v0

    return v0
.end method

.method public final LJJII()Z
    .locals 1

    sget-boolean v0, LX/03eU;->LIZ:Z

    return v0
.end method

.method public final LJJIII()Z
    .locals 1

    invoke-static {}, LX/039I;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LJJIIJ()Z
    .locals 1

    new-instance v0, LX/03hJ;

    invoke-direct {v0}, LX/03hJ;-><init>()V

    invoke-static {v0}, LX/03Ab;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/feed/IFeedStrategyService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/IFeedStrategyService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/IFeedStrategyService;->LIZJ()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIIZ()Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;
    .locals 5

    sget-object v0, LX/06sd;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;

    sget-object v0, LX/06sd;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;->LIZIZ()LX/0nei;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;

    invoke-interface {v0}, LX/0nei;->LIZIZ()I

    move-result v3

    invoke-interface {v0}, LX/0nei;->LIZ()F

    move-result v2

    invoke-interface {v0}, LX/0nei;->LIZLLL()F

    move-result v1

    invoke-interface {v0}, LX/0nei;->LIZJ()F

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;-><init>(IFFF)V

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method

.method public final LJJIIZI()Z
    .locals 1

    const-string v0, "homepage_follow"

    invoke-static {v0}, LX/03Lr;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06ZZ;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIIJI()Z
    .locals 1

    sget-object v0, LX/0HdP;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartFeedPreloadService;->Companion:LX/09Ud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09Ug;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartFeedPreloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/ISmartFeedPreloadService;->obtainAiFastSlowPredict()I

    move-result v0

    return v0
.end method

.method public final LJJIJIL()Z
    .locals 2

    sget v1, LX/045l;->LIZLLL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJJIJL()Z
    .locals 1

    sget-boolean v0, LX/03Sb;->LJIIJJI:Z

    return v0
.end method

.method public final LJJIJLIJ()Z
    .locals 1

    invoke-static {}, LX/045Z;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJIL()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/impl/StrategyImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIZ()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;->shouldShowForcedLogin(Z)Z

    move-result v0

    return v0
.end method

.method public final LJJJ()Z
    .locals 1

    sget-object v0, LX/03E4;->LIZ:LX/03E6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E6;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJJJI(Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1}, LX/03Ab;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LJJJIL()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/feed/IFeedStrategyService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/IFeedStrategyService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/IFeedStrategyService;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJ()Z
    .locals 1

    sget-boolean v0, LX/03L2;->LJI:Z

    return v0
.end method

.method public final LJJJJI(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LX/03Ae;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getAppId()I
    .locals 1

    sget v0, LX/030C;->LJIIIZ:I

    return v0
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

.method public final getAverageSpeedInKBps()I
    .locals 1

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v0

    return v0
.end method

.method public final getBrightness()I
    .locals 1

    invoke-static {}, LX/06O2;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public final getUpdateVersionCode()J
    .locals 2

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isFirstInstallAndFirstLaunch()Z
    .locals 1

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isLogin()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    return v0
.end method

.method public final isNewUser()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/impl/StrategyImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
