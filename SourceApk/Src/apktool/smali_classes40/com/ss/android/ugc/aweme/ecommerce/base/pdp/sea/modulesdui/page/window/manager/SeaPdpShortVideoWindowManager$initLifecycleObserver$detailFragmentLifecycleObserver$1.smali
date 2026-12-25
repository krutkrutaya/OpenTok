.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$detailFragmentLifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/0Fb1;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(LX/0Fb1;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$detailFragmentLifecycleObserver$1;->LL:LX/0Fb1;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$detailFragmentLifecycleObserver$1;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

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
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$detailFragmentLifecycleObserver$1;->LL:LX/0Fb1;

    iget-object v1, v2, LX/0Fb1;->LJ:LX/1NPL;

    if-eqz v1, :cond_0

    const-string v0, "short_video_mini_window"

    invoke-interface {v1, v0}, LX/1NPL;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Fb1;->LJIJ:LX/1Hn0;

    invoke-interface {v1, v0}, LX/1Nq7;->LJL(LX/1Hn0;)V

    :cond_1
    invoke-virtual {v2}, LX/0Fb1;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/player/ISeaPdpMediaControlService;->Ds1(Z)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Fb1;->LJIIIIZZ:LX/1NUR;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$detailFragmentLifecycleObserver$1;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$detailFragmentLifecycleObserver$1;->LL:LX/0Fb1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Fb1;->LJIIL:Z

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
