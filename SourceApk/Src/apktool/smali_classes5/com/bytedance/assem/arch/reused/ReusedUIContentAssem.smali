.class public abstract Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RECEIVER::",
        "LX/03dv;",
        ">",
        "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
        "TRECEIVER;>;"
    }
.end annotation


# instance fields
.field public contentLayoutId:I

.field public final handler$delegate:LX/02zH;

.field public inflateMode:LX/05NA;

.field public final isSkipOnStart:Z

.field public stubLayoutResourceId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;-><init>()V

    sget-object v0, LX/05NA;->LIZ:LX/05NA;

    iput-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->inflateMode:LX/05NA;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/087y;

    invoke-direct {v0}, LX/087y;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handler$delegate:LX/02zH;

    return-void
.end method

.method private final getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handler$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method private final handleLifecycle(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/05qs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/lifecycle/Lifecycle$Event;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/03e4;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, p4}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    instance-of v0, p0, LX/05qs;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, LX/09Gt;

    invoke-direct {v0, p3}, LX/09Gt;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/04o0;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v1, LX/0lqb;

    invoke-direct {v1, p1, p3}, LX/0lqb;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_1

    new-instance v0, LX/0NKW;

    invoke-direct {v0, p2}, LX/0NKW;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final handleLifecycle$lambda$5(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleLifecycle$lambda$6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleLifecycle$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;LX/05qs;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnDestroy$lambda$30(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnDestroy$lambda$31(LX/05qs;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, LX/05qs;->LJFF()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnDestroy$lambda$32(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LX/03e4;->onDestroy()V

    invoke-virtual {p0}, LX/03e4;->clear$assem_release()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnPause$lambda$25(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostPause()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnPause$lambda$26(LX/05qs;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, LX/05qs;->LIZLLL()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnPause$lambda$27(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LX/03e4;->onPause()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnResume$lambda$14(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostResume()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnResume$lambda$15(LX/05qs;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, LX/05qs;->LIZIZ()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnResume$lambda$16(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LX/03e4;->onResume()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnStart$lambda$19(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostStart()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnStart$lambda$20(LX/05qs;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, LX/05qs;->LIZ()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnStart$lambda$21(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LX/03e4;->onStart()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnStart$lambda$22(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onStart()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnStop$lambda$10(LX/05qs;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, LX/05qs;->LIZJ()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnStop$lambda$11(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LX/03e4;->onStop()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnStop$lambda$9(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostStop()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method private final handleViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->setContainerView(Landroid/view/View;)V

    new-instance v1, LX/08a1;

    invoke-direct {v1, p0}, LX/08a1;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnViewCreatedAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/08a3;

    invoke-direct {v0, p0}, LX/08a3;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final handleViewCreated$lambda$3(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->createView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onViewAttached(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final handleViewCreated$lambda$4(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;LX/05qs;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    invoke-interface {p1}, LX/05qs;->LJ()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handler_delegate$lambda$0()Landroid/os/Handler;
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public static synthetic lambda$semisugar$handleLifecycle$lambda$5$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleLifecycle$lambda$5(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleLifecycle$lambda$6$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleLifecycle$lambda$6(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleLifecycle$lambda$8$lambda$7$0(Lkotlin/jvm/functions/Function1;LX/05qs;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleLifecycle$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;LX/05qs;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnDestroy$lambda$30$0(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleOnDestroy$lambda$30(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnDestroy$lambda$31$0(LX/05qs;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleOnDestroy$lambda$31(LX/05qs;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnDestroy$lambda$32$0(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleOnDestroy$lambda$32(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnPause$lambda$25$0(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleOnPause$lambda$25(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnPause$lambda$26$0(LX/05qs;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleOnPause$lambda$26(LX/05qs;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnPause$lambda$27$0(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleOnPause$lambda$27(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnResume$lambda$14$0(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleOnResume$lambda$14(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnResume$lambda$15$0(LX/05qs;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleOnResume$lambda$15(LX/05qs;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnResume$lambda$16$0(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleOnResume$lambda$16(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnStart$lambda$19$0(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleOnStart$lambda$19(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnStart$lambda$20$0(LX/05qs;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleOnStart$lambda$20(LX/05qs;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnStart$lambda$21$0(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleOnStart$lambda$21(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnStart$lambda$22$0(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleOnStart$lambda$22(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnStop$lambda$10$0(LX/05qs;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleOnStop$lambda$10(LX/05qs;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnStop$lambda$11$0(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleOnStop$lambda$11(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnStop$lambda$9$0(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleOnStop$lambda$9(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleViewCreated$lambda$3$0(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleViewCreated$lambda$3(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleViewCreated$lambda$4$0(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;LX/05qs;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleViewCreated$lambda$4(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;LX/05qs;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handler_delegate$lambda$0$0()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handler_delegate$lambda$0()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$semisugar$onDestroy$lambda$34$lambda$33$0(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V
    .locals 1

    const-string v0, "ReusedUIContentAssem@9d2.onDestroy$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onDestroy$lambda$34$lambda$33(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$onPause$lambda$29$lambda$28$0(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V
    .locals 1

    const-string v0, "ReusedUIContentAssem@9d2.onPause$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onPause$lambda$29$lambda$28(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$onResume$lambda$18$lambda$17$0(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V
    .locals 1

    const-string v0, "ReusedUIContentAssem@9d2.onResume$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onResume$lambda$18$lambda$17(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$onStart$lambda$24$lambda$23$0(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V
    .locals 1

    const-string v0, "ReusedUIContentAssem@9d2.onStart$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onStart$lambda$24$lambda$23(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$onStop$lambda$13$lambda$12$0(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V
    .locals 1

    const-string v0, "ReusedUIContentAssem@9d2.onStop$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onStop$lambda$13$lambda$12(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onDestroy$lambda$34$lambda$33(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onDestroy()V

    return-void
.end method

.method public static final onPause$lambda$29$lambda$28(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onPause()V

    return-void
.end method

.method public static final onResume$lambda$18$lambda$17(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onResume()V

    return-void
.end method

.method public static final onStart$lambda$24$lambda$23(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onStart()V

    return-void
.end method

.method public static final onStop$lambda$13$lambda$12(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onStop()V

    return-void
.end method

.method private final runAsyncLifecycle(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getContentLayoutId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->contentLayoutId:I

    return v0
.end method

.method public final getContentLayoutId$assem_release()I
    .locals 1

    iget v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->contentLayoutId:I

    return v0
.end method

.method public final getInflateMode$assem_release()LX/05NA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->inflateMode:LX/05NA;

    return-object v0
.end method

.method public final getStubLayoutResourceId$assem_release()I
    .locals 1

    iget v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->stubLayoutResourceId:I

    return v0
.end method

.method public get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public get_reused_onHostStart_isSkipOnStart_combytedanceassemarchreusedReusedUIContentAssem()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public handleOnDestroy$assem_release()V
    .locals 4

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/0RoN;

    invoke-direct {v3, p0}, LX/0RoN;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnDestroyAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0RoO;

    invoke-direct {v2}, LX/0RoO;-><init>()V

    :goto_0
    new-instance v1, LX/0Po0;

    invoke-direct {v1, p0}, LX/0Po0;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleLifecycle(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/03e4;->handleOnDestroy$assem_release()V

    return-void
.end method

.method public handleOnPause$assem_release()V
    .locals 4

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/0Aey;

    invoke-direct {v3, p0}, LX/0Aey;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnPauseAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Aez;

    invoke-direct {v2}, LX/0Aez;-><init>()V

    :goto_0
    new-instance v1, LX/0Af2;

    invoke-direct {v1, p0}, LX/0Af2;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleLifecycle(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/03e4;->handleOnPause$assem_release()V

    return-void
.end method

.method public handleOnResume()V
    .locals 4

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/09Hi;

    invoke-direct {v3, p0}, LX/09Hi;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnResumeAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/09Hl;

    invoke-direct {v2}, LX/09Hl;-><init>()V

    :goto_0
    new-instance v1, LX/09Hm;

    invoke-direct {v1, p0}, LX/09Hm;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleLifecycle(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->handleOnResume()V

    return-void
.end method

.method public handleOnStart$assem_release()V
    .locals 4

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/09Gj;

    invoke-direct {v3, p0}, LX/09Gj;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnStartAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/09Gl;

    invoke-direct {v2}, LX/09Gl;-><init>()V

    :goto_0
    new-instance v1, LX/09Gp;

    invoke-direct {v1, p0}, LX/09Gp;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleLifecycle(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    sget-boolean v0, LX/04m4;->LJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->get_reused_onHostStart_isSkipOnStart_combytedanceassemarchreusedReusedUIContentAssem()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/03e4;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    new-instance v0, LX/0ezK;

    invoke-direct {v0, p0}, LX/0ezK;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    invoke-static {v0}, LX/04o0;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-super {p0}, LX/03e4;->handleOnStart$assem_release()V

    return-void
.end method

.method public handleOnStop$assem_release()V
    .locals 4

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_1

    new-instance v3, LX/0Afl;

    invoke-direct {v3, p0}, LX/0Afl;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnStopAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Afn;

    invoke-direct {v2}, LX/0Afn;-><init>()V

    :goto_0
    new-instance v1, LX/0Afo;

    invoke-direct {v1, p0}, LX/0Afo;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleLifecycle(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/03e4;->handleOnStop$assem_release()V

    return-void
.end method

.method public onActive()V
    .locals 0

    return-void
.end method

.method public onCreateView()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleViewCreated(Landroid/view/View;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->contentLayoutId:I

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLLL:Landroid/view/View;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->contentLayoutId:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, p0, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->contentLayoutId:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    :cond_1
    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->stubLayoutResourceId:I

    if-eqz v1, :cond_2

    move-object v0, v2

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_2
    check-cast v2, Landroid/view/ViewStub;

    invoke-static {v2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleViewCreated(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0, v2}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->handleViewCreated(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can not find view for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onDestroy()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onDestroy()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ezJ;

    invoke-direct {v0, p0}, LX/0ezJ;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 0

    return-void
.end method

.method public onHostStart()V
    .locals 0

    return-void
.end method

.method public onHostStop()V
    .locals 0

    return-void
.end method

.method public onInActive()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onPause()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostPause()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onPause()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ezI;

    invoke-direct {v0, p0}, LX/0ezI;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onResume()V
    .locals 2

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onResume()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostResume()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onResume()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ezH;

    invoke-direct {v0, p0}, LX/0ezH;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStart()V
    .locals 2

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onStart()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostStart()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onStart()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ezG;

    invoke-direct {v0, p0}, LX/0ezG;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStop()V
    .locals 2

    sget-boolean v0, LX/04m4;->LJJII:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onStop()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostStop()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onStop()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ezF;

    invoke-direct {v0, p0}, LX/0ezF;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setContentLayoutId$assem_release(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->contentLayoutId:I

    return-void
.end method

.method public final setInflateMode$assem_release(LX/05NA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->inflateMode:LX/05NA;

    return-void
.end method

.method public final setStubLayoutResourceId$assem_release(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->stubLayoutResourceId:I

    return-void
.end method
