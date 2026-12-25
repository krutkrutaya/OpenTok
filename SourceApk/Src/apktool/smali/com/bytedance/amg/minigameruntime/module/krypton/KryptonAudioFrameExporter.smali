.class public final Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00NS;


# static fields
.field public static final Companion:LX/00TM;


# instance fields
.field public final callback:LX/01eQ;

.field public final invalidFrameCount:Ljava/util/concurrent/atomic/AtomicLong;

.field public final kryptonDownstreamMode:LX/0V1e;

.field public final pushFailureCount:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile receiver:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00TM;

    invoke-direct {v0}, LX/00TM;-><init>()V

    sput-object v0, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->Companion:LX/00TM;

    return-void
.end method

.method public constructor <init>(LX/038a;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038a<",
            "-",
            "Ljava/nio/ByteBuffer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->receiver:LX/038a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->invalidFrameCount:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->pushFailureCount:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p2, :cond_0

    sget-object v0, LX/0V1e;->REPLACE_PLAYBACK:LX/0V1e;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->kryptonDownstreamMode:LX/0V1e;

    new-instance v0, LX/01eQ;

    invoke-direct {v0, p0}, LX/01eQ;-><init>(Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;)V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->callback:LX/01eQ;

    return-void

    :cond_0
    sget-object v0, LX/0V1e;->KEEP_PLAYBACK:LX/0V1e;

    goto :goto_0
.end method


# virtual methods
.method public final recordPushFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->pushFailureCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->shouldLog(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "push audio frame to AmazingEngine, failureCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGame:KryptonAudioExporter"

    invoke-static {v0, v1, p1}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public register(Lcom/lynx/canvas/KryptonApp;Z)Z
    .locals 5

    iget-wide v3, p1, Lcom/lynx/canvas/KryptonApp;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v3, 0x0

    const-string v2, "MiniGame:KryptonAudioExporter"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio downstream callback registration skipped: jsEnv is 0, remote="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->callback:LX/01eQ;

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->kryptonDownstreamMode:LX/0V1e;

    invoke-virtual {p1, v1, v0}, Lcom/lynx/canvas/KryptonApp;->LJIJI(LX/0MkS;LX/0V1e;)V

    const/4 v3, 0x1

    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "register audio downstream callback"

    invoke-static {v2, v0, v1}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->receiver:LX/038a;

    return-void
.end method

.method public final shouldLog(JJ)Z
    .locals 3

    const-wide/16 v1, 0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_1

    rem-long/2addr p1, p3

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public unregister(Lcom/lynx/canvas/KryptonApp;)V
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/krypton/KryptonAudioFrameExporter;->kryptonDownstreamMode:LX/0V1e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/lynx/canvas/KryptonApp;->LJIJI(LX/0MkS;LX/0V1e;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MiniGame:KryptonAudioExporter"

    const-string v0, "unregister audio downstream callback"

    invoke-static {v1, v0, v2}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
