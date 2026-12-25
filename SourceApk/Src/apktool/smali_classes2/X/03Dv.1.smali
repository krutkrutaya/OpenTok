.class public final LX/03Dv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/app/Application;Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;)V
    .locals 6

    const-string v0, "application_injectapplication_appmonitor"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;->LIZ()V

    sget-object v5, LX/03Dx;->LIZ:LX/03Dz;

    sput-object p0, LX/00GW;->LIZ:Landroid/app/Application;

    sput-boolean v2, LX/00GW;->LIZIZ:Z

    sget-object v0, LX/03Eb;->LL:LX/03Eb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LX/03Eb;->LLJJIJI:Landroid/app/Application;

    sget-object v0, LX/03E2;->LIZIZ:LX/03E2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E5;->LJJIJIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Dp;

    new-instance v0, LX/03Bz;

    invoke-direct {v0, v3, p0}, LX/03Bz;-><init>(LX/03Dp;Landroid/app/Application;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJJLI(LX/03By;)V

    sget-object v4, LX/03C3;->LIZ:LX/03Do;

    invoke-interface {v4}, LX/03Dn;->LJIIJJI()LX/03D4;

    move-result-object v1

    sget-object v0, LX/03C8;->LL:LX/03C8;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-interface {v4}, LX/03Dn;->getStarted()LX/03D4;

    move-result-object v1

    sget-object v0, LX/03CY;->LL:LX/03CY;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-interface {v4}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v1

    sget-object v0, LX/03CZ;->LL:LX/03CZ;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-interface {v4}, LX/03Dn;->LJI()LX/03D4;

    move-result-object v1

    sget-object v0, LX/03Ca;->LL:LX/03Ca;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-interface {v4}, LX/03Dn;->LJIIIZ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/03Cb;->LL:LX/03Cb;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-interface {v4}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    sget-object v0, LX/03Cc;->LL:LX/03Cc;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-interface {v4}, LX/03Dn;->LIZJ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/03Cd;->LL:LX/03Cd;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/03Cg;->LL:LX/03Cg;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/03Dp;->LJJIIJ:LX/03Ci;

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/03Dp;->LJJIIJ:LX/03Ci;

    if-nez v0, :cond_0

    new-instance v0, LX/03Ci;

    invoke-direct {v0}, LX/03Ci;-><init>()V

    iput-object v0, v3, LX/03Dp;->LJJIIJ:LX/03Ci;

    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    monitor-exit v3

    :cond_1
    :goto_0
    iget-object v1, v0, LX/03Ci;->LL:Ljava/lang/Object;

    sget-object v0, LX/03Cj;->LIZ:LX/03Cj;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, LX/03Cl;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/03Cl;->LIZ()V

    :cond_3
    new-instance v0, LX/03Cm;

    invoke-direct {v0, p0}, LX/03Cm;-><init>(Landroid/app/Application;)V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sput-object v5, LX/03Dk;->LJIJ:LX/03Dy;

    const-string v0, "application_injectapplication_appmonitor"

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    return-void
.end method
