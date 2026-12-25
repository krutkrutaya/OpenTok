.class public final LX/1POu;
.super LX/0H1q;
.source "SourceFile"

# interfaces
.implements LX/1POX;


# instance fields
.field public final LIZIZ:Ljava/util/concurrent/locks/Lock;

.field public final LIZJ:LX/1POv;

.field public LIZLLL:LX/1PP0;

.field public final LJ:I

.field public final LJFF:Landroid/content/Context;

.field public final LJI:Landroid/os/Looper;

.field public final LJII:Ljava/util/Queue;

.field public volatile LJIIIIZZ:Z

.field public final LJIIIZ:J

.field public final LJIIJ:J

.field public final LJIIJJI:Lcom/google/android/gms/common/api/internal/zabc;

.field public final LJIIL:Lcom/google/android/gms/common/GoogleApiAvailability;

.field public LJIILIIL:LX/0quv;

.field public final LJIILJJIL:Ljava/util/Map;

.field public LJIILL:Ljava/util/Set;

.field public final LJIILLIIL:LX/0H2M;

.field public final LJIIZILJ:Ljava/util/Map;

.field public final LJIJ:LX/0H1e;

.field public final LJIJI:LX/1PP1;

.field public final LJIJJ:Ljava/util/ArrayList;

.field public LJIJJLI:Ljava/lang/Integer;

.field public final LJIL:LX/1POy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;LX/0H2M;Lcom/google/android/gms/common/GoogleApiAvailability;LX/1PNU;LX/01f2;Ljava/util/List;Ljava/util/List;LX/01f2;IILjava/util/ArrayList;)V
    .locals 5

    invoke-direct {p0}, LX/0H1q;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1POu;->LJII:Ljava/util/Queue;

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, p0, LX/1POu;->LJIIIZ:J

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/1POu;->LJIIJ:J

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1POu;->LJIILL:Ljava/util/Set;

    new-instance v0, LX/1PP1;

    invoke-direct {v0}, LX/1PP1;-><init>()V

    iput-object v0, p0, LX/1POu;->LJIJI:LX/1PP1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1POu;->LJIJJLI:Ljava/lang/Integer;

    new-instance v1, LX/1PP2;

    invoke-direct {v1, p0}, LX/1PP2;-><init>(LX/1POu;)V

    iput-object p1, p0, LX/1POu;->LJFF:Landroid/content/Context;

    iput-object p2, p0, LX/1POu;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    new-instance v0, LX/1POv;

    invoke-direct {v0, p3, v1}, LX/1POv;-><init>(Landroid/os/Looper;LX/1PP2;)V

    iput-object v0, p0, LX/1POu;->LIZJ:LX/1POv;

    iput-object p3, p0, LX/1POu;->LJI:Landroid/os/Looper;

    new-instance v0, Lcom/google/android/gms/common/api/internal/zabc;

    invoke-direct {v0, p0, p3}, Lcom/google/android/gms/common/api/internal/zabc;-><init>(LX/1POu;Landroid/os/Looper;)V

    iput-object v0, p0, LX/1POu;->LJIIJJI:Lcom/google/android/gms/common/api/internal/zabc;

    iput-object p5, p0, LX/1POu;->LJIIL:Lcom/google/android/gms/common/GoogleApiAvailability;

    move/from16 v0, p11

    iput v0, p0, LX/1POu;->LJ:I

    if-ltz v0, :cond_0

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1POu;->LJIJJLI:Ljava/lang/Integer;

    :cond_0
    iput-object p7, p0, LX/1POu;->LJIIZILJ:Ljava/util/Map;

    iput-object p10, p0, LX/1POu;->LJIILJJIL:Ljava/util/Map;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/1POu;->LJIJJ:Ljava/util/ArrayList;

    new-instance v0, LX/1POy;

    invoke-direct {v0}, LX/1POy;-><init>()V

    iput-object v0, p0, LX/1POu;->LJIL:LX/1POy;

    check-cast p8, Ljava/util/ArrayList;

    invoke-virtual {p8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/1POu;->LIZJ:LX/1POv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1POv;->LLJJJJLIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/1POv;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1POv;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/1POv;->LL:LX/0H2P;

    invoke-interface {v0}, LX/0H2P;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1POv;->LLJJJJJIL:Lcom/google/android/gms/internal/base/zau;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    check-cast p9, Ljava/util/ArrayList;

    invoke-virtual {p9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H2F;

    iget-object v0, p0, LX/1POu;->LIZJ:LX/1POv;

    invoke-virtual {v0, v1}, LX/1POv;->LIZ(LX/0H2F;)V

    goto :goto_1

    :cond_4
    iput-object p4, p0, LX/1POu;->LJIILLIIL:LX/0H2M;

    iput-object p6, p0, LX/1POu;->LJIJ:LX/0H1e;

    return-void
.end method

.method public static LJIIL(Ljava/lang/Iterable;Z)I
    .locals 4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H2O;

    invoke-interface {v1}, LX/0H2O;->LJIILL()Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/0H2O;->LJIIIIZZ()Z

    move-result v0

    or-int/2addr v2, v0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x3

    return v0
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;)V
    .locals 6

    :goto_0
    iget-object v0, p0, LX/1POu;->LJII:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1POu;->LJII:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1POn;

    invoke-virtual {p0, v0}, LX/0H1q;->LJ(LX/1POn;)LX/1POn;

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/1POu;->LIZJ:LX/1POv;

    iget-object v1, v4, LX/1POv;->LLJJJJJIL:Lcom/google/android/gms/internal/base/zau;

    const-string v0, "onConnectionSuccess must only be called on the Handler thread"

    invoke-static {v0, v1}, LX/04lC;->LIZLLL(Ljava/lang/String;Lcom/google/android/gms/internal/base/zau;)V

    iget-object v3, v4, LX/1POv;->LLJJJJLIIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/1POv;->LLJJJJ:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04lC;->LJIIL(Z)V

    iget-object v0, v4, LX/1POv;->LLJJJJJIL:Lcom/google/android/gms/internal/base/zau;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v1, v4, LX/1POv;->LLJJJJ:Z

    iget-object v0, v4, LX/1POv;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/04lC;->LJIIL(Z)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v4, LX/1POv;->LLJJIJI:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v4, LX/1POv;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H1l;

    iget-boolean v0, v4, LX/1POv;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1POv;->LL:LX/0H2P;

    invoke-interface {v0}, LX/0H2P;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1POv;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, v4, LX/1POv;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, LX/0H1i;->ge(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/1POv;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1POv;->LLJJJJ:Z

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ(I)V
    .locals 9

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-ne p1, v8, :cond_2

    iget-boolean v0, p0, LX/1POu;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iput-boolean v8, p0, LX/1POu;->LJIIIIZZ:Z

    iget-object v0, p0, LX/1POu;->LJIILIIL:LX/0quv;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v2, p0, LX/1POu;->LJIIL:Lcom/google/android/gms/common/GoogleApiAvailability;

    iget-object v0, p0, LX/1POu;->LJFF:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1POk;

    invoke-direct {v0, p0}, LX/1POk;-><init>(LX/1POu;)V

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/common/GoogleApiAvailability;->zac(Landroid/content/Context;LX/0PVZ;)LX/0quv;

    move-result-object v0

    iput-object v0, p0, LX/1POu;->LJIILIIL:LX/0quv;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v3, p0, LX/1POu;->LJIIJJI:Lcom/google/android/gms/common/api/internal/zabc;

    invoke-virtual {v3, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v0, p0, LX/1POu;->LJIIIZ:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v3, p0, LX/1POu;->LJIIJJI:Lcom/google/android/gms/common/api/internal/zabc;

    invoke-virtual {v3, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v0, p0, LX/1POu;->LJIIJ:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    const/4 p1, 0x1

    :cond_2
    iget-object v0, p0, LX/1POu;->LJIL:LX/1POy;

    iget-object v1, v0, LX/1POy;->LIZ:Ljava/util/Set;

    const/4 v6, 0x0

    new-array v0, v6, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    sget-object v0, LX/1POy;->LIZJ:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LJFF(Lcom/google/android/gms/common/api/Status;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/1POu;->LIZJ:LX/1POv;

    iget-object v1, v7, LX/1POv;->LLJJJJJIL:Lcom/google/android/gms/internal/base/zau;

    const-string v0, "onUnintentionalDisconnection must only be called on the Handler thread"

    invoke-static {v0, v1}, LX/04lC;->LIZLLL(Ljava/lang/String;Lcom/google/android/gms/internal/base/zau;)V

    iget-object v0, v7, LX/1POv;->LLJJJJJIL:Lcom/google/android/gms/internal/base/zau;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, v7, LX/1POv;->LLJJJJLIIL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iput-boolean v8, v7, LX/1POv;->LLJJJJ:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v7, LX/1POv;->LLJJIJI:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v7, LX/1POv;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H1l;

    iget-boolean v0, v7, LX/1POv;->LLJJJ:Z

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/1POv;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, v7, LX/1POv;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, p1}, LX/0H1i;->fx(I)V

    goto :goto_1

    :cond_5
    iget-object v0, v7, LX/1POv;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v6, v7, LX/1POv;->LLJJJJ:Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/1POu;->LIZJ:LX/1POv;

    iput-boolean v6, v0, LX/1POv;->LLJJJ:Z

    iget-object v0, v0, LX/1POv;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-ne p1, v5, :cond_6

    invoke-virtual {p0}, LX/1POu;->LJIILL()V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LIZJ(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 6

    iget-object v2, p0, LX/1POu;->LJIIL:Lcom/google/android/gms/common/GoogleApiAvailability;

    iget-object v1, p0, LX/1POu;->LJFF:Landroid/content/Context;

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    invoke-virtual {v2, v1, v0}, LX/053g;->isPlayServicesPossiblyUpdating(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1POu;->LJIILIIL()Z

    :cond_0
    iget-boolean v0, p0, LX/1POu;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    iget-object v5, p0, LX/1POu;->LIZJ:LX/1POv;

    iget-object v1, v5, LX/1POv;->LLJJJJJIL:Lcom/google/android/gms/internal/base/zau;

    const-string v0, "onConnectionFailure must only be called on the Handler thread"

    invoke-static {v0, v1}, LX/04lC;->LIZLLL(Ljava/lang/String;Lcom/google/android/gms/internal/base/zau;)V

    iget-object v1, v5, LX/1POv;->LLJJJJJIL:Lcom/google/android/gms/internal/base/zau;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, v5, LX/1POv;->LLJJJJLIIL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v5, LX/1POv;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, LX/1POv;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H2F;

    iget-boolean v0, v5, LX/1POv;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1POv;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, v5, LX/1POv;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/0H2E;->LJJL(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_0

    :cond_2
    monitor-exit v4

    goto :goto_1

    :cond_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v1, p0, LX/1POu;->LIZJ:LX/1POv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1POv;->LLJJJ:Z

    iget-object v0, v1, LX/1POv;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    const-string v4, "Illegal sign-in mode: "

    iget-object v0, p0, LX/1POu;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, LX/1POu;->LJ:I

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/1POu;->LJIJJLI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1POu;->LJIJJLI:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1POu;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v3}, LX/1POu;->LJIIL(Ljava/lang/Iterable;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1POu;->LJIJJLI:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    const-string v0, "Sign-in mode should have been set explicitly by auto-manage."

    invoke-static {v0, v1}, LX/04lC;->LJIIJJI(Ljava/lang/Object;Z)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/1POu;->LJIJJLI:Ljava/lang/Integer;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1POu;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_4

    if-ne v1, v5, :cond_5

    :goto_2
    move v1, v5

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    move v5, v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    :goto_3
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/04lC;->LIZ(Ljava/lang/Object;Z)V

    invoke-virtual {p0, v1}, LX/1POu;->LJIILJJIL(I)V

    invoke-virtual {p0}, LX/1POu;->LJIILL()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/1POu;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/1POu;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, LX/1POu;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/1POu;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final LJ(LX/1POn;)LX/1POn;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "T:",
            "LX/1POn<",
            "+",
            "LX/0H1G;",
            "TA;>;>(TT;)TT;"
        }
    .end annotation

    iget-object v2, p0, LX/1POu;->LJIILJJIL:Ljava/util/Map;

    iget-object v1, p1, LX/1POn;->LJIILL:LX/0H1h;

    iget-object v0, p1, LX/1POn;->LJIILJJIL:LX/0H1b;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0H1h;->LIZJ:Ljava/lang/String;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GoogleApiClient is not configured to use "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " required for this call."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/04lC;->LIZ(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/1POu;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    goto :goto_1

    :cond_0
    const-string v2, "the API"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/1POu;->LIZLLL:LX/1PP0;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/1POu;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1POu;->LJII:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, p0, LX/1POu;->LJII:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1POu;->LJII:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1POn;

    iget-object v1, p0, LX/1POu;->LJIL:LX/1POy;

    iget-object v0, v1, LX/1POy;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/1POy;->LIZIZ:LX/1PP4;

    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v2, v0}, LX/1POn;->LJIILJJIL(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_1
    invoke-interface {v1, p1}, LX/1PP0;->LIZ(LX/1POn;)LX/1POn;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, LX/1POu;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :cond_3
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "GoogleApiClient is not connected yet."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1POu;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final LJFF(LX/0H1b;)LX/0H2O;
    .locals 2

    iget-object v0, p0, LX/1POu;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H2O;

    const-string v0, "Appropriate Api was not requested."

    invoke-static {v1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LJI()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1POu;->LJFF:Landroid/content/Context;

    return-object v0
.end method

.method public final LJII()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/1POu;->LJI:Landroid/os/Looper;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/1POu;->LIZLLL:LX/1PP0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1PP0;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(LX/1PP5;)Z
    .locals 1

    iget-object v0, p0, LX/1POu;->LIZLLL:LX/1PP0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1PP0;->LJFF(LX/1PP5;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/1POu;->LIZLLL:LX/1PP0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1PP0;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 9

    iget-object v0, p0, LX/1POu;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v8, p0, LX/1POu;->LJIL:LX/1POy;

    iget-object v1, v8, LX/1POy;->LIZ:Ljava/util/Set;

    const/4 v3, 0x0

    new-array v0, v3, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v5, v6, :cond_3

    aget-object v2, v7, v5

    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H1q;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LJIIL:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LIZLLL()V

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LJI()Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v8, LX/1POy;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_3
    iget-object v0, p0, LX/1POu;->LIZLLL:LX/1PP0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1PP0;->LIZLLL()V

    :cond_4
    iget-object v2, p0, LX/1POu;->LJIJI:LX/1PP1;

    iget-object v0, v2, LX/1PP1;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PQc;

    iput-object v4, v0, LX/1PQc;->LIZIZ:LX/1PQd;

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/1PP1;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/1POu;->LJII:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1POn;

    iget-object v0, v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LIZLLL()V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/1POu;->LJII:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LX/1POu;->LIZLLL:LX/1PP0;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1POu;->LJIILIIL()Z

    iget-object v0, p0, LX/1POu;->LIZJ:LX/1POv;

    iput-boolean v3, v0, LX/1POv;->LLJJJ:Z

    iget-object v0, v0, LX/1POv;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    iget-object v0, p0, LX/1POu;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/1POu;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final LJIILIIL()Z
    .locals 3

    iget-boolean v1, p0, LX/1POu;->LJIIIIZZ:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iput-boolean v0, p0, LX/1POu;->LJIIIIZZ:Z

    iget-object v1, p0, LX/1POu;->LJIIJJI:Lcom/google/android/gms/common/api/internal/zabc;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1POu;->LJIIJJI:Lcom/google/android/gms/common/api/internal/zabc;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/1POu;->LJIILIIL:LX/0quv;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0quv;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0quv;->LIZ:Landroid/content/Context;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iput-object v0, p0, LX/1POu;->LJIILIIL:LX/0quv;

    :cond_2
    return v2
.end method

.method public final LJIILJJIL(I)V
    .locals 29

    move-object/from16 v11, p0

    iget-object v0, v11, LX/1POu;->LJIJJLI:Ljava/lang/Integer;

    const/4 v10, 0x2

    const/4 v4, 0x1

    move/from16 v12, p1

    if-nez v0, :cond_1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/1POu;->LJIJJLI:Ljava/lang/Integer;

    :cond_0
    iget-object v0, v11, LX/1POu;->LIZLLL:LX/1PP0;

    if-eqz v0, :cond_8

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v12, :cond_0

    new-instance v9, Ljava/lang/IllegalStateException;

    iget-object v0, v11, LX/1POu;->LJIJJLI:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v8, "UNKNOWN"

    const-string v7, "SIGN_IN_MODE_NONE"

    const/4 v6, 0x3

    const-string v5, "SIGN_IN_MODE_OPTIONAL"

    const-string v3, "SIGN_IN_MODE_REQUIRED"

    if-eq v0, v4, :cond_7

    if-eq v0, v10, :cond_6

    if-eq v0, v6, :cond_5

    move-object v2, v8

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot use sign-in mode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eq v12, v4, :cond_4

    if-eq v12, v10, :cond_3

    if-ne v12, v6, :cond_2

    move-object v8, v7

    :cond_2
    :goto_1
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Mode was already set to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_3
    move-object v8, v5

    goto :goto_1

    :cond_4
    move-object v8, v3

    goto :goto_1

    :cond_5
    move-object v2, v7

    goto :goto_0

    :cond_6
    move-object v2, v5

    goto :goto_0

    :cond_7
    move-object v2, v3

    goto :goto_0

    :cond_8
    iget-object v0, v11, LX/1POu;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H2O;

    invoke-interface {v1}, LX/0H2O;->LJIILL()Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/0H2O;->LJIIIIZZ()Z

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_9
    iget-object v0, v11, LX/1POu;->LJIJJLI:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_13

    if-ne v0, v10, :cond_14

    if-eqz v3, :cond_14

    iget-object v0, v11, LX/1POu;->LJFF:Landroid/content/Context;

    move-object/from16 v16, v0

    iget-object v0, v11, LX/1POu;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    move-object/from16 v17, v0

    iget-object v15, v11, LX/1POu;->LJI:Landroid/os/Looper;

    iget-object v13, v11, LX/1POu;->LJIIL:Lcom/google/android/gms/common/GoogleApiAvailability;

    iget-object v0, v11, LX/1POu;->LJIILJJIL:Ljava/util/Map;

    iget-object v12, v11, LX/1POu;->LJIILLIIL:LX/0H2M;

    iget-object v1, v11, LX/1POu;->LJIIZILJ:Ljava/util/Map;

    iget-object v10, v11, LX/1POu;->LJIJ:LX/0H1e;

    iget-object v14, v11, LX/1POu;->LJIJJ:Ljava/util/ArrayList;

    new-instance v9, LX/01f2;

    invoke-direct {v9}, LX/01f2;-><init>()V

    new-instance v8, LX/01f2;

    invoke-direct {v8}, LX/01f2;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v24, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H2O;

    invoke-interface {v2}, LX/0H2O;->LJIIIIZZ()Z

    move-result v0

    if-ne v4, v0, :cond_a

    move-object/from16 v24, v2

    :cond_a
    invoke-interface {v2}, LX/0H2O;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-virtual {v9}, LX/00XF;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const-string v0, "CompositeGoogleApiClient should not be used without any APIs that require sign-in."

    invoke-static {v0, v2}, LX/04lC;->LJIIJJI(Ljava/lang/Object;Z)V

    new-instance v7, LX/01f2;

    invoke-direct {v7}, LX/01f2;-><init>()V

    new-instance v6, LX/01f2;

    invoke-direct {v6}, LX/01f2;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H1h;

    iget-object v3, v2, LX/0H1h;->LIZIZ:LX/0H1b;

    invoke-virtual {v9, v3}, LX/00XF;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    invoke-virtual {v8, v3}, LX/00XF;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Each API in the isOptionalMap must have a corresponding client in the clients map."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_12

    invoke-static {v14, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1POa;

    iget-object v0, v1, LX/1POa;->LL:LX/0H1h;

    invoke-virtual {v7, v0}, LX/00XF;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_10
    iget-object v0, v1, LX/1POa;->LL:LX/0H1h;

    invoke-virtual {v6, v0}, LX/00XF;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Each ClientCallbacks must have a corresponding API in the isOptionalMap"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v14, LX/1POt;

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v15, v16

    move-object/from16 v16, v11

    move-object/from16 v17, v17

    invoke-direct/range {v14 .. v28}, LX/1POt;-><init>(Landroid/content/Context;LX/1POu;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailability;LX/01f2;LX/01f2;LX/0H2M;LX/0H1e;LX/0H2O;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/01f2;LX/01f2;)V

    iput-object v14, v11, LX/1POu;->LIZLLL:LX/1PP0;

    return-void

    :cond_13
    if-eqz v3, :cond_15

    if-eqz v2, :cond_14

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot use SIGN_IN_MODE_REQUIRED with GOOGLE_SIGN_IN_API. Use connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    iget-object v10, v11, LX/1POu;->LJFF:Landroid/content/Context;

    iget-object v7, v11, LX/1POu;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    iget-object v6, v11, LX/1POu;->LJI:Landroid/os/Looper;

    iget-object v5, v11, LX/1POu;->LJIIL:Lcom/google/android/gms/common/GoogleApiAvailability;

    iget-object v4, v11, LX/1POu;->LJIILJJIL:Ljava/util/Map;

    iget-object v3, v11, LX/1POu;->LJIILLIIL:LX/0H2M;

    iget-object v2, v11, LX/1POu;->LJIIZILJ:Ljava/util/Map;

    iget-object v1, v11, LX/1POu;->LJIJ:LX/0H1e;

    iget-object v0, v11, LX/1POu;->LJIJJ:Ljava/util/ArrayList;

    new-instance v9, LX/1POY;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    move-object v11, v11

    move-object v12, v7

    invoke-direct/range {v9 .. v20}, LX/1POY;-><init>(Landroid/content/Context;LX/1POu;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailability;Ljava/util/Map;LX/0H2M;Ljava/util/Map;LX/0H1e;Ljava/util/ArrayList;LX/1POX;)V

    iput-object v9, v11, LX/1POu;->LIZLLL:LX/1PP0;

    return-void

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILL()V
    .locals 2

    iget-object v1, p0, LX/1POu;->LIZJ:LX/1POv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1POv;->LLJJJ:Z

    iget-object v0, p0, LX/1POu;->LIZLLL:LX/1PP0;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1PP0;->LIZIZ()V

    return-void
.end method
