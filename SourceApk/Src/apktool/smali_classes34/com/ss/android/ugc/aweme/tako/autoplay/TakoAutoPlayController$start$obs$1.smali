.class public final Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController$start$obs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController$start$obs$1;->LL:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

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
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController$start$obs$1;->LL:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIIJ:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIIJJI:LX/03gj;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJFF:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController$start$obs$1;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJI:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJI:LX/040a;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJII:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJII:LX/040a;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIIIIZZ:LX/040a;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIILJJIL:LX/19sd;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/19sd;->detach()V

    :cond_4
    iput-object v4, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIILJJIL:LX/19sd;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v4, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIIIZ:LX/040a;

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJFF:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController$start$obs$1;

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIIL:LX/03gj;

    invoke-virtual {v0, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_6
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;->LIZ:LX/03gj;

    invoke-virtual {v0, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZJ:LX/0cGw;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/autoplay/LifecycleEnableStatus;

    iget-object v2, v0, LX/0cGw;->LIZJ:LX/03gj;

    :cond_7
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZJ:LX/0cGw;

    iget-object v2, v3, LX/0cGw;->LIZJ:LX/03gj;

    :cond_8
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0cGw;->LIZLLL:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LJIILL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZIZ:LX/19sp;

    iget-object v0, v1, LX/19sp;->LIZ:LX/19sm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/19sm;->release()V

    :cond_a
    iput-object v4, v1, LX/19sp;->LIZ:LX/19sm;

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
