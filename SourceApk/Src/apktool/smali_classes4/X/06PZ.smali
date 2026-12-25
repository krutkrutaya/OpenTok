.class public final LX/06PZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z = true

.field public static volatile LIZIZ:LX/06Nr;

.field public static volatile LIZJ:LX/06PZ;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06PZ;->LIZIZ:LX/06Nr;

    if-nez v0, :cond_0

    new-instance v2, LX/06Nk;

    invoke-direct {v2}, LX/06Nk;-><init>()V

    const/16 v0, 0x8

    iput v0, v2, LX/06Nk;->LJ:I

    iput v0, v2, LX/06Nk;->LJI:I

    iput v0, v2, LX/06Nk;->LJFF:I

    iput v0, v2, LX/06Nk;->LJII:I

    const-wide/16 v0, 0x1e

    iput-wide v0, v2, LX/06Nk;->LJIIIIZZ:J

    const-wide/16 v0, 0xa

    iput-wide v0, v2, LX/06Nk;->LJIIJ:J

    iput-wide v0, v2, LX/06Nk;->LJIIIZ:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06Nk;->LJIIJJI:Z

    new-instance v0, LX/06Nr;

    invoke-direct {v0, v2}, LX/06Nr;-><init>(LX/06Nk;)V

    sput-object v0, LX/06PZ;->LIZIZ:LX/06Nr;

    :cond_0
    return-void
.end method

.method public static LIZJ()LX/06Nr;
    .locals 4

    sget-object v0, LX/06PZ;->LIZIZ:LX/06Nr;

    if-nez v0, :cond_1

    const-class v3, LX/06PZ;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/06PZ;->LIZIZ:LX/06Nr;

    if-nez v0, :cond_0

    new-instance v2, LX/06Nk;

    invoke-direct {v2}, LX/06Nk;-><init>()V

    const/16 v0, 0x8

    iput v0, v2, LX/06Nk;->LJ:I

    iput v0, v2, LX/06Nk;->LJI:I

    iput v0, v2, LX/06Nk;->LJFF:I

    iput v0, v2, LX/06Nk;->LJII:I

    const-wide/16 v0, 0x1e

    iput-wide v0, v2, LX/06Nk;->LJIIIIZZ:J

    const-wide/16 v0, 0xa

    iput-wide v0, v2, LX/06Nk;->LJIIJ:J

    iput-wide v0, v2, LX/06Nk;->LJIIIZ:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06Nk;->LJIIJJI:Z

    new-instance v0, LX/06Nr;

    invoke-direct {v0, v2}, LX/06Nr;-><init>(LX/06Nk;)V

    sput-object v0, LX/06PZ;->LIZIZ:LX/06Nr;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/06PZ;->LIZIZ:LX/06Nr;

    return-object v0
.end method

.method public static declared-synchronized LIZLLL(Z)V
    .locals 3

    const-class v2, LX/06PZ;

    monitor-enter v2

    :try_start_0
    sput-boolean p0, LX/06PZ;->LIZ:Z

    sget-object v0, LX/06PZ;->LIZIZ:LX/06Nr;

    if-eqz v0, :cond_0

    sget-object v1, LX/06PZ;->LIZIZ:LX/06Nr;

    sget-boolean v0, LX/06PZ;->LIZ:Z

    iput-boolean v0, v1, LX/06Nr;->LJIIJJI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/07Rj;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->INSTANCE:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->executeApi(LX/07Rf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(LX/07Rj;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->INSTANCE:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->executeDownload(LX/07Rf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
