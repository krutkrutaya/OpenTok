.class public final Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem$onViewCreated$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem$onViewCreated$1;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem$onViewCreated$1;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem$onViewCreated$1;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesPanelSquareAssem;->LLJLIL:LX/0l8E;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LJI(LX/0kxi;)V

    :cond_0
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
