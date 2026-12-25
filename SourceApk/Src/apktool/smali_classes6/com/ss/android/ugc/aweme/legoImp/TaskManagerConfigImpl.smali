.class public final Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/base/ITaskManagerConfig;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/TaskManagerConfigImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()LX/0B93;
    .locals 2

    new-instance v1, LX/0B93;

    invoke-direct {v1}, LX/0B93;-><init>()V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/00fM;->e4(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :cond_0
    iput-object v0, v1, LX/0B93;->LIZ:Ljava/util/concurrent/Executor;

    return-object v1
.end method
