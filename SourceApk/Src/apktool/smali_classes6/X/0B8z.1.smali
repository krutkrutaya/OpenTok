.class public final LX/0B8z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZJ:LX/0B8z;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()LX/0B8z;
    .locals 2

    sget-object v0, LX/0B8z;->LIZJ:LX/0B8z;

    if-nez v0, :cond_1

    const-class v1, LX/0B8z;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0B8z;->LIZJ:LX/0B8z;

    if-nez v0, :cond_0

    new-instance v0, LX/0B8z;

    invoke-direct {v0}, LX/0B8z;-><init>()V

    sput-object v0, LX/0B8z;->LIZJ:LX/0B8z;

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
    sget-object v0, LX/0B8z;->LIZJ:LX/0B8z;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Ljava/util/concurrent/Callable<",
            "*>;I)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0B8z;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/base/ITaskManagerConfig;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/base/ITaskManagerConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ITaskManagerConfig;->LIZ()LX/0B93;

    move-result-object v0

    iget-object v0, v0, LX/0B93;->LIZ:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/0B8z;->LIZIZ:Ljava/util/concurrent/Executor;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0B8z;->LIZ:Z

    :cond_2
    iget-object v2, p0, LX/0B8z;->LIZIZ:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_3

    new-instance v1, LX/0B95;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, LX/0B95;-><init>(Ljava/util/concurrent/Callable;Landroid/os/Message;)V

    :goto_1
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    new-instance v1, LX/0B95;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-direct {v1, p2, v0}, LX/0B95;-><init>(Ljava/util/concurrent/Callable;Landroid/os/Message;)V

    goto :goto_1
.end method
