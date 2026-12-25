.class public final Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

.field public final synthetic LIZIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

.field public final synthetic LIZJ:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iput-object p2, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-object p3, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;->LIZJ:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambda$semisugar$onSuccess$lambda$1$0(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;LX/030D;)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-ne v0, p1, :cond_1

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->isSuccessLaunch:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entry launch failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->abortLaunchForceWait(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->invalidateLaunchGeneration()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iget-object v1, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Launch runtime Failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGameRuntimeAdaptor"

    invoke-static {v0, v1}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runtime launch failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->abortLaunchForceWait(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->invalidateLaunchGeneration()V

    return-void
.end method

.method public onFirstOnScreenCanvasFrame()V
    .locals 2

    const-string v1, "MiniGameRuntimeAdaptor"

    const-string v0, "First canvas frame displayed"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->onFirstContentFrame()V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iget-object v1, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->gameRuntime:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-string v1, "MiniGameRuntimeAdaptor"

    const-string v0, "Launch runtime Success"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iget-object v1, v0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->isSuccessLaunch:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->configureHostLogging()V

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->registerReadStringMethod()V

    iget-object v4, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;

    iget-object v3, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;->LIZJ:Landroid/app/Application;

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge$launch$2;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    new-instance v2, LX/0295;

    invoke-direct {v2, v4, v0}, LX/0295;-><init>(Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    iget-object v1, v4, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridge;->LJIIJJI(Landroid/app/Application;Lcom/bytedance/amg/minigameruntime/nativebridge/api/MiniGameRuntimeBridgeConfig;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
