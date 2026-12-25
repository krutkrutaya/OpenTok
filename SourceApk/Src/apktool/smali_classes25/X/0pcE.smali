.class public final LX/0pcE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:LX/0pcJ;

.field public final LIZIZ:LX/0pmu;

.field public final LIZJ:LX/0pmu;

.field public final LIZLLL:Landroid/os/HandlerThread;

.field public final LJ:Ljava/lang/IllegalStateException;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJI:LX/0pcH;


# direct methods
.method public constructor <init>(LX/0pgK;LX/0pmu;LX/0pmu;Landroid/os/HandlerThread;Ljava/lang/IllegalStateException;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0pcE;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0pcE;->LIZ:LX/0pcJ;

    iput-object p2, p0, LX/0pcE;->LIZIZ:LX/0pmu;

    iput-object p3, p0, LX/0pcE;->LIZJ:LX/0pmu;

    iput-object p4, p0, LX/0pcE;->LIZLLL:Landroid/os/HandlerThread;

    iput-object p5, p0, LX/0pcE;->LJ:Ljava/lang/IllegalStateException;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;Z)V
    .locals 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0pcE;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pcE;->LJ:Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "construction rollback pool close failed"

    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pcE;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/0pcE;->LIZ:LX/0pcJ;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pcE;->LIZJ:LX/0pmu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pmu;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0pcE;->LIZJ:LX/0pmu;

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "bootstrap lease is unavailable after pool close"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0pcE;->LIZIZ:LX/0pmu;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0pmu;->LIZ()V

    :cond_5
    iget-object v0, p0, LX/0pcE;->LIZJ:LX/0pmu;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0pmu;->LIZ()V

    :cond_6
    iget-object v0, p0, LX/0pcE;->LIZLLL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0pcE;->LJ:Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "construction rollback released GL but thread teardown failed"

    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v3

    iget-object v2, p0, LX/0pcE;->LJ:Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "construction rollback GL domain teardown failed"

    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    return-void
.end method
