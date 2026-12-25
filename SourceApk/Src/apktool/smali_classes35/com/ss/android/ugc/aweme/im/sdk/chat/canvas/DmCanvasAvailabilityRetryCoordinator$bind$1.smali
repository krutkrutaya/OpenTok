.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/DmCanvasAvailabilityRetryCoordinator$bind$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/1CGF;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1CGF;LX/1DAI;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/DmCanvasAvailabilityRetryCoordinator$bind$1;->LL:LX/1CGF;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/DmCanvasAvailabilityRetryCoordinator$bind$1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/DmCanvasAvailabilityRetryCoordinator$bind$1;->LL:LX/1CGF;

    iget-object v1, v0, LX/1CGF;->LIZIZ:Landroid/view/View;

    iget-object v0, v0, LX/1CGF;->LJIIIZ:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/DmCanvasAvailabilityRetryCoordinator$bind$1;->LL:LX/1CGF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1CGF;->LJ:Z

    invoke-virtual {v1}, LX/1CGF;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/DmCanvasAvailabilityRetryCoordinator$bind$1;->LL:LX/1CGF;

    iget-object v0, v0, LX/1CGF;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/DmCanvasAvailabilityRetryCoordinator$bind$1;->LL:LX/1CGF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1CGF;->LJII:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/DmCanvasAvailabilityRetryCoordinator$bind$1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/DmCanvasAvailabilityRetryCoordinator$bind$1;->LL:LX/1CGF;

    invoke-virtual {v0}, LX/1CGF;->LIZIZ()V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
