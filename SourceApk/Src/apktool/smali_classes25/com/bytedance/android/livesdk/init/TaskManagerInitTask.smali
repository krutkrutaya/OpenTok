.class public Lcom/bytedance/android/livesdk/init/TaskManagerInitTask;
.super LX/0JBp;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JBp;-><init>()V

    return-void
.end method


# virtual methods
.method public getTaskName()Ljava/lang/String;
    .locals 1

    const-string v0, "task_manager_init_task"

    return-object v0
.end method

.method public run()V
    .locals 4

    new-instance v3, LX/0ITO;

    invoke-direct {v3}, LX/0ITO;-><init>()V

    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v1

    invoke-virtual {v1}, LX/0JCA;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0JAU;->COMPUTE:LX/0JAU;

    invoke-static {v0}, LX/0JD3;->LIZ(LX/0JAU;)Ljava/util/concurrent/Executor;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/0ITR;->LIZJ:LX/03BS;

    :cond_0
    iput-object v0, v3, LX/0ITO;->LIZ:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0ITR;->LIZIZ()LX/0ITR;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0ITO;->LIZ:Ljava/util/concurrent/Executor;

    iput-object v0, v2, LX/0ITR;->LIZIZ:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ITR;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "live dispatch initialized, executors="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v0

    iget-object v0, v0, LX/0JCA;->LJIIIIZZ:LX/0JCC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LX/0JCC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0q5B;

    invoke-direct {v0}, LX/0q5B;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TaskManagerInitTask"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/0JCA;->LIZ:Ljava/util/concurrent/ExecutorService;

    goto :goto_0
.end method
