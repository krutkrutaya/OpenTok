.class public final LX/01dK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Pj;
.implements LX/00l7;


# instance fields
.field public LL:Landroid/os/PowerManager$WakeLock;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:LX/00Kx;

.field public final LLJJIJIL:LX/00wC;

.field public final LLJJJ:Landroidx/work/impl/WorkDatabase;

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/00Pq;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/00Pq;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00Pl;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00Pj;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Processor"

    invoke-static {v0}, LX/00My;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/00Kx;LX/01op;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01dK;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/01dK;->LLJJIJIIJIL:LX/00Kx;

    iput-object p3, p0, LX/01dK;->LLJJIJIL:LX/00wC;

    iput-object p4, p0, LX/01dK;->LLJJJ:Landroidx/work/impl/WorkDatabase;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/01dK;->LLJJJJ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/01dK;->LLJJJIL:Ljava/util/Map;

    iput-object p5, p0, LX/01dK;->LLJJJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/01dK;->LLJJJJLIIL:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01dK;->LLJJL:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01dK;->LL:Landroid/os/PowerManager$WakeLock;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01dK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;LX/00Pq;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    iput-boolean v3, p1, LX/00Pq;->LLJZ:Z

    invoke-virtual {p1}, LX/00Pq;->LJIIJJI()Z

    iget-object v0, p1, LX/00Pq;->LLJLLL:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    iget-object v0, p1, LX/00Pq;->LLJLLL:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :goto_0
    iget-object v0, p1, LX/00Pq;->LLJJJ:Landroidx/work/ListenableWorker;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->LJI()V

    :goto_1
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v4

    const-string v0, "WorkerWrapper interrupted for %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3

    :cond_0
    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p1, LX/00Pq;->LLJJIJIL:LX/00pY;

    aput-object v0, v1, v4

    const-string v0, "WorkSpec %s is already done. Not interrupting."

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v4

    const-string v0, "WorkerWrapper could not be found for %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4
.end method


# virtual methods
.method public final LIZ(LX/00Pj;)V
    .locals 2

    iget-object v1, p0, LX/01dK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/01dK;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/01dK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/01dK;->LLJJJJLIIL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 6

    iget-object v3, p0, LX/01dK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/01dK;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v5

    const-string v4, "%s %s executed; reschedule = %s"

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const-class v0, LX/01dK;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object p1, v2, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v4, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/01dK;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pj;

    invoke-interface {v0, p1, p2}, LX/00Pj;->LIZLLL(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/01dK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/01dK;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01dK;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJFF(LX/00Pj;)V
    .locals 2

    iget-object v1, p0, LX/01dK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/01dK;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJI(Ljava/lang/String;LX/00Mu;)V
    .locals 5

    iget-object v3, p0, LX/01dK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v4

    const-string v2, "Moving WorkSpec (%s) to the foreground"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/01dK;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Pq;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/01dK;->LL:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01dK;->LLJJIJI:Landroid/content/Context;

    const-string v0, "ProcessorForegroundLck"

    invoke-static {v1, v0}, LX/00rd;->LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, LX/01dK;->LL:Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/00fM;->Le(Landroid/os/PowerManager$WakeLock;)V

    :cond_0
    iget-object v0, p0, LX/01dK;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/01dK;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0, p1, p2}, LX/01bp;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/00Mu;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/01dK;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0, v1}, LX/00Yg;->LJIIIZ(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJII(Ljava/lang/String;LX/00Ku;)Z
    .locals 14

    move-object v11, p0

    iget-object v5, v11, LX/01dK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    move-object v13, p1

    invoke-virtual {v11, v13}, LX/01dK;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v2

    const-string v1, "Work %s is already enqueued for processing"

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v13, v0, v6

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v5

    return v6

    :cond_0
    new-instance v7, LX/00Pp;

    iget-object v8, v11, LX/01dK;->LLJJIJI:Landroid/content/Context;

    iget-object v9, v11, LX/01dK;->LLJJIJIIJIL:LX/00Kx;

    iget-object v10, v11, LX/01dK;->LLJJIJIL:LX/00wC;

    iget-object v12, v11, LX/01dK;->LLJJJ:Landroidx/work/impl/WorkDatabase;

    invoke-direct/range {v7 .. v13}, LX/00Pp;-><init>(Landroid/content/Context;LX/00Kx;LX/00wC;LX/00l7;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V

    iget-object v0, v11, LX/01dK;->LLJJJJJIL:Ljava/util/List;

    iput-object v0, v7, LX/00Pp;->LJI:Ljava/util/List;

    move-object/from16 v0, p2

    if-eqz v0, :cond_1

    iput-object v0, v7, LX/00Pp;->LJII:LX/00Ku;

    :cond_1
    new-instance v3, LX/00Pq;

    invoke-direct {v3, v7}, LX/00Pq;-><init>(LX/00Pp;)V

    iget-object v2, v3, LX/00Pq;->LLJLLIL:LX/02AI;

    new-instance v1, LX/00Pk;

    invoke-direct {v1, v11, v13, v2}, LX/00Pk;-><init>(LX/00Pj;Ljava/lang/String;LX/02AI;)V

    iget-object v0, v11, LX/01dK;->LLJJIJIL:LX/00wC;

    check-cast v0, LX/01op;

    iget-object v0, v0, LX/01op;->LIZJ:LX/00wD;

    invoke-virtual {v2, v1, v0}, LX/01o5;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v11, LX/01dK;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v11, LX/01dK;->LLJJIJIL:LX/00wC;

    check-cast v0, LX/01op;

    iget-object v0, v0, LX/01op;->LIZ:LX/00ra;

    invoke-virtual {v0, v3}, LX/00ra;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v3

    const-string v2, "%s: processing %s"

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-class v0, LX/01dK;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    aput-object v13, v1, v4

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v3, p0, LX/01dK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/01dK;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/01dK;->LLJJIJI:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-class v0, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ACTION_STOP_FOREGROUND"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/01dK;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0, v1}, LX/00fM;->r3(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, LX/01dK;->LL:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->Oe(Landroid/os/PowerManager$WakeLock;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/01dK;->LL:Landroid/os/PowerManager$WakeLock;

    :cond_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)Z
    .locals 5

    iget-object v4, p0, LX/01dK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v3

    const-string v2, "Processor stopping foreground work %s"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/01dK;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pq;

    invoke-static {p1, v0}, LX/01dK;->LIZIZ(Ljava/lang/String;LX/00Pq;)Z

    move-result v0

    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIJ(Ljava/lang/String;)Z
    .locals 5

    iget-object v4, p0, LX/01dK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v3

    const-string v2, "Processor stopping background work %s"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/01dK;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pq;

    invoke-static {p1, v0}, LX/01dK;->LIZIZ(Ljava/lang/String;LX/00Pq;)Z

    move-result v0

    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
