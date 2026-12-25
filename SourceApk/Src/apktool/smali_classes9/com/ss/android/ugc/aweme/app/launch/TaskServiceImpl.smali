.class public final Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskApi;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;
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
.method public final LIZ()Z
    .locals 2

    const-string v1, "BulletPreloadTask"

    invoke-static {}, LX/03a1;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImpl/task/LegoRequestTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImpl/task/LegoRequestTask;-><init>()V

    return-object v0
.end method

.method public final LIZJ()LX/030A;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->getInitFireBaseTask()LX/030A;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
