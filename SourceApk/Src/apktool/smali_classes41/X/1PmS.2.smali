.class public final LX/1PmS;
.super LX/1PmW;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1PmN;


# direct methods
.method public constructor <init>(LX/1PmN;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/1PmS;->LLJJIJI:LX/1PmN;

    invoke-direct {p0}, LX/1PmW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 6

    iget-object v5, p0, LX/1PmS;->LLJJIJI:LX/1PmN;

    iget-object v4, v5, LX/1PmN;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/1PmN;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    iget-object v0, v5, LX/1PmN;->LJIIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v5, LX/1PmN;->LIZIZ:LX/0O7t;

    const-string v1, "Leaving the connection open for other ongoing calls."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0O7t;->LIZJ(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v4

    return-void

    :cond_0
    iget-object v0, v5, LX/1PmN;->LJIIL:Landroid/os/IInterface;

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/1PmN;->LIZIZ:LX/0O7t;

    const-string v1, "Unbind from service."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0O7t;->LIZJ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/1PmN;->LIZ:Landroid/content/Context;

    iget-object v0, v5, LX/1PmN;->LJIIJJI:LX/1PmL;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v3, v5, LX/1PmN;->LJI:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/1PmN;->LJIIL:Landroid/os/IInterface;

    iput-object v0, v5, LX/1PmN;->LJIIJJI:LX/1PmL;

    :cond_1
    invoke-virtual {v5}, LX/1PmN;->LIZLLL()V

    monitor-exit v4

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
