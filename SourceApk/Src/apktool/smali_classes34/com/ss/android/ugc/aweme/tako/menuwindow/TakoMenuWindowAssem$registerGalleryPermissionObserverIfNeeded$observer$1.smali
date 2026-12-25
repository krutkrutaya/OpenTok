.class public final Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;LX/02LM;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1;->LL:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1;->LLJJIJI:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    invoke-static {}, LX/0cmd;->LIZLLL()Z

    move-result v1

    invoke-static {}, LX/0cmd;->LJ()Z

    move-result v0

    if-eqz v1, :cond_3

    sget-object v6, LX/1AIS;->FULL_GRANTED:LX/1AIS;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1;->LL:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1AIT;

    iget-object v0, v0, LX/1AIT;->LLJJJ:LX/1AIS;

    sget-object v5, LX/1AIS;->DENIED:LX/1AIS;

    const/4 v3, 0x0

    if-ne v0, v5, :cond_2

    if-eq v6, v5, :cond_2

    const/4 v4, 0x1

    :goto_1
    if-eq v6, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1;->LL:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AIS;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1;->LL:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1;->LLJJIJI:LX/02LM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->La3(Landroid/content/Context;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1;->LL:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLFFI:Z

    if-nez v0, :cond_5

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    sget-object v6, LX/1AIS;->PARTIAL_GRANTED:LX/1AIS;

    goto :goto_0

    :cond_4
    sget-object v6, LX/1AIS;->DENIED:LX/1AIS;

    goto :goto_0

    :cond_5
    if-ne v6, v5, :cond_6

    return-void

    :cond_6
    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLFFI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->ct()Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1;->LLJJIJI:LX/02LM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowViewModel;->La3(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem$registerGalleryPermissionObserverIfNeeded$observer$1;->LL:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLFZ:Landroid/view/View;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLFZ:Landroid/view/View;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLI:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Ts(Landroid/view/View;Z)V

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLI:Z

    :cond_7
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
