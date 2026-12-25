.class public final LX/0NPq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0NPs;

.field public static volatile LJ:LX/0NPq;


# instance fields
.field public volatile LIZ:Z

.field public LIZIZ:Ljava/util/concurrent/Executor;

.field public LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NPs;

    invoke-direct {v0}, LX/0NPs;-><init>()V

    sput-object v0, LX/0NPq;->LIZLLL:LX/0NPs;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "LiveTaskManager-Thread"

    sget-object v1, LX/0NPq;->LIZLLL:LX/0NPs;

    monitor-enter p0

    :try_start_0
    new-instance v4, LX/0NPt;

    invoke-direct {v4}, LX/0NPt;-><init>()V

    const/16 v0, 0x40

    iput v0, v4, LX/0NPt;->LIZ:I

    iput-object v2, v4, LX/0NPt;->LIZJ:Ljava/lang/String;

    iput-object v1, v4, LX/0NPt;->LIZIZ:LX/0NPr;

    new-instance v3, LX/0NPu;

    iget v2, v4, LX/0NPt;->LIZ:I

    new-instance v1, LX/0NPv;

    iget-object v0, v4, LX/0NPt;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0NPv;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0NPt;->LIZIZ:LX/0NPr;

    invoke-direct {v3, v2, v1, v0}, LX/0NPu;-><init>(ILX/0NPv;LX/0NPr;)V

    invoke-virtual {p0, v3}, LX/0NPq;->LIZIZ(LX/0NPu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LIZJ()LX/0NPq;
    .locals 2

    sget-object v0, LX/0NPq;->LJ:LX/0NPq;

    if-nez v0, :cond_1

    const-class v1, LX/0NPq;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0NPq;->LJ:LX/0NPq;

    if-nez v0, :cond_0

    new-instance v0, LX/0NPq;

    invoke-direct {v0}, LX/0NPq;-><init>()V

    sput-object v0, LX/0NPq;->LJ:LX/0NPq;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0NPq;->LJ:LX/0NPq;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/concurrent/Callable;)V
    .locals 2

    iget-boolean v0, p0, LX/0NPq;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NPq;->LIZIZ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0NQ9;

    invoke-direct {v0, p1}, LX/0NQ9;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "LiveTaskManager: Must call init() before use."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized LIZIZ(LX/0NPu;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0NPq;->LIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, LX/0NPq;->LIZIZ:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0NPq;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NPq;->LIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
