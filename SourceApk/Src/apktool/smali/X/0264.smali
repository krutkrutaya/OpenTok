.class public final LX/0264;
.super LX/01Tw;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00nQ;

.field public final LIZIZ:Landroid/os/HandlerThread;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:Ljava/lang/Object;

.field public final LJ:Ljava/lang/Object;

.field public LJFF:LX/00dR;

.field public LJI:Z

.field public volatile LJII:Z

.field public LJIIIIZZ:LX/00dO;

.field public LJIIIZ:J

.field public LJIIJ:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

.field public LJIIJJI:LX/00dK;

.field public LJIIL:LX/00dF;

.field public LJIILIIL:Ljava/lang/Integer;

.field public LJIILJJIL:Z

.field public LJIILL:LX/00dT;

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/00nQ;)V
    .locals 3

    invoke-direct {p0, p1}, LX/01Tw;-><init>(LX/00nQ;)V

    iput-object p1, p0, LX/0264;->LIZ:LX/00nQ;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "AGameRecorder"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-object v2, p0, LX/0264;->LIZIZ:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0264;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0264;->LIZLLL:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0264;->LJ:Ljava/lang/Object;

    sget-object v0, LX/00dO;->IDLE:LX/00dO;

    iput-object v0, p0, LX/0264;->LJIIIIZZ:LX/00dO;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0264;->LJIILLIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;)V
    .locals 9

    sget-object v0, LX/00dO;->STOPPING:LX/00dO;

    move-object v4, p0

    iput-object v0, v4, LX/0264;->LJIIIIZZ:LX/00dO;

    iget-object v1, v4, LX/0264;->LJIIL:LX/00dF;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0264;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0264;->LJIIL:LX/00dF;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0264;->LJIIL(I)V

    :cond_1
    iget-object v7, v4, LX/0264;->LJIIJJI:LX/00dK;

    const/16 v2, 0x5273

    if-nez v7, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0264;->LIZIZ(Z)V

    new-instance v1, LX/00dV;

    const-string v0, "recorder is unavailable"

    invoke-direct {v1, v2, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v1}, LX/0264;->LIZLLL(LX/00dV;)V

    return-void

    :cond_2
    iget-wide v5, v4, LX/0264;->LJIIIZ:J

    :try_start_0
    invoke-virtual {v7}, LX/00dK;->LJIILL()LX/00dM;

    move-result-object v8

    new-instance v3, LX/026C;

    invoke-direct/range {v3 .. v8}, LX/026C;-><init>(LX/0264;JLX/00dK;LX/00dM;)V

    invoke-virtual {v4, v3}, LX/0264;->LJI(Lkotlin/jvm/functions/Function0;)Z

    return-void
    :try_end_0
    .catch LX/00dV; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/00dV;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "failed to stop recorder"

    :cond_3
    invoke-direct {v8, v2, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    new-instance v3, LX/026E;

    invoke-direct/range {v3 .. v8}, LX/026E;-><init>(LX/0264;JLX/00dK;LX/00dV;)V

    invoke-virtual {v4, v3}, LX/0264;->LJI(Lkotlin/jvm/functions/Function0;)Z

    return-void

    :catch_0
    move-exception v8

    new-instance v3, LX/026D;

    invoke-direct/range {v3 .. v8}, LX/026D;-><init>(LX/0264;JLX/00dK;LX/00dV;)V

    invoke-virtual {v4, v3}, LX/0264;->LJI(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0264;->LJIILIIL:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0264;->LJIILJJIL:Z

    iput-object v3, p0, LX/0264;->LJIILL:LX/00dT;

    iget-object v1, p0, LX/0264;->LJIIL:LX/00dF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0264;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v3, p0, LX/0264;->LJIIL:LX/00dF;

    iget-object v0, p0, LX/0264;->LJIIJJI:LX/00dK;

    iput-object v3, p0, LX/0264;->LJIIJJI:LX/00dK;

    iget-object v1, p0, LX/0264;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v3, p0, LX/0264;->LJFF:LX/00dR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-virtual {v0}, LX/00dK;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    invoke-virtual {p0, v2}, LX/0264;->LJIIIZ(Z)V

    iput-object v3, p0, LX/0264;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    sget-object v1, LX/00dQ;->LIZ:LX/00dQ;

    iget-object v0, p0, LX/0264;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00dQ;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/00dO;->IDLE:LX/00dO;

    iput-object v0, p0, LX/0264;->LJIIIIZZ:LX/00dO;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(LX/00dT;)LX/02xh;
    .locals 7

    new-instance v6, LX/02xh;

    iget-object v0, p0, LX/0264;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LJIIJJI:LX/00my;

    iget-object v0, v0, LX/00my;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    iget-object v0, v0, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->path:Ljava/lang/String;

    invoke-direct {v6, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "recorder_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "-"

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/00dT;->LJ:LX/00dX;

    invoke-virtual {v0}, LX/00dX;->getFileExtension()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v5

    :cond_1
    new-instance v2, LX/00dV;

    const/16 v1, 0x5274

    const-string v0, "temporary directory is unavailable"

    invoke-direct {v2, v1, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method public final LIZLLL(LX/00dV;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecorderManager:fail "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/00dV;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "errMsg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {p0, v0, v1}, LX/0264;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    iget-boolean v0, p0, LX/0264;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "state"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0264;->LIZ:LX/00nQ;

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    const-string v0, "onRecorderStateChange"

    invoke-virtual {v1, v0, p2}, LX/025Z;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJI(Lkotlin/jvm/functions/Function0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/0264;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v2, p0, LX/0264;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/02yx;

    const/16 v0, 0x13

    invoke-direct {v1, p0, p1, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public final LJII(LX/00dV;)V
    .locals 5

    iget-object v4, p0, LX/0264;->LJIILIIL:Ljava/lang/Integer;

    iget-wide v2, p0, LX/0264;->LJIIIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0264;->LJIIIZ:J

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0264;->LIZIZ(Z)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "start"

    invoke-virtual {p0, v1, v0, p1}, LX/0264;->LJIIJJI(ILjava/lang/String;LX/00dV;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/00dV;)LX/00nL;
    .locals 5

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecorderManager."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":fail "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/00dV;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/00dV;->getErrorCode()I

    move-result v0

    invoke-static {v0, v1}, LX/00nI;->LIZ(ILjava/lang/String;)LX/00nL;

    move-result-object v4

    const-string v0, "pause"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "resume"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0264;->LJIIIIZZ:LX/00dO;

    sget-object v1, LX/00dJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-string v3, "inactive"

    :goto_0
    iget-object v2, v4, LX/00nL;->LIZ:LX/00nK;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "__recorderState"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v2, LX/00nK;->LIZIZ:Lorg/json/JSONObject;

    :cond_1
    return-object v4

    :cond_2
    const-string v3, "paused"

    goto :goto_0

    :cond_3
    const-string v3, "recording"

    goto :goto_0
.end method

.method public final LJIIIZ(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0264;->LJIIZILJ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0264;->LJIIZILJ:Z

    :try_start_0
    iget-object v0, p0, LX/0264;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->notifyMicrophoneUsageChanged(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notify microphone usage failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGame:Recorder"

    invoke-static {v0, v1}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJIIJ(Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/0264;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0264;->LIZIZ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0, p1}, LX/0264;->LJI(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(ILjava/lang/String;LX/00dV;)V
    .locals 3

    iget-object v0, p0, LX/0264;->LIZ:LX/00nQ;

    iget-object v2, v0, LX/00nQ;->LIZJ:LX/025Z;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p2, p3}, LX/0264;->LJIIIIZZ(Ljava/lang/String;LX/00dV;)LX/00nL;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/025Z;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    return-void
.end method

.method public final LJIIL(I)V
    .locals 3

    iget-object v0, p0, LX/0264;->LIZ:LX/00nQ;

    iget-object v2, v0, LX/00nQ;->LIZJ:LX/025Z;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00nL;->LIZJ:LX/00nL;

    sget-object v0, LX/00nL;->LJ:LX/00nL;

    invoke-virtual {v2, v1, v0}, LX/025Z;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    return-void
.end method

.method public final LJIILIIL(JLX/00dT;)V
    .locals 12

    iget-object v0, p0, LX/0264;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    iget-object v1, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->microphonePermission:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x5270

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0264;->LIZ:LX/00nQ;

    invoke-virtual {v0}, LX/00nQ;->LIZ()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;->microphone:Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermission;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGamePermissionsKt;->permissionsGranted(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v1, p0, LX/0264;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;->microphoneRecorder:Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;

    invoke-interface {v1, v0}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->getBPEACert(Lcom/bytedance/amg/minigameruntime/api/agame/AGameBPEACertType;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_0
    move-object v9, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    sget-object v3, LX/00dQ;->LIZ:LX/00dQ;

    iget-object v1, p0, LX/0264;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sget-object v0, LX/00dQ;->LIZIZ:Ljava/lang/Object;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    new-instance v2, LX/00dV;

    const/16 v1, 0x5271

    const-string v0, "microphone is being used by another runtime"

    invoke-direct {v2, v1, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0264;->LJII(LX/00dV;)V

    return-void

    :cond_1
    :try_start_2
    sput-object v1, LX/00dQ;->LIZIZ:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    :try_start_3
    move-object v7, p3

    invoke-virtual {p0, v7}, LX/0264;->LIZJ(LX/00dT;)LX/02xh;

    move-result-object v8
    :try_end_3
    .catch LX/00dV; {:try_start_3 .. :try_end_3} :catch_1

    new-instance v6, LX/00dK;

    new-instance v10, LX/01hu;

    invoke-direct {v10, p1, p2, p0}, LX/01hu;-><init>(JLX/0264;)V

    new-instance v11, LX/0262;

    invoke-direct {v11, p1, p2, p0}, LX/0262;-><init>(JLX/0264;)V

    invoke-direct/range {v6 .. v11}, LX/00dK;-><init>(LX/00dT;LX/02xh;Ljava/lang/String;LX/01hu;LX/0262;)V

    :try_start_4
    invoke-virtual {v6}, LX/00dK;->LJIILJJIL()V

    iget-boolean v0, p0, LX/0264;->LJII:Z

    if-nez v0, :cond_3

    iget-wide v1, p0, LX/0264;->LJIIIZ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_3

    iput-object v6, p0, LX/0264;->LJIIJJI:LX/00dK;

    sget-object v0, LX/00dO;->RECORDING:LX/00dO;

    iput-object v0, p0, LX/0264;->LJIIIIZZ:LX/00dO;

    invoke-virtual {p0, v5}, LX/0264;->LJIIIZ(Z)V

    iget-object v0, p0, LX/0264;->LJIILIIL:Ljava/lang/Integer;

    iput-object v4, p0, LX/0264;->LJIILIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0264;->LJIIL(I)V

    :cond_2
    const-string v1, "start"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0264;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v3, LX/00dF;

    invoke-direct {v3, p1, p2, p0}, LX/00dF;-><init>(JLX/0264;)V

    iget-object v2, p0, LX/0264;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v0, v7, LX/00dT;->LIZ:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v3, p0, LX/0264;->LJIIL:LX/00dF;

    return-void

    :cond_3
    invoke-virtual {v6}, LX/00dK;->LIZ()V

    iget-object v0, p0, LX/0264;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/00dQ;->LIZ(Ljava/lang/Object;)V

    return-void
    :try_end_4
    .catch LX/00dV; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/00dV;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "failed to start recorder"

    :cond_4
    const/16 v0, 0x5272

    invoke-direct {v2, v0, v1}, LX/00dV;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0264;->LJII(LX/00dV;)V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0264;->LJII(LX/00dV;)V

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, LX/0264;->LJII(LX/00dV;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    new-instance v1, LX/00dV;

    const-string v0, "failed to obtain microphone privacy authorization"

    invoke-direct {v1, v2, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0264;->LJII(LX/00dV;)V

    return-void

    :cond_5
    new-instance v1, LX/00dV;

    const-string v0, "microphone permission denied"

    invoke-direct {v1, v2, v0}, LX/00dV;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0264;->LJII(LX/00dV;)V

    return-void
.end method

.method public final onExit()V
    .locals 5

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0264;->LJII:Z

    iget-object v1, p0, LX/0264;->LJ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0264;->LJFF:LX/00dR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v4, LX/02yw;

    const/16 v0, 0x1f

    invoke-direct {v4, p0, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0264;->LIZIZ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/02yw;->run()V

    :goto_0
    iget-object v0, p0, LX/0264;->LIZIZ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :cond_0
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, p0, LX/0264;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/02yx;

    const/16 v0, 0x14

    invoke-direct {v1, v4, v3, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const-wide/16 v1, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onPause()V
    .locals 2

    new-instance v1, LX/02yp;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/0264;->LJIIJ(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final onResume()V
    .locals 2

    new-instance v1, LX/02yp;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/0264;->LJIIJ(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final onStart()V
    .locals 4

    iget-boolean v0, p0, LX/0264;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0264;->LJI:Z

    iget-object v0, p0, LX/0264;->LIZ:LX/00nQ;

    iget-object v3, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v2, LX/01lg;

    new-instance v0, LX/02wJ;

    invoke-direct {v0, p0}, LX/02wJ;-><init>(Ljava/lang/Object;)V

    const-string v1, "operateRecorder"

    invoke-direct {v2, v1, v0, p0}, LX/01lg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
