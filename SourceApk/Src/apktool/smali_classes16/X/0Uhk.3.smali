.class public final LX/0Uhk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;)V
    .locals 0

    iput-object p1, p0, LX/0Uhk;->LL:Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0Uhk;->LL:Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;

    iget-object v0, v1, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->onDestroyAction:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Uhk;->LL:Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->requireOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/0Uhk;->LL:Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/0Uhk;->LL:Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Uhk;->LL:Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->dispose()V

    :cond_1
    iget-object v1, p0, LX/0Uhk;->LL:Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->owner:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v1, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserver;->sourceObserver:LX/03CV;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LifecycleAwareObserver@3e3d.onDestroy$$inlined$runOnUI$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Uhk;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
