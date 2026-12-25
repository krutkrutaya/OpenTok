.class public final LX/0pmv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pdN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pmu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Runnable;

.field public final LIZIZ:Ljava/lang/Runnable;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LIZLLL:LY/ARunnableS72S0100000_23_I1;

.field public final LJ:LY/ARunnableS72S0100000_23_I1;

.field public volatile LJFF:Z

.field public final synthetic LJI:LX/0pmu;


# direct methods
.method public constructor <init>(LX/0pmu;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    iput-object p1, p0, LX/0pmv;->LJI:LX/0pmu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0pmv;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0pmv;->LIZLLL:LY/ARunnableS72S0100000_23_I1;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0pmv;->LJ:LY/ARunnableS72S0100000_23_I1;

    iput-object p2, p0, LX/0pmv;->LIZ:Ljava/lang/Runnable;

    iput-object p3, p0, LX/0pmv;->LIZIZ:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0pmv;->LJFF:Z

    return v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/0pmv;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0pmv;->LJI:LX/0pmu;

    iget-object v1, v0, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/0pmv;->LJ:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0pmv;->LIZIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0pmv;->LIZIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    throw v1
.end method

.method public final cancel()Z
    .locals 4

    iget-object v0, p0, LX/0pmv;->LJI:LX/0pmu;

    iget-object v3, v0, LX/0pmu;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0pmv;->LJI:LX/0pmu;

    iget-boolean v0, v0, LX/0pmu;->LJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pmv;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pmv;->LJI:LX/0pmu;

    iget-object v1, v0, LX/0pmu;->LIZLLL:Ljava/util/Set;

    iget-object v0, p0, LX/0pmv;->LIZLLL:LY/ARunnableS72S0100000_23_I1;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0pmv;->LJI:LX/0pmu;

    iget-object v1, v0, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/0pmv;->LJ:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    :try_start_1
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
