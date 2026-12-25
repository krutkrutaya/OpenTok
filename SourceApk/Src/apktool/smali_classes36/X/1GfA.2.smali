.class public final LX/1GfA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskEventTracker;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskEventTracker;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationAsyncTaskEventTracker;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskEventTracker;

    return-object v0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
