.class public final LX/0R5Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ea;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;)V
    .locals 0

    iput-object p1, p0, LX/0R5Q;->LL:Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04J8;)V
    .locals 5

    iget-object v1, p0, LX/0R5Q;->LL:Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;->LLJJIJIL:Z

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;->LIZJ(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v4, p0, LX/0R5Q;->LL:Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle$AdaptedEventObserver;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle$AdaptedEventObserver;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle$AdaptedEventObserver;->LL:Landroidx/lifecycle/LifecycleObserver;

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SAFLifecycleCompatLifecycle] cleared "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " observers"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/04J8;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/04J8;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/04J8;Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/0R5Q;->LL:Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;->LLJJIJIL:Z

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;->LIZJ(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final LJIIIZ(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/04J8;)V
    .locals 2

    iget-object v1, p0, LX/0R5Q;->LL:Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;->LIZJ(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final LJIIJJI(LX/04J8;Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/0R5Q;->LL:Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;->LLJJIJIL:Z

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;->LIZJ(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final LJIIL(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(LX/04J8;)V
    .locals 2

    iget-object v1, p0, LX/0R5Q;->LL:Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;->LIZJ(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final LJIILL(LX/04J8;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(LX/04J8;)V
    .locals 2

    iget-object v1, p0, LX/0R5Q;->LL:Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;->LIZJ(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final LJIJ(LX/04J8;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJIJI(LX/04J8;)V
    .locals 2

    iget-object v1, p0, LX/0R5Q;->LL:Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;->LIZJ(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final LJIJJ(LX/04J8;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(LX/04J8;)V
    .locals 2

    iget-object v1, p0, LX/0R5Q;->LL:Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/lifecycle/SAFLifecycleCompatLifecycle;->LIZJ(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final LJIL(LX/04J8;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJJ(LX/04J8;)V
    .locals 0

    return-void
.end method
