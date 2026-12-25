.class public Lcom/bytedance/common/jato/anr/input/NativeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final sInputReceiverListener:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1dpA;",
            ">;"
        }
    .end annotation
.end field

.field public static final sTimeoutAckListener:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0BPT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/bytedance/common/jato/anr/input/NativeHelper;->sInputReceiverListener:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/bytedance/common/jato/anr/input/NativeHelper;->sTimeoutAckListener:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dispatchTimeoutAckFromNative(IZIJJ)V
    .locals 1

    sget-object v0, Lcom/bytedance/common/jato/anr/input/NativeHelper;->sTimeoutAckListener:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, LX/0BPT;->LIZ(IIZ)V

    :cond_0
    return-void
.end method

.method public static dispatchTimeoutAckSuppressedFromNative(IIJJJ)V
    .locals 1

    sget-object v0, Lcom/bytedance/common/jato/anr/input/NativeHelper;->sTimeoutAckListener:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BPT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, LX/0BPT;->LIZIZ(IIJ)V

    :cond_0
    return-void
.end method

.method public static native getStats([J)V
.end method

.method public static native init(IIJJZZZJ)V
.end method

.method public static native isInited()Z
.end method

.method public static onDispose(J)V
    .locals 0

    sget-object p0, Lcom/bytedance/common/jato/anr/input/NativeHelper;->sInputReceiverListener:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1dpA;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1dpA;->onDispose()V

    :cond_0
    return-void
.end method

.method public static onHandlerEvent(JI)V
    .locals 0

    sget-object p0, Lcom/bytedance/common/jato/anr/input/NativeHelper;->sInputReceiverListener:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1dpA;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1dpA;->LIZ()V

    :cond_0
    return-void
.end method

.method public static native resume()V
.end method

.method public static native sendTestRandomAcks(I)J
.end method

.method public static native setInputReceiverCallbackEnabled(Z)V
.end method

.method public static setOnInputReceiverListener(LX/1dpA;)V
    .locals 1

    sget-object v0, Lcom/bytedance/common/jato/anr/input/NativeHelper;->sInputReceiverListener:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/bytedance/common/jato/anr/input/NativeHelper;->setInputReceiverCallbackEnabled(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static setOnTimeoutAckListener(LX/0BPT;)V
    .locals 1

    sget-object v0, Lcom/bytedance/common/jato/anr/input/NativeHelper;->sTimeoutAckListener:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/bytedance/common/jato/anr/input/NativeHelper;->setTimeoutAckCallbackEnabled(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static native setTimeoutAckCallbackEnabled(Z)V
.end method

.method public static native start()V
.end method

.method public static native stop()V
.end method

.method public static native suspend()V
.end method

.method public static native updateMainThreadAliveTime(J)V
.end method
