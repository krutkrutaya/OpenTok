.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper$hostLifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper$hostLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;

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

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper$hostLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZJ:LX/1BnK;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZ:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper$hostLifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZ()V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper$hostLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJFF:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJ:LX/1BnD;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJFF:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZJ:LX/1BnK;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1BnK;->LLLLZ(LX/1BnD;)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper$hostLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LIZIZ(Z)V

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper$hostLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/asr/EcSearchBarAsrHelper;->LJFF:Z

    :cond_0
    return-void
.end method
