.class public final LX/1Unm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Und;


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZIZ:Landroid/os/MessageQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Unm;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    iput-object v0, p0, LX/1Unm;->LIZIZ:Landroid/os/MessageQueue;

    return-void
.end method


# virtual methods
.method public final LIZ(JLkotlin/jvm/functions/Function0;)LY/ARunnableS67S0100000_18_I1;
    .locals 2

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p3, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, LX/1Unm;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p1, p2, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v1
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/1Unm;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, p1, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Landroid/view/Choreographer$FrameCallback;

    if-eqz v0, :cond_1

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    check-cast p1, Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Unm;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    instance-of v0, p1, Landroid/os/MessageQueue$IdleHandler;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Unm;->LIZIZ:Landroid/os/MessageQueue;

    check-cast p1, Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v0, p1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public final LIZLLL()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJ()V
    .locals 0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(Lkotlin/jvm/internal/AwS531S0100000_41_I1;)LX/1Unl;
    .locals 2

    new-instance v1, LX/1Unl;

    invoke-direct {v1, p1}, LX/1Unl;-><init>(Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-object v1
.end method

.method public final LJII(Lkotlin/jvm/internal/AwS531S0100000_41_I1;)LX/1Unn;
    .locals 2

    new-instance v1, LX/1Unn;

    invoke-direct {v1, p1}, LX/1Unn;-><init>(Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V

    iget-object v0, p0, LX/1Unm;->LIZIZ:Landroid/os/MessageQueue;

    invoke-static {v1, v0}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    return-object v1
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method
