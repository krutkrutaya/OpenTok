.class public final Lcom/ss/android/ugc/aweme/geoblocking/common/GeoBlockingService2Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService2;


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/geoblocking/common/GeoBlockingService2Impl;->LIZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, LX/0rHQ;->LIZ:LX/0rHQ;

    sget-object v0, LX/0rHR;->LIZ:LX/0rHR;

    invoke-static {v0}, LX/0rHQ;->LIZ(LX/0rHW;)V

    sget-object v0, LX/0rHU;->LIZ:LX/0rHU;

    invoke-static {v0}, LX/0rHQ;->LIZ(LX/0rHW;)V

    const-class v4, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingDepService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingDepService;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingDepService;->LJI()V

    new-instance v1, LX/0rHa;

    sget-object v0, LX/0rHZ;->LIZ:LX/0rHZ;

    invoke-direct {v1, v0}, LX/0rHa;-><init>(LX/0rHZ;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingDepService;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/geoblocking/common/GeoBlockingService2Impl;->LIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    sget-object v0, LX/09Bf;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0rHQ;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rHW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rHW;->reset()V

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
