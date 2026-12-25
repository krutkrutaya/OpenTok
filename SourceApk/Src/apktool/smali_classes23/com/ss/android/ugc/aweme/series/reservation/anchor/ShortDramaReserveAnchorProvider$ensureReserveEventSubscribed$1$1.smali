.class public final Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider$ensureReserveEventSubscribed$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;LX/02LM;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider$ensureReserveEventSubscribed$1$1;->LL:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider$ensureReserveEventSubscribed$1$1;->LLJJIJI:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider$ensureReserveEventSubscribed$1$1;->LL:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider$ensureReserveEventSubscribed$1$1;->LLJJIJI:LX/02LM;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;->LLJJIJIIJIL:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;->LLJJIJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;->LLJJIJIIJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06sR;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    const-string v0, "drama_reserve_state_did_update"

    invoke-static {v1, v0}, LX/06s6;->LJIIIZ(LX/06sR;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
