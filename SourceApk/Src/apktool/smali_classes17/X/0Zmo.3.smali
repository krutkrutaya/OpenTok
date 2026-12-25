.class public final LX/0Zmo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;)V
    .locals 0

    iput-object p1, p0, LX/0Zmo;->LL:Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LifecycleAwareObserver@2234.onSubscribe$$inlined$runOnUI$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Zmo;->LL:Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->requireOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/0Zmo;->LL:Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/0Zmo;->LL:Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;->requireSourceObserver()LX/03CV;

    move-result-object v1

    iget-object v0, p0, LX/0Zmo;->LL:Lcom/bytedance/jedi/arch/internal/LifecycleAwareObserver;

    invoke-interface {v1, v0}, LX/03CV;->onSubscribe(LX/03Bu;)V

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
