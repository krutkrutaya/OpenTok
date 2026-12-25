.class public final Lcom/bytedance/amg/minigameruntime/common/platform_misc/AGameWorkerModule;
.super Lcom/bytedance/vmsdk/jsbridge/JSModule;
.source "SourceFile"


# instance fields
.field public final session:LX/01Fi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vmsdk/jsbridge/JSModule;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    check-cast p2, LX/01Fi;

    iput-object p2, p0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/AGameWorkerModule;->session:LX/01Fi;

    return-void
.end method


# virtual methods
.method public final send(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0OXA;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/AGameWorkerModule;->session:LX/01Fi;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/01Fi;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01Fi;->LIZJ:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/bytedance/vmsdk/worker/JsWorker;->postMessage(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final start(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime LX/0OXA;
    .end annotation

    iget-object v3, p0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/AGameWorkerModule;->session:LX/01Fi;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/01Fi;->LJ:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/01Fi;->LIZJ:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/bytedance/vmsdk/worker/JsWorker;

    new-instance v1, LX/0BwL;

    invoke-direct {v1}, LX/0BwL;-><init>()V

    iget-object v0, v3, LX/01Fi;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    iput-object v0, v1, LX/0BwL;->LIZ:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BwL;->LJ:Z

    const-string v0, "biz_minis_worker"

    iput-object v0, v1, LX/0BwL;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0BwN;

    invoke-direct {v0, v1}, LX/0BwN;-><init>(LX/0BwL;)V

    invoke-direct {v2, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;-><init>(LX/0BwN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/vmsdk/worker/JsWorker;->terminate()V

    const-string v4, ""
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v4

    :cond_0
    :try_start_2
    new-instance v0, LX/01x6;

    invoke-direct {v0, v3, v4}, LX/01x6;-><init>(LX/01Fi;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->setOnMessageCallback(LX/0Bkc;)V

    new-instance v0, LX/01x8;

    invoke-direct {v0, v3, v4}, LX/01x8;-><init>(LX/01Fi;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->setOnErrorCallback(LX/0Bkc;)V

    const-string v0, "workers.js"

    invoke-virtual {v2, p1, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->evaluateJavaScript(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, LX/01Fi;->LIZJ:Lcom/bytedance/vmsdk/worker/JsWorker;

    iput-object v4, v3, LX/01Fi;->LIZLLL:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-object v4

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v2}, Lcom/bytedance/vmsdk/worker/JsWorker;->terminate()V

    throw v0

    :cond_1
    const-string v4, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final stop(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0OXA;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/AGameWorkerModule;->session:LX/01Fi;

    invoke-virtual {v0, p1}, LX/01Fi;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
