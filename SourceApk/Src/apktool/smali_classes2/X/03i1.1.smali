.class public final LX/03i1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:LX/040t;

.field public volatile LIZIZ:LX/0qyw;

.field public volatile LIZJ:LX/0pci;

.field public volatile LIZLLL:LX/07oF;

.field public volatile LJ:LX/040E;

.field public volatile LJFF:LX/040E;

.field public volatile LJI:LX/02zh;

.field public volatile LJII:LX/03hh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/040h;
    .locals 3

    iget-object v0, p0, LX/03i1;->LJII:LX/03hh;

    if-eqz v0, :cond_1

    invoke-static {}, LX/03aJ;->LLJLL()Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;

    move-result-object v1

    new-instance v2, LX/040h;

    invoke-direct {v2}, LX/040h;-><init>()V

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->coreTaskPoolSize:I

    iput v0, v2, LX/040h;->LIZ:I

    iget v0, v1, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->maxTaskPoolSize:I

    iput v0, v2, LX/040h;->LIZIZ:I

    iget v0, v1, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->coreUrgentPoolSize:I

    iput v0, v2, LX/040h;->LIZJ:I

    iget v0, v1, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->maxUrgentPoolSize:I

    iput v0, v2, LX/040h;->LIZLLL:I

    iget v0, v1, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->coreScheduledPoolSize:I

    iput v0, v2, LX/040h;->LJ:I

    iget-wide v0, v1, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->singleThreadKeepAliveSeconds:J

    iput-wide v0, v2, LX/040h;->LJFF:J

    :cond_0
    return-object v2

    :cond_1
    new-instance v2, LX/040h;

    invoke-direct {v2}, LX/040h;-><init>()V

    return-object v2
.end method

.method public final LIZIZ()LX/03BS;
    .locals 2

    iget-object v0, p0, LX/03i1;->LIZJ:LX/0pci;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pci;->LIZ:LX/03BS;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/03i1;->LIZJ:LX/0pci;

    if-nez v1, :cond_1

    new-instance v1, LX/0pci;

    invoke-virtual {p0}, LX/03i1;->LIZ()LX/040h;

    move-result-object v0

    iget v0, v0, LX/040h;->LJ:I

    invoke-direct {v1, v0}, LX/0pci;-><init>(I)V

    iput-object v1, p0, LX/03i1;->LIZJ:LX/0pci;

    :cond_1
    iget-object v0, v1, LX/0pci;->LIZ:LX/03BS;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ()Ljava/util/concurrent/ExecutorService;
    .locals 3

    iget-object v0, p0, LX/03i1;->LJFF:LX/040E;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/03i1;->LJFF:LX/040E;

    if-nez v1, :cond_2

    iget-object v2, p0, LX/03i1;->LIZIZ:LX/0qyw;

    if-nez v2, :cond_1

    invoke-virtual {p0}, LX/03i1;->LIZ()LX/040h;

    move-result-object v0

    new-instance v2, LX/0qyw;

    iget v1, v0, LX/040h;->LIZJ:I

    iget v0, v0, LX/040h;->LIZLLL:I

    invoke-direct {v2, v1, v0}, LX/0qyw;-><init>(II)V

    iput-object v2, p0, LX/03i1;->LIZIZ:LX/0qyw;

    :cond_1
    new-instance v1, LX/040E;

    iget-object v0, v2, LX/0qyw;->LIZ:LX/02zh;

    invoke-direct {v1, v0}, LX/040E;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, LX/03i1;->LJFF:LX/040E;

    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL()Ljava/util/concurrent/ExecutorService;
    .locals 3

    iget-object v0, p0, LX/03i1;->LJI:LX/02zh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03i1;->LJI:LX/02zh;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/03i1;->LIZLLL:LX/07oF;

    if-nez v2, :cond_1

    new-instance v2, LX/07oF;

    invoke-virtual {p0}, LX/03i1;->LIZ()LX/040h;

    move-result-object v0

    iget-wide v0, v0, LX/040h;->LJFF:J

    invoke-direct {v2, v0, v1}, LX/07oF;-><init>(J)V

    iput-object v2, p0, LX/03i1;->LIZLLL:LX/07oF;

    :cond_1
    iget-object v0, v2, LX/07oF;->LIZ:LX/02zh;

    iput-object v0, p0, LX/03i1;->LJI:LX/02zh;

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJ(LX/040o;Ljava/lang/Runnable;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/03i1;->LIZ:LX/040t;

    if-nez v1, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/03i1;->LIZ:LX/040t;

    if-nez v1, :cond_2

    invoke-virtual {p0}, LX/03i1;->LIZ()LX/040h;

    move-result-object v0

    iget v2, v0, LX/040h;->LIZ:I

    if-gtz v2, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    new-instance v1, LX/040t;

    iget v0, v0, LX/040h;->LIZIZ:I

    invoke-direct {v1, v2, v0}, LX/040t;-><init>(II)V

    iput-object v1, p0, LX/03i1;->LIZ:LX/040t;

    :cond_2
    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_0
    invoke-static {}, LX/03i6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TaskThreadPool submitAsyncTask priorityPoolExecutor "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/040t;->LIZ:LX/02zh;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MediaLogger"

    invoke-static {v0, v2}, LX/03i6;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v1, LX/040t;->LIZ:LX/02zh;

    if-eqz v1, :cond_5

    new-instance v0, LX/040w;

    invoke-direct {v0, p1, p2}, LX/040w;-><init>(LX/040o;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method
