.class public final Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;
.super LX/01Tw;
.source "SourceFile"


# static fields
.field public static final Companion:LX/00TL;


# instance fields
.field public final LIZ:LX/00nQ;

.field public volatile LIZIZ:J

.field public final LIZJ:LX/00fe;

.field public volatile LIZLLL:Ljava/lang/Thread;

.field public volatile LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJFF:Z

.field public volatile LJI:Lorg/json/JSONObject;

.field public LJII:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/view/Surface;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/00fX;",
            "LX/00TK;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/00TJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIL:Ljava/util/concurrent/ExecutorService;

.field public final LJIILIIL:LX/00fc;

.field public final LJIILJJIL:Ljava/util/concurrent/ExecutorService;

.field public final LJIILL:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Ljava/util/concurrent/ExecutorService;

.field public final LJIIZILJ:LX/00fd;

.field public final LJIJ:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:LX/00fZ;

.field public volatile LJIJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public final acceptingCanvasFrames:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final canvasDownstreams:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/00TK;",
            ">;"
        }
    .end annotation
.end field

.field public final canvasFramePumpActive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final canvasFramePumpGeneration:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile canvasFramePumpRunnable:Ljava/lang/Runnable;

.field public final eventHandler:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00TL;

    invoke-direct {v0}, LX/00TL;-><init>()V

    sput-object v0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->Companion:LX/00TL;

    return-void
.end method

.method public constructor <init>(LX/00nQ;)V
    .locals 10

    invoke-direct {p0, p1}, LX/01Tw;-><init>(LX/00nQ;)V

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ:LX/00nQ;

    new-instance v0, LX/00fe;

    invoke-direct {v0}, LX/00fe;-><init>()V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZJ:LX/00fe;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->eventHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasDownstreams:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->acceptingCanvasFrames:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasFramePumpActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v4, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasFramePumpGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, LX/02yy;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02yy;-><init>(I)V

    invoke-static {v1}, LX/00fM;->j4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIL:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LX/00fc;

    new-instance v7, LX/02yr;

    const/4 v0, 0x6

    invoke-direct {v7, p0, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/02yr;

    const/16 v0, 0x8

    invoke-direct {v8, p0, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/022M;

    invoke-direct {v9, p0}, LX/022M;-><init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;)V

    new-instance v5, LX/02yp;

    const/4 v0, 0x2

    invoke-direct {v5, p0, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/02yp;

    const/4 v0, 0x3

    invoke-direct {v6, p0, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v4 .. v9}, LX/00fc;-><init>(LX/02yp;LX/02yp;LX/02yr;LX/02yr;LX/022M;)V

    iput-object v4, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIILIIL:LX/00fc;

    sget-object v1, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZJ:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZIZ:LX/00jn;

    invoke-virtual {v0}, LX/00jn;->LIZ()V

    invoke-static {v3}, Lcom/lynx/textra/TTText;->Initial(Z)V

    sput-boolean v2, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    new-instance v1, LX/02yy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02yy;-><init>(I)V

    const/4 v4, 0x2

    invoke-static {v4, v1}, LX/00fM;->f4(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIILJJIL:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v1, LX/02yy;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02yy;-><init>(I)V

    invoke-static {v4, v1}, LX/00fM;->f4(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIILLIIL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/00fd;

    invoke-direct {v0, v2, v1}, LX/00fd;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIZILJ:LX/00fd;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, LX/00fZ;

    invoke-direct {v0, v3}, LX/00fZ;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJI:LX/00fZ;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZ(JJ)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;)[B
    .locals 6

    const/4 v1, 0x6

    const/16 v0, 0x2c

    const/4 v5, 0x0

    invoke-static {p0, v0, v5, v5, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v4

    const/4 v3, 0x0

    if-gez v4, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v1, ";base64"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "decodeDataUrl failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGame:WebEngineModule"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static lambda$semisugar$canvasFramePumpExecutor$lambda$1$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "webengine-canvas-pump"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v1
.end method

.method public static lambda$semisugar$closeCanvasDownstream$lambda$34$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JLkotlin/jvm/functions/Function2;LX/00TK;)V
    .locals 4

    const-string v3, "WebEngineModule@871c.closeCanvasDownstream$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->acceptingCanvasFrames:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p4, LX/00TK;->LIZJ:Ljava/lang/String;

    iget-wide v0, p4, LX/00TK;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ:LX/00nQ;

    iget-object v2, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v1, LX/02yt;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p4, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/025Z;->LJJII(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v3

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ:LX/00nQ;

    iget-object v2, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v1, LX/02yt;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p4, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/025Z;->LJJII(Lkotlin/jvm/functions/Function0;)V

    throw v3
.end method

.method public static lambda$semisugar$closeCanvasDownstream$lambda$34$lambda$33$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;LX/00TK;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/00TK;->LJII:LX/00fX;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00TK;->LJII:LX/00fX;

    invoke-virtual {v0}, LX/00fX;->LIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$createCanvasDownstream$lambda$32$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;LX/00TK;JLX/038Z;Ljava/lang/String;LX/00fX;II)V
    .locals 6

    const-string v5, "WebEngineModule@871c.createCanvasDownstream$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasDownstreams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_1

    iget-wide v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    cmp-long v2, v0, p3

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->acceptingCanvasFrames:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v2, p7, LX/00fX;->LIZLLL:Landroid/view/Surface;

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p5, p6, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register Canvas downstream failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGame:WebEngineModule"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, LX/00TK;->LJI:J

    iget-wide v1, p2, LX/00TK;->LJI:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ:LX/00nQ;

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v0, LX/022U;

    invoke-direct {v0, p0, p1, p2, p7}, LX/022U;-><init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;LX/00TK;LX/00fX;)V

    invoke-virtual {v1, v0}, LX/025Z;->LJJII(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static lambda$semisugar$createCanvasDownstream$lambda$32$lambda$31$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;LX/00TK;LX/00fX;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasDownstreams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, LX/00fX;->LIZ()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static lambda$semisugar$dataExecutor$lambda$13$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "webengine-data"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v1
.end method

.method public static lambda$semisugar$dispatchWebTouch$lambda$8$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZJ:LX/00fe;

    iget-object v1, v3, LX/00fe;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v3, LX/00fe;->LIZJ:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v2, 0x0

    return-object v2

    :cond_0
    :try_start_1
    iget v0, v3, LX/00fe;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/00fe;->LJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :try_start_2
    invoke-static {p0, p1}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$dispatchWebTouch$lambda$8$lambda$7$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, v3, LX/00fe;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iget v0, v3, LX/00fe;->LJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/00fe;->LJ:I

    if-nez v0, :cond_1

    iget-object v0, v3, LX/00fe;->LIZIZ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v2

    iget-object v1, v3, LX/00fe;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_4
    iget v0, v3, LX/00fe;->LJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/00fe;->LJ:I

    iget v0, v3, LX/00fe;->LJ:I

    if-nez v0, :cond_2

    iget-object v0, v3, LX/00fe;->LIZIZ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v2

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static lambda$semisugar$dispatchWebTouch$lambda$8$lambda$7$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-wide v3, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;

    invoke-virtual {v0, v3, p0, p1}, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->nativeDispatchTouch(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static lambda$semisugar$dispatchWebTouch$lambda$9$0(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static lambda$semisugar$imageExecutor$lambda$11$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "webengine-image"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v1
.end method

.method public static lambda$semisugar$invokeNative$lambda$24$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JLjava/lang/String;)LX/030D;
    .locals 1

    :try_start_0
    sget-object v0, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->nativeInvoke(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    return-object v0
.end method

.method public static lambda$semisugar$loadDataAsync$lambda$17$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JLjava/lang/String;LX/01iz;)V
    .locals 6

    const-string v5, "WebEngineModule@871c.loadDataAsync$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0, p3}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJI(Ljava/lang/String;)[B

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    const-string v2, "MiniGame:WebEngineModule"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadDataAsync failed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    :goto_1
    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIZILJ:LX/00fd;

    iget-object v0, v2, LX/00fd;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, v2, LX/00fd;->LJ:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2, v3, v4}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$loadDataAsync$lambda$17$lambda$16$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JI[B)Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJI:LX/00fZ;

    invoke-virtual {v0, p4}, LX/00fZ;->LIZIZ(LX/00fY;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJI:LX/00fZ;

    invoke-virtual {v0, p4}, LX/00fZ;->LIZIZ(LX/00fY;)V

    throw v1
.end method

.method public static lambda$semisugar$loadDataAsync$lambda$17$lambda$16$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JI[B)Lkotlin/Unit;
    .locals 4

    iget-wide v3, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->nativeCompleteData(JJI[B)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$loadImageAsync$lambda$15$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JLjava/lang/String;[BLX/01j0;)V
    .locals 12

    move-object/from16 v3, p4

    const-string v5, "WebEngineModule@871c.loadImageAsync$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v2, p5

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    move-object v6, p3

    const-string v0, "blob:agame-runtime/"

    invoke-static {v6, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "agame-blob://"

    invoke-static {v6, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v11, "data:"

    const/4 v9, 0x5

    const/4 v10, 0x1

    move v8, v7

    invoke-static/range {v6 .. v11}, Lkotlin/text/w;->LJIL(Ljava/lang/String;IIIZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJFF(Ljava/lang/String;)[B

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v6}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJI(Ljava/lang/String;)[B

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_2
    const-string v3, "MiniGame:WebEngineModule"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "decodeImage failed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    :goto_0
    const/4 v4, 0x0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_2
    :try_start_3
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    array-length v0, v3

    invoke-static {v3, v7, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_3
    if-nez v4, :cond_4

    const/4 v7, 0x4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_4
    :try_start_5
    iget-object v3, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIZILJ:LX/00fd;

    iget-object v0, v3, LX/00fd;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-boolean v0, v3, LX/00fd;->LJ:Z

    if-eqz v0, :cond_5

    invoke-static {p0, p1, p2, v7, v4}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$loadImageAsync$lambda$15$lambda$14$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JILandroid/graphics/Bitmap;)Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    :try_start_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v4, :cond_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v4, :cond_6

    :try_start_a
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_6
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJI:LX/00fZ;

    invoke-virtual {v0, v2}, LX/00fZ;->LIZIZ(LX/00fY;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_3
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJI:LX/00fZ;

    invoke-virtual {v0, v2}, LX/00fZ;->LIZIZ(LX/00fY;)V

    throw v1
.end method

.method public static lambda$semisugar$loadImageAsync$lambda$15$lambda$14$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JILandroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 9

    iget-wide v3, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;

    const/4 p0, 0x0

    move-object v8, p4

    move v7, p3

    move-wide v5, p1

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->nativeCompleteImage(JJILandroid/graphics/Bitmap;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$onStart$lambda$21$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Lorg/json/JSONObject;Ljava/lang/Integer;)Lorg/json/JSONObject;
    .locals 11

    iget-object v5, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIILIIL:LX/00fc;

    const-string v10, "resourceBase"

    iget-object v0, v5, LX/00fc;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    const-string v0, "Web runtime module is shutting down"

    invoke-static {v1, v0}, LX/00fc;->LIZ(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v6, "protocolVersion must equal 1"

    const/4 v9, 0x1

    if-nez p1, :cond_1

    invoke-static {v9, v6}, LX/00fc;->LIZ(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_1
    const-string p0, "protocolVersion"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    const/4 v7, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_16

    const-string v4, "operation"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    const-string v0, "operation must be a string"

    invoke-static {v9, v0}, LX/00fc;->LIZ(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const-string v3, "args"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_6

    const-string v0, "args must be a dictionary"

    invoke-static {v9, v0}, LX/00fc;->LIZ(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_6
    :try_start_0
    const-string v0, "getProtocolVersion"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch LX/00fa; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "ok"

    if-eqz v0, :cond_7

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, p0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fc;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "reportEntryState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "state"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v7, 0x1

    :cond_a
    if-eqz v7, :cond_b

    const-string v0, "state must be a string"

    invoke-static {v9, v0}, LX/00fc;->LIZ(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v3, v5, LX/00fc;->LIZJ:Lkotlin/jvm/functions/Function2;

    const-string v0, "detail"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_c
    invoke-interface {v3, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fc;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, v5, LX/00fc;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "createPage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "path"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_e
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v9, 0x0

    :cond_f
    if-nez v9, :cond_10

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "packageRoot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "document"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const-string v1, "Invalid arguments for createPage"

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/00fc;->LIZ(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, v5, LX/00fc;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_12

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "sourceUnavailable"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fc;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "html"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/00fc;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_4

    :cond_13
    invoke-virtual {v4, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_4
    new-instance v3, Lorg/json/JSONObject;

    iget-object v1, v5, LX/00fc;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "errorInfo"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v0, "errorCode"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    const-string v0, "errorMsg"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fc;->LIZ(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v3}, LX/00fc;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch LX/00fa; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v1, 0x4

    const-string v0, "Web runtime operation failed"

    invoke-static {v1, v0}, LX/00fc;->LIZ(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, LX/00fa;->getErrorCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    invoke-static {v1, v0}, LX/00fc;->LIZ(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {v9, v6}, LX/00fc;->LIZ(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static lambda$semisugar$postToRuntime$lambda$19$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;J)Lkotlin/Unit;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIZILJ:LX/00fd;

    iget-object v0, v2, LX/00fd;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-boolean v0, v2, LX/00fd;->LJ:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$postToRuntime$lambda$19$lambda$18$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;J)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public static lambda$semisugar$postToRuntime$lambda$19$lambda$18$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;J)Lkotlin/Unit;
    .locals 4

    iget-wide v3, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;

    invoke-virtual {v0, v3, p0, p1, p2}, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->nativeRunPostedTask(JJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$router$lambda$2$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    const-string v6, "Web runtime sequence is unavailable"

    const/4 v5, 0x3

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZLLL:Ljava/lang/Thread;

    if-eqz v2, :cond_3

    new-instance v2, LX/022s;

    invoke-direct {v2, p0, v0, v1, p1}, LX/022s;-><init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JLjava/lang/String;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZLLL:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/022s;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/030D;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ:LX/00nQ;

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v0, LX/022g;

    invoke-direct {v0, v3, v2, v4}, LX/022g;-><init>(LX/03KJ;LX/022s;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, LX/025Z;->LJJII(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/00fa;

    invoke-direct {v0, v5, v6}, LX/00fa;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, LX/00fa;

    invoke-direct {v0, v5, v6}, LX/00fa;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public static lambda$semisugar$router$lambda$3$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ:LX/00nQ;

    iget-object p0, v0, LX/00nQ;->LIZIZ:LX/02Dd;

    invoke-static {p1}, LX/01G7;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v3, v2}, LX/02Dd;->LJJJJ(IILjava/lang/String;Ljava/nio/charset/Charset;)LX/00n3;

    move-result-object v0

    iget-object v1, v0, LX/00n3;->LIZIZ:LX/00n1;

    iget-boolean v0, v1, LX/00n1;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/00n1;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static lambda$semisugar$router$lambda$4$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static lambda$semisugar$router$lambda$5$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJFF:Z

    return p0
.end method

.method public static lambda$semisugar$router$lambda$6$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;)Lkotlin/Unit;
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZLLL:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, LX/00fa;

    const/4 v1, 0x3

    const-string v0, "Web runtime sequence is unavailable"

    invoke-direct {v2, v1, v0}, LX/00fa;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method public static lambda$semisugar$runOnMainAndWait$lambda$42$0(LX/03KJ;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    const-string v1, "WebEngineModule@871c.runOnMainAndWait$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method

.method public static lambda$semisugar$runOnRuntimeAndWait$lambda$43$0(LX/03KJ;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CountDownLatch;)Lkotlin/Unit;
    .locals 1

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method

.method public static lambda$semisugar$scheduleCanvasDownstreamUpdate$lambda$37$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;JJ)V
    .locals 3

    const-string v1, "WebEngineModule@871c.scheduleCanvasDownstreamUpdate$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ:LX/00nQ;

    iget-object v0, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v2, LX/022l;

    invoke-direct/range {v2 .. v8}, LX/022l;-><init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v2}, LX/025Z;->LJJII(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static lambda$semisugar$scheduleCanvasDownstreamUpdate$lambda$37$lambda$36$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;JJ)Lkotlin/Unit;
    .locals 16

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00TJ;

    if-nez v5, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v8, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasDownstreams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00TK;

    if-eqz v6, :cond_2

    iget v1, v6, LX/00TK;->LIZLLL:I

    iget v0, v5, LX/00TJ;->LIZIZ:I

    if-ne v1, v0, :cond_1

    iget v1, v6, LX/00TK;->LJ:I

    iget v0, v5, LX/00TJ;->LIZJ:I

    if-ne v1, v0, :cond_1

    iget-wide v3, v6, LX/00TK;->LJFF:J

    iget-wide v1, v5, LX/00TJ;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v8, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasDownstreams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v8, v6}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZJ(LX/00TK;)V

    iget-boolean v0, v5, LX/00TJ;->LJ:Z

    if-eqz v0, :cond_3

    iget-object v13, v5, LX/00TJ;->LIZ:Ljava/lang/String;

    iget v14, v5, LX/00TJ;->LIZIZ:I

    iget v0, v5, LX/00TJ;->LIZJ:I

    iget-wide v15, v5, LX/00TJ;->LIZLLL:J

    const/16 p1, 0x1

    move-wide/from16 v11, p4

    move-wide/from16 v9, p2

    move/from16 p2, v0

    invoke-virtual/range {v8 .. v18}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJ(JJLjava/lang/String;IJZI)LX/00TK;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$scheduleCanvasFrameConsume$lambda$39$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;)V
    .locals 4

    const-string v3, "WebEngineModule@871c.scheduleCanvasFrameConsume$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ:LX/00nQ;

    iget-object v2, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v1, LX/02yp;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/025Z;->LJJII(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static lambda$semisugar$scheduleCanvasFrameConsume$lambda$39$lambda$38$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;)Lkotlin/Unit;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->acceptingCanvasFrames:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :cond_1
    :try_start_1
    invoke-virtual {p0, v3, v4}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZLLL(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public static lambda$semisugar$shutdownNativeContextOnJsThread$lambda$22$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;)Lkotlin/Unit;
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJI:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->acceptingCanvasFrames:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJ()V

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ()V

    iget-wide v3, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->nativeShutdownAndDestroy(J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasDownstreams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasDownstreams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00TK;

    invoke-virtual {p0, v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZJ(LX/00TK;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->acceptingCanvasFrames:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00TK;

    iget-object v0, v0, LX/00TK;->LJII:LX/00fX;

    invoke-virtual {v0}, LX/00fX;->LIZ()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/00TK;)V
    .locals 10

    move-object v9, p1

    if-nez v9, :cond_0

    return-void

    :cond_0
    move-object v5, p0

    iget-object v8, v5, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    if-eqz v8, :cond_2

    iget-wide v3, v9, LX/00TK;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->acceptingCanvasFrames:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v6, v5, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    iget-object v1, v5, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v9, LX/00TK;->LJII:LX/00fX;

    invoke-virtual {v1, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->eventHandler:Landroid/os/Handler;

    new-instance v4, LX/0034;

    invoke-direct/range {v4 .. v9}, LX/0034;-><init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JLkotlin/jvm/functions/Function2;LX/00TK;)V

    invoke-static {v0, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v9, LX/00TK;->LJII:LX/00fX;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/00TK;->LJII:LX/00fX;

    invoke-virtual {v0}, LX/00fX;->LIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v9, LX/00TK;->LJII:LX/00fX;

    invoke-virtual {v0}, LX/00fX;->LIZ()V

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 22

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasDownstreams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00TK;

    iget-wide v3, v2, LX/00TK;->LIZ:J

    iget-wide v0, v2, LX/00TK;->LIZIZ:J

    invoke-static {v3, v4, v0, v1}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ(JJ)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasDownstreams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    sget-object v7, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;

    iget-object v0, v2, LX/00TK;->LJII:LX/00fX;

    iget-wide v10, v0, LX/00fX;->LIZJ:J

    iget-wide v12, v2, LX/00TK;->LIZ:J

    iget-wide v14, v2, LX/00TK;->LIZIZ:J

    iget v4, v2, LX/00TK;->LIZLLL:I

    iget v3, v2, LX/00TK;->LJ:I

    iget-wide v0, v2, LX/00TK;->LJFF:J

    iget-object v2, v2, LX/00TK;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v20

    move-wide/from16 v8, p1

    move/from16 v16, v4

    move/from16 v17, v3

    move-wide/from16 v18, v0

    invoke-virtual/range {v7 .. v21}, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->nativeConsumeLatestCanvasImageReader(JJJJIIJJ)J

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJ(JJLjava/lang/String;IJZI)LX/00TK;
    .locals 33

    const/4 v3, 0x0

    if-nez p9, :cond_0

    return-object v3

    :cond_0
    move-object/from16 v12, p0

    iget-object v9, v12, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJII:LX/038Z;

    if-nez v9, :cond_1

    return-object v3

    :cond_1
    const-wide/16 v10, 0x0

    move-wide/from16 v4, p1

    cmp-long v0, v4, v10

    if-lez v0, :cond_7

    move-wide/from16 v0, p3

    cmp-long v2, v0, v10

    if-lez v2, :cond_7

    move-object/from16 v18, p5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    move/from16 v20, p6

    if-lez v20, :cond_7

    move/from16 v21, p10

    if-lez v21, :cond_7

    move-wide/from16 v30, p7

    cmp-long v2, v30, v10

    if-lez v2, :cond_7

    iget-wide v15, v12, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    cmp-long v2, v15, v10

    if-nez v2, :cond_2

    return-object v3

    :cond_2
    :try_start_0
    new-instance v2, LX/00fX;

    move-object/from16 v26, v2

    move/from16 v27, v20

    move-wide/from16 v28, v15

    move/from16 v32, v21

    invoke-direct/range {v26 .. v32}, LX/00fX;-><init>(IJJI)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    new-instance v2, LX/030F;

    invoke-direct {v2, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_6

    check-cast v2, LX/00fX;

    invoke-static {v4, v5, v0, v1}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ(JJ)Ljava/lang/String;

    move-result-object v13

    new-instance v14, LX/00TK;

    move-object/from16 v22, v14

    move-wide/from16 v23, v4

    move-wide/from16 v25, v0

    move-object/from16 v27, v18

    move/from16 v28, v20

    move/from16 v29, v21

    move-object/from16 v32, v2

    invoke-direct/range {v22 .. v32}, LX/00TK;-><init>(JJLjava/lang/String;IIJLX/00fX;)V

    iget-object v0, v12, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasDownstreams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasFramePumpActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasFramePumpGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    new-instance v5, LX/003E;

    invoke-direct {v5, v12, v0, v1}, LX/003E;-><init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;J)V

    iput-object v5, v12, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasFramePumpRunnable:Ljava/lang/Runnable;

    iget-object v4, v12, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->eventHandler:Landroid/os/Handler;

    invoke-static {v4, v5}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v12, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasFramePumpRunnable:Ljava/lang/Runnable;

    if-ne v4, v5, :cond_3

    iput-object v3, v12, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasFramePumpRunnable:Ljava/lang/Runnable;

    :cond_3
    iget-object v3, v12, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasFramePumpGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v3, v4, v0

    if-nez v3, :cond_4

    iget-object v0, v12, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasFramePumpActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    iget-object v0, v12, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->eventHandler:Landroid/os/Handler;

    new-instance v11, LX/0032;

    move-object/from16 v19, v2

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v21}, LX/0032;-><init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;LX/00TK;JLX/038Z;Ljava/lang/String;LX/00fX;II)V

    invoke-static {v0, v11}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v12, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasDownstreams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/00fX;->LIZ()V

    const/4 v0, 0x0

    return-object v0

    :cond_5
    return-object v14

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create Canvas downstream failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGame:WebEngineModule"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    return-object v3
.end method

.method public final LJI(Ljava/lang/String;)[B
    .locals 7

    const/4 v2, 0x0

    const-string v6, "data:"

    const/4 v4, 0x5

    const/4 v5, 0x1

    move-object v1, p1

    move v3, v2

    invoke-static/range {v1 .. v6}, Lkotlin/text/w;->LJIL(Ljava/lang/String;IIIZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJFF(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ:LX/00nQ;

    iget-object v4, v0, LX/00nQ;->LIZIZ:LX/02Dd;

    invoke-static {v1}, LX/01G7;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "binary"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/02Dd;->LJJLIIIJILLIZJL(IILjava/lang/String;Ljava/lang/String;)LX/00n3;

    move-result-object v0

    iget-object v1, v0, LX/00n3;->LIZIZ:LX/00n1;

    iget-boolean v0, v1, LX/00n1;->LIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    iget-object v1, v1, LX/00n1;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, [B

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, [B

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 35

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    move-object/from16 v0, p1

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    check-cast v4, Lorg/json/JSONObject;

    move-object/from16 v0, p2

    if-nez v4, :cond_1

    return-object v0

    :cond_1
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    :cond_2
    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_3

    return-object v0

    :cond_3
    const-string v2, "ok"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    return-object v0

    :cond_4
    const-string v13, "args"

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_5

    return-object v0

    :cond_5
    const-string v11, "operation"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v18, "displayed"

    const-string v14, "bindingGeneration"

    const-string v12, "pixelHeight"

    const-string v10, "pixelWidth"

    const-string v7, "detachCanvasOutput"

    const-string v5, "binding"

    const-string v9, "generation"

    const-string v8, "id"

    move-object/from16 v1, p0

    sparse-switch v2, :sswitch_data_0

    :cond_6
    return-object v0

    :sswitch_0
    const-string v2, "createPage"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "page"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, v1, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJI:Lorg/json/JSONObject;

    return-object v0

    :sswitch_1
    const-string v2, "updateCanvasOutput"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_7

    return-object v0

    :cond_7
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ(JJ)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00TJ;

    if-eqz v3, :cond_6

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v15

    move-object/from16 v4, v18

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v14

    iget-object v3, v3, LX/00TJ;->LIZ:Ljava/lang/String;

    new-instance v10, LX/00TJ;

    move-object v12, v3

    invoke-direct/range {v10 .. v16}, LX/00TJ;-><init>(ILjava/lang/String;IZJ)V

    iget-object v3, v1, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ(JJ)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v1, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->eventHandler:Landroid/os/Handler;

    new-instance v6, LX/002w;

    move-wide v11, v2

    move-wide v13, v4

    move-object v8, v6

    move-object v9, v1

    invoke-direct/range {v8 .. v14}, LX/002w;-><init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;JJ)V

    const-wide/16 v1, 0x10

    invoke-static {v1, v2, v7, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v0

    :sswitch_2
    const-string v2, "attachCanvasOutput"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_8

    return-object v0

    :cond_8
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    move-wide/from16 v2, v16

    invoke-static {v2, v3, v8, v9}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ(JJ)Ljava/lang/String;

    move-result-object v2

    new-instance v15, LX/00TJ;

    const-string v3, "canvasId"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v23

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v27

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v24

    move-object/from16 v3, v18

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v26

    move-object/from16 v28, v15

    move/from16 v29, v23

    move-object/from16 v30, v22

    move/from16 v31, v27

    move/from16 v32, v26

    move-wide/from16 v33, v24

    invoke-direct/range {v28 .. v34}, LX/00TJ;-><init>(ILjava/lang/String;IZJ)V

    iget-object v6, v1, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v3, v15

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v18, v16

    move-wide/from16 v20, v8

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v27}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJ(JJLjava/lang/String;IJZI)LX/00TK;

    move-result-object v3

    if-eqz v26, :cond_6

    if-nez v3, :cond_6

    iget-object v0, v1, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;

    iget-wide v0, v1, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v3, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0, v1, v2}, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->nativeInvoke(JLjava/lang/String;)Ljava/lang/String;

    const-string v0, "{\"ok\":false,\"reason\":\"canvasDownstreamUnavailable\"}"

    return-object v0

    :sswitch_3
    const-string v2, "retirePage"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJI:Lorg/json/JSONObject;

    iget-object v2, v1, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v1}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ()V

    return-object v0

    :sswitch_4
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_9

    return-object v0

    :cond_9
    iget-object v6, v1, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ(JJ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasDownstreams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ(JJ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00TK;

    invoke-virtual {v1, v2}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZJ(LX/00TK;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x794f4054 -> :sswitch_4
        -0x2b979eb6 -> :sswitch_3
        -0xd10e4a2 -> :sswitch_2
        0x26c0bfe2 -> :sswitch_1
        0x519a99ab -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJIIIIZZ(LX/02yp;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/02yp;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->eventHandler:Landroid/os/Handler;

    new-instance v1, LX/02yv;

    const/4 v0, 0x0

    invoke-direct {v1, v5, p1, v4, v0}, LX/02yv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    return-object v3
.end method

.method public final LJIIIZ(Z)V
    .locals 7

    iget-wide v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    iget-object v6, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJI:Lorg/json/JSONObject;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v5, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "operation"

    const-string v0, "setHostState"

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "page"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "visible"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "pointerEvents"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "args"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->nativeInvoke(JLjava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasFramePumpActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasFramePumpGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasFramePumpRunnable:Ljava/lang/Runnable;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasFramePumpRunnable:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->eventHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final cancelDataRequest(J)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJI:LX/00fZ;

    new-instance v0, LX/01iz;

    invoke-direct {v0, p1, p2}, LX/01iz;-><init>(J)V

    invoke-virtual {v1, v0}, LX/00fZ;->LIZIZ(LX/00fY;)V

    return-void
.end method

.method public final cancelImageRequest(J)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIILL:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJI:LX/00fZ;

    new-instance v0, LX/01j0;

    invoke-direct {v0, p1, p2}, LX/01j0;-><init>(J)V

    invoke-virtual {v1, v0}, LX/00fZ;->LIZIZ(LX/00fY;)V

    return-void
.end method

.method public final deviceConformanceSnapshot$minigameruntime_mtRelease()LX/01QG;
    .locals 8

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJI:LX/00fZ;

    monitor-enter v1

    :try_start_0
    new-instance v2, LX/01QG;

    iget-object v0, v1, LX/00fZ;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    iget-wide v4, v1, LX/00fZ;->LIZJ:J

    iget-wide v6, v1, LX/00fZ;->LIZLLL:J

    invoke-direct/range {v2 .. v7}, LX/01QG;-><init>(IJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final dispatchWebTouch(Ljava/lang/String;)Z
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    :try_start_0
    new-instance v2, LX/022V;

    invoke-direct {v2, p0, p1}, LX/022V;-><init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/022V;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v1, LX/02yp;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIIIZZ(LX/02yp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_2

    return v3

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "forwardWholeBatch"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatchWebTouch failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGame:WebEngineModule"

    invoke-static {v0, v1}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final loadDataAsync(JLjava/lang/String;)V
    .locals 7

    new-instance v6, LX/01iz;

    move-wide v3, p1

    invoke-direct {v6, v3, v4}, LX/01iz;-><init>(J)V

    move-object v2, p0

    iget-object v1, v2, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJI:LX/00fZ;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/00fZ;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/00fZ;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00fZ;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    goto :goto_0

    :cond_0
    monitor-exit v1

    :goto_0
    :try_start_1
    iget-object v0, v2, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIILLIIL:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0036;

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LX/0036;-><init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JLjava/lang/String;LX/01iz;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJI:LX/00fZ;

    invoke-virtual {v0, v6}, LX/00fZ;->LIZIZ(LX/00fY;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final loadImageAsync(JLjava/lang/String;)V
    .locals 8

    const-string v0, "blob:agame-runtime/"

    const/4 v1, 0x0

    move-object v5, p3

    invoke-static {v5, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    move-object v2, p0

    if-nez v0, :cond_0

    const-string v0, "agame-blob://"

    invoke-static {v5, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    :goto_0
    new-instance v7, LX/01j0;

    move-wide v3, p1

    invoke-direct {v7, v3, v4}, LX/01j0;-><init>(J)V

    iget-object v1, v2, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJI:LX/00fZ;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v1, LX/00fZ;->LJ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/00fZ;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/00fZ;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    goto :goto_2

    :cond_2
    monitor-exit v1

    :goto_2
    :try_start_1
    iget-object v0, v2, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIILJJIL:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/002r;

    invoke-direct/range {v1 .. v7}, LX/002r;-><init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;JLjava/lang/String;[BLX/01j0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJI:LX/00fZ;

    invoke-virtual {v0, v7}, LX/00fZ;->LIZIZ(LX/00fY;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final markRuntimeThread()V
    .locals 6

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZLLL:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->acceptingCanvasFrames:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJ()V

    iget-wide v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;

    invoke-virtual {v0, p0}, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->nativeCreateContext(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    iget-wide v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    const-string v1, "MiniGame:WebEngineModule"

    const-string v0, "nativeCreateContext returned null handle"

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;

    iget-wide v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->nativeMarkRuntimeThread(J)V

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZJ:LX/00fe;

    iget-object v1, v2, LX/00fe;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v2, LX/00fe;->LIZLLL:Z

    if-nez v0, :cond_1

    iput-boolean v3, v2, LX/00fe;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public onExit()V
    .locals 4

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJFF:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->stopAndDrainWebTouches()V

    iput-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->eventHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIZILJ:LX/00fd;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/00fd;->LJI:Ljava/lang/IllegalStateException;

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/00fd;->LJFF:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iput-boolean v2, v3, LX/00fd;->LJFF:Z

    iget-object v0, v3, LX/00fd;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, v3, LX/00fd;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v3, LX/00fd;->LIZ:Ljava/util/concurrent/ExecutorService;

    const-string v0, "image"

    invoke-virtual {v3, v1, v0}, LX/00fd;->LIZ(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;)V

    iget-object v1, v3, LX/00fd;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    const-string v0, "data"

    invoke-virtual {v3, v1, v0}, LX/00fd;->LIZ(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-void

    :catch_0
    move-exception v0

    :try_start_3
    iput-object v0, v3, LX/00fd;->LJI:Ljava/lang/IllegalStateException;

    throw v0

    :catch_1
    move-exception v2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Interrupted while stopping WebEngine resource executors"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v3, LX/00fd;->LJI:Ljava/lang/IllegalStateException;

    throw v1

    :cond_1
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onFirstScreenCanvasFrame()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJI:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ:LX/00nQ;

    iget-object v3, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "pagePresented"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "__agameWebEngineEvent"

    invoke-virtual {v3, v0, v1}, LX/025Z;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onNativeCanvasFrameAvailable(JJ)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->acceptingCanvasFrames:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->canvasDownstreams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/00TK;

    iget-object v0, v0, LX/00TK;->LJII:LX/00fX;

    iget-wide v1, v0, LX/00fX;->LIZJ:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->scheduleCanvasFrameConsume()Z

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final onNativeEvent(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v0, "type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalidate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJI:LX/00fZ;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v2, LX/00fZ;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/00fZ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/00fZ;->LIZLLL:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ:LX/00nQ;

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    const-string v0, "__agameWebEngineEvent"

    invoke-virtual {v1, v0, v3}, LX/025Z;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catchall_1
    move-exception v3

    const-string v2, "MiniGame:WebEngineModule"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNativeEvent bad json: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIIZ(Z)V

    return-void
.end method

.method public onResume()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIIZ(Z)V

    return-void
.end method

.method public onStart()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ:LX/00nQ;

    iget-object v3, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v0, LX/022t;

    invoke-direct {v0, p0}, LX/022t;-><init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/01ll;

    const-string v1, "__agameWebEngineNative"

    invoke-direct {v2, v1, v0, p0}, LX/01ll;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v3, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final pluginDelegatePtr()J
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;

    iget-wide v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->nativePluginDelegate(J)J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final postToRuntime(J)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZ:LX/00nQ;

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v0, LX/022p;

    invoke-direct {v0, p0, p1, p2}, LX/022p;-><init>(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;J)V

    invoke-virtual {v1, v0}, LX/025Z;->LJJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final releaseCanvasDownstreams()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->acceptingCanvasFrames:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJ()V

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJII:LX/038Z;

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final scheduleCanvasFrameConsume()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->acceptingCanvasFrames:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIL:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/02yw;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 v3, 0x1

    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return v3
.end method

.method public final setCanvasDownstreamRegistrar(LX/038Z;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/view/Surface;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJII:LX/038Z;

    iput-object p2, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setImageBlobProvider(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setViewBounds(DDDDD)V
    .locals 13

    iget-wide v3, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->LIZ:Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;

    iget-wide v1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZIZ:J

    move-wide/from16 v11, p9

    move-wide/from16 v9, p7

    move-wide/from16 v7, p5

    move-wide/from16 v5, p3

    move-wide v3, p1

    invoke-virtual/range {v0 .. v12}, Lcom/bytedance/amg/minigameruntime/nativebridge/NativeWebEngineBridge;->nativeSetViewBounds(JDDDDD)V

    :cond_0
    return-void
.end method

.method public final setWebEntryStateListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final shutdownNativeContextOnJsThread()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->stopAndDrainWebTouches()V

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIJI:LX/00fZ;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/00fZ;->LJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    goto :goto_1

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00fZ;->LJ:Z

    iget-object v0, v2, LX/00fZ;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {v2}, LX/00fZ;->LIZ()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/00fZ;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    :goto_1
    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LJIIZILJ:LX/00fd;

    iget-object v0, v2, LX/00fd;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_2
    iget-boolean v0, v2, LX/00fd;->LJ:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v2, LX/00fd;->LJ:Z

    invoke-static {p0}, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->lambda$semisugar$shutdownNativeContextOnJsThread$lambda$22$0(Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;)Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final stopAndDrainWebTouches()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/module/WebEngineModule;->LIZJ:LX/00fe;

    iget-object v1, v2, LX/00fe;->LIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/00fe;->LIZLLL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/00fe;->LIZJ:Z

    :goto_0
    iget v0, v2, LX/00fe;->LJ:I

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/00fe;->LIZIZ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->awaitUninterruptibly()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
