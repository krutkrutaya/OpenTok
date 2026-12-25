.class public Lcom/lynx/base/LynxBaseTrace;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final sHasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile sIsNativeLibLoad:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/lynx/base/LynxBaseTrace;->sHasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 3

    sget-object v2, Lcom/lynx/base/LynxBaseTrace;->sHasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, Lcom/lynx/base/LynxBaseTrace$1;

    invoke-direct {v1}, Lcom/lynx/base/LynxBaseTrace$1;-><init>()V

    const-string v0, "LynxTraceInit"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    return-void
.end method

.method public static initNativeBaseTrace()Z
    .locals 8

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxTraceService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxTraceService;

    const/4 v7, 0x1

    const-wide/16 v5, 0x0

    const-string v4, "LynxBaseTrace"

    if-nez v0, :cond_0

    invoke-static {v5, v6}, Lcom/lynx/base/LynxBaseTrace;->nativeInitBaseTrace(J)V

    const-string v0, "LynxBaseTrace init successfully by itself."

    invoke-static {v4, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_0
    invoke-interface {v0}, Lcom/lynx/tasm/service/ILynxTraceService;->getDefaultTraceFunction()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Lcom/lynx/base/LynxBaseTrace;->nativeInitBaseTrace(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LynxBaseTrace init successfully by custom LynxBaseTraceService. function native address is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_1
    const-string v0, "failed to init LynxBaseTrace dependency"

    invoke-static {v4, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static native nativeInitBaseTrace(J)V
.end method
