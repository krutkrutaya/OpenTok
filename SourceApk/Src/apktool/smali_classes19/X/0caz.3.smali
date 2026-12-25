.class public final LX/0caz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/live/base/model/ImageModel;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0, v2}, LX/0L6D;->LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0Aps;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v1, :cond_0

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/05gW;->LJIIIIZZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v3

    new-instance v2, LX/0cay;

    invoke-direct {v2, p0, v4, v3, p1}, LX/0cay;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/07Jq;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v4, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v1, LX/0cax;

    invoke-direct {v1, p0, v4, v3, p1}, LX/0cax;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/07Jq;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v3, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;LX/07Jn;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Landroid/os/Handler;",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08o7;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/07Jn;->close()Z

    new-instance v0, LX/0cb0;

    invoke-direct {v0, p4, p3}, LX/0cb0;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
