.class public final Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09A0;
.implements LX/0Hgq;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/0Hgs;

.field public final LLJJIJIIJIL:LX/0Hdo;

.field public final LLJJIJIL:LX/0Hbk;

.field public volatile LLJJJ:LX/0HfV;

.field public volatile LLJJJIL:LX/0Hyo;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJL:LX/0Hgr;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Hbk;LX/0HcT;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0Hgr;

    invoke-direct {v0, p0}, LX/0Hgr;-><init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJL:LX/0Hgr;

    iput-object p1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LL:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJIJIL:LX/0Hbk;

    new-instance v0, LX/0Hgs;

    invoke-direct {v0}, LX/0Hgs;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJIJI:LX/0Hgs;

    new-instance v2, LX/0Hdl;

    const/4 v0, 0x0

    invoke-direct {v2, p1, p3, v0}, LX/0Hdl;-><init>(Landroid/content/Context;LX/0HcT;LX/0Hdm;)V

    new-instance v1, LX/0Hdo;

    new-instance v0, LX/0Hgv;

    invoke-direct {v0, p0, v2}, LX/0Hgv;-><init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;LX/0Hdl;)V

    invoke-direct {v1, p1, v0}, LX/0Hdo;-><init>(Landroid/content/Context;LX/0HdS;)V

    iput-object v1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJIJIIJIL:LX/0Hdo;

    return-void
.end method

.method private onAppBackground()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v0, "[CompensatorV4] startCompensate ON_STOP"

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJIJI:LX/0Hgs;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0HZf;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0YNv;

    invoke-direct {v0, p0}, LX/0YNv;-><init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method private onAppForeground()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v0, "[CompensatorV4] startCompensate ON_START"

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJIJI:LX/0Hgs;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0HZf;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0Hll;

    invoke-direct {v0, p0}, LX/0Hll;-><init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0HfV;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJJ:LX/0HfV;

    iget-object v1, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJJIL:LX/0Hyo;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJJ:LX/0HfV;

    invoke-interface {v0}, LX/0HfV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0HfV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJJ:LX/0HfV;

    invoke-interface {v0}, LX/0HfV;->LJ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/0HfV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-interface {v1}, LX/0Hyo;->destroy()V

    invoke-interface {p1}, LX/0HfV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0Hyq;

    iget-object v1, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJIJIIJIL:LX/0Hdo;

    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJIJIL:LX/0Hbk;

    invoke-direct {v2, v3, v1, v0}, LX/0Hyq;-><init>(LX/0Hgq;LX/0Hdo;LX/0Hbk;)V

    :goto_0
    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-interface {v2, p1, v0}, LX/0Hyo;->LJIIIZ(LX/0HfV;Z)V

    iput-object v2, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJJIL:LX/0Hyo;

    :goto_1
    iput-object p1, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJJ:LX/0HfV;

    iget-object v1, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_3
    new-instance v2, LX/0INe;

    iget-object v4, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJIJI:LX/0Hgs;

    iget-object v5, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJIJIIJIL:LX/0Hdo;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LX/0INe;-><init>(LX/0Hgq;LX/0HZf;LX/0Hdn;ZZ)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-interface {v1, p1, v0}, LX/0Hyo;->LJIIJJI(LX/0HfV;Z)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/0HfV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0Hyq;

    iget-object v1, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJIJIIJIL:LX/0Hdo;

    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJIJIL:LX/0Hbk;

    invoke-direct {v2, v3, v1, v0}, LX/0Hyq;-><init>(LX/0Hgq;LX/0Hdo;LX/0Hbk;)V

    :goto_2
    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-interface {v2, p1, v0}, LX/0Hyo;->LJIIIZ(LX/0HfV;Z)V

    iput-object v2, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJJIL:LX/0Hyo;

    goto :goto_1

    :cond_6
    new-instance v2, LX/0INe;

    iget-object v4, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJIJI:LX/0Hgs;

    iget-object v5, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJIJIIJIL:LX/0Hdo;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LX/0INe;-><init>(LX/0Hgq;LX/0HZf;LX/0Hdn;ZZ)V

    goto :goto_2
.end method

.method public final LJ(LX/0d19;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0Hey;->LIZJ(Landroid/content/Context;)LX/0Hey;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hey;->LIZIZ()LX/0HfV;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJIJI:LX/0Hgs;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0HZf;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0YNw;

    invoke-direct {v0, p0, v2}, LX/0YNw;-><init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;LX/0HfV;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->onAppBackground()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->onAppForeground()V

    :cond_1
    return-void
.end method
