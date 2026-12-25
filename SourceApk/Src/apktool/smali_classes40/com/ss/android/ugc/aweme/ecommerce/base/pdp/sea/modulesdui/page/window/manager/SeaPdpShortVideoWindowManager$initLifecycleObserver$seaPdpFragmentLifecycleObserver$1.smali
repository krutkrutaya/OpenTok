.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$seaPdpFragmentLifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/0Fb1;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/DefaultLifecycleObserver;


# direct methods
.method public constructor <init>(LX/0Fb1;Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$detailFragmentLifecycleObserver$1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$seaPdpFragmentLifecycleObserver$1;->LL:LX/0Fb1;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$seaPdpFragmentLifecycleObserver$1;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$seaPdpFragmentLifecycleObserver$1;->LLJJIJIIJIL:Landroidx/lifecycle/DefaultLifecycleObserver;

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

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$seaPdpFragmentLifecycleObserver$1;->LL:LX/0Fb1;

    iget-boolean v0, v1, LX/0Fb1;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Fb1;->LJ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$seaPdpFragmentLifecycleObserver$1;->LL:LX/0Fb1;

    iget-object v0, v0, LX/0Fb1;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$seaPdpFragmentLifecycleObserver$1;->LL:LX/0Fb1;

    invoke-virtual {v0}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$seaPdpFragmentLifecycleObserver$1;->LL:LX/0Fb1;

    iget-object v0, v0, LX/0Fb1;->LJIJ:LX/1Hn0;

    invoke-interface {v1, v0}, LX/1Nq7;->LJL(LX/1Hn0;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$seaPdpFragmentLifecycleObserver$1;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$seaPdpFragmentLifecycleObserver$1;->LLJJIJIIJIL:Landroidx/lifecycle/DefaultLifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$seaPdpFragmentLifecycleObserver$1;->LL:LX/0Fb1;

    iget-boolean v0, v1, LX/0Fb1;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nq7;->LJJLIIIJILLIZJL()V

    :cond_0
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$seaPdpFragmentLifecycleObserver$1;->LL:LX/0Fb1;

    iget-boolean v0, v1, LX/0Fb1;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Nq7;->isPlaying()Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$seaPdpFragmentLifecycleObserver$1;->LL:LX/0Fb1;

    iget-object v1, v0, LX/0Fb1;->LIZIZ:LX/03cw;

    iget-boolean v0, v0, LX/0Fb1;->LJI:Z

    invoke-static {v1, v0}, LX/1NOz;->LIZ(LX/03cw;Z)LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/window/manager/SeaPdpShortVideoWindowManager$initLifecycleObserver$seaPdpFragmentLifecycleObserver$1;->LL:LX/0Fb1;

    iget-object v4, v5, LX/0Fb1;->LJIIJ:Landroid/view/Surface;

    if-eqz v4, :cond_0

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/commonfeed/CommonFeedDependService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    invoke-interface {v1, v7}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;->getFeedPlayerAbility(Landroid/app/Activity;)LX/0zDm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zDm;->LJIIIZ()V

    :cond_2
    invoke-virtual {v5}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/1Nq7;->LJJLIIIJ(Landroid/view/Surface;)V

    :cond_3
    iget-boolean v0, v5, LX/0Fb1;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0Fb1;->LIZIZ()LX/1Nq7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Nq7;->LJJLIIIJL()V

    :cond_4
    iget-object v0, v5, LX/0Fb1;->LJIIIIZZ:LX/1NUR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/1NUP;->LJIILIIL(Z)V

    return-void

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/commonfeed/ICommonFeedDependService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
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
