.class public final LX/1XrF;
.super LX/0ftB;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1XrE;


# direct methods
.method public constructor <init>(LX/1XrE;)V
    .locals 0

    iput-object p1, p0, LX/1XrF;->LIZ:LX/1XrE;

    invoke-direct {p0}, LX/0ftB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 4

    iget-object v0, p0, LX/1XrF;->LIZ:LX/1XrE;

    iget-object v0, v0, LX/1XrE;->LLJJIJI:LX/06WG;

    invoke-virtual {v0, p1, p2, p3}, LX/06WG;->onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    const-string v3, "lock"

    iget-object v2, p0, LX/1XrF;->LIZ:LX/1XrE;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/1XrD;->LIZ:LX/1XrD;

    const/4 v0, 0x0

    sput-object v0, LX/1XrD;->LIZLLL:LX/1XrE;

    instance-of v0, p1, LX/1Xob;

    if-nez v0, :cond_0

    sget-object v1, LX/1XrD;->LIZIZ:Ljava/util/Map;

    iget-object v0, v2, LX/1XrE;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/1XrD;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XrE;

    sput-object v0, LX/1XrD;->LIZLLL:LX/1XrE;

    sget-object v0, LX/1XrD;->LIZLLL:LX/1XrE;

    if-eqz v0, :cond_1

    sget-object v1, LX/1XrD;->LJ:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/1XrD;->LIZLLL:LX/1XrE;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onProgress(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1XrF;->LIZ:LX/1XrE;

    iget-object v0, v0, LX/1XrE;->LLJJIJI:LX/06WG;

    invoke-virtual {v0, p1, p2}, LX/06WG;->onProgress(ILjava/lang/Object;)V

    return-void
.end method

.method public final onStageUpdate(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1XrF;->LIZ:LX/1XrE;

    iget-object v0, v0, LX/1XrE;->LLJJIJI:LX/06WG;

    invoke-virtual {v0, p1, p2, p3}, LX/06WG;->onStageUpdate(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;)V

    return-void
.end method
