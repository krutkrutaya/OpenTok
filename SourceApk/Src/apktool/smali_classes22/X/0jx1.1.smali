.class public final LX/0jx1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setLifecycleRef(Ljava/lang/ref/WeakReference;)V

    new-instance v1, LX/06KS;

    invoke-direct {v1}, LX/06KS;-><init>()V

    new-instance v0, LX/0575;

    invoke-direct {v0}, LX/0575;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->initialize(LX/06K2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
