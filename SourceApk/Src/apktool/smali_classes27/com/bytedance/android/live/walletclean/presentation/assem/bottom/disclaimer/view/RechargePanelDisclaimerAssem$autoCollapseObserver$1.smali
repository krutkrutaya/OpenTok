.class public final Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem$autoCollapseObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem$autoCollapseObserver$1;->LL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;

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

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem$autoCollapseObserver$1;->LL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;

    iget-object v0, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLLIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem$autoCollapseObserver$1;->LL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;

    iput-object v1, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLLIL:LX/040a;

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem$autoCollapseObserver$1;->LL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;

    iget-object v0, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLLIL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem$autoCollapseObserver$1;->LL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0uFu;

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem$autoCollapseObserver$1;->LL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;

    invoke-direct {v1, v0, v4}, LX/0uFu;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLLIL:LX/040a;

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
