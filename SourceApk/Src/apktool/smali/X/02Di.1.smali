.class public final synthetic LX/02Di;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/025Z;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/vmsdk/worker/JsWorker;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/025Z;Ljava/lang/String;Lcom/bytedance/vmsdk/worker/JsWorker;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Di;->LL:LX/025Z;

    iput-object p2, p0, LX/02Di;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/02Di;->LLJJIJIIJIL:Lcom/bytedance/vmsdk/worker/JsWorker;

    iput-object p4, p0, LX/02Di;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/02Di;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/02Di;->LL:LX/025Z;

    iget-object v5, p0, LX/02Di;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/02Di;->LLJJIJIIJIL:Lcom/bytedance/vmsdk/worker/JsWorker;

    iget-object v3, p0, LX/02Di;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/02Di;->LLJJJ:Ljava/lang/String;

    iget-object v0, v1, LX/025Z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/025Z;->LJIILIIL:LX/01Fi;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/01Fi;->LJ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/01Fi;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgePublicJSMessageWrap;

    invoke-virtual {v4, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->getJavaScriptFunction(Ljava/lang/Class;)LX/1e24;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgePublicJSMessageWrap;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v3, v2}, Lcom/bytedance/amg/minigameruntime/common/platform_misc/JSBridgePublicJSMessageWrap;->__agameWorkerEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
