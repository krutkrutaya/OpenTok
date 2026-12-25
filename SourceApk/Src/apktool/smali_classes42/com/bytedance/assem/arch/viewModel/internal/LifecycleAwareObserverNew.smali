.class public final Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;
.super LX/1SMu;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/1SMu<",
        "TT;>;",
        "Landroidx/lifecycle/LifecycleEventObserver;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/08Wu;

.field public final LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJIL:LY/AObjectS300S0100000_40_I1;

.field public volatile LLJJJJ:Z

.field public owner:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/08Wu;)V
    .locals 2

    invoke-direct {p0}, LX/1SMu;-><init>()V

    iput-object p1, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->LLJJIJIL:LX/08Wu;

    iput-object p1, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->owner:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LY/AObjectS300S0100000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AObjectS300S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->LLJJJIL:LY/AObjectS300S0100000_40_I1;

    if-eqz p2, :cond_0

    invoke-interface {p2, v1}, LX/08Wu;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->LLJJJJ:Z

    return-void
.end method

.method public static lambda$semisugar$dispose$lambda$6$0(LX/1SMx;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, LX/1SMx;->dispose()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static lambda$semisugar$onStateChanged$lambda$5$0(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Z)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-static {}, LX/06MN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->requireOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, LX/1SMu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1SMu;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->owner:Landroidx/lifecycle/LifecycleOwner;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, LX/06MN;->LIZ:Lcom/bytedance/assem/arch/threadpool/AssemMainHandler;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static lambda$semisugar$proxyAttachListener$lambda$1$0(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;Z)Lkotlin/Unit;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->LLJJJJ:Z

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->LLJJJJ:Z

    invoke-virtual {p0}, LX/1SMu;->isActive()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 4

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->LLJJIJIL:LX/08Wu;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/08Wu;->LIZ()Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0}, LX/1SMu;->isActive()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1SMu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1SMu;->deliveries:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SMx;

    invoke-virtual {v0, p2}, LX/1SMx;->onActive(Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->LLJJJJ:Z

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1SMu;->isActive()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public dispose()V
    .locals 2

    invoke-super {p0}, LX/1SMu;->dispose()V

    iget-object v0, p0, LX/1SMu;->deliveries:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SMx;

    invoke-static {v0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->lambda$semisugar$dispose$lambda$6$0(LX/1SMx;)Lkotlin/Unit;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->LLJJIJIL:LX/08Wu;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->LLJJJIL:LY/AObjectS300S0100000_40_I1;

    invoke-interface {v1, v0}, LX/08Wu;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public isActive()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    new-instance v1, LY/AObjectS163S0300000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/AObjectS163S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04m4;->LJJIJL:LX/04vV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v1}, LX/04vV;->LIZ(Landroidx/lifecycle/Lifecycle$Event;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LY/AObjectS163S0300000_40_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onSubscribe(LX/03Bu;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/03Bu;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1SMw;->LIZ:LX/1SMv;

    if-eq v1, v0, :cond_0

    new-instance v1, LX/0QaA;

    const-string v0, "Disposable already set!"

    invoke-direct {v1, v0}, LX/0QaA;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/06MN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->requireOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_2
    sget-object v2, LX/06MN;->LIZ:Lcom/bytedance/assem/arch/threadpool/AssemMainHandler;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final requireOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->owner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cannot access owner after destroy"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
