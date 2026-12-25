.class public final LX/0qpn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIJI:LX/0q4T;


# instance fields
.field public final LIZ:Landroid/media/MediaCodec;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroid/media/MediaFormat;

.field public final LIZLLL:I

.field public final LJ:I

.field public LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0q4P;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:I

.field public LJII:Landroid/os/HandlerThread;

.field public LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIIZ:J

.field public LJIIJ:I

.field public final LJIIJJI:LX/0qpq;

.field public LJIIL:Z

.field public volatile LJIILIIL:LX/0qpo;

.field public final LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILLIIL:Landroid/media/MediaCodec$BufferInfo;

.field public final LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIJ:LY/ARunnableS72S0100000_23_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q4T;

    invoke-direct {v0}, LX/0q4T;-><init>()V

    sput-object v0, LX/0qpn;->LJIJI:LX/0q4T;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Lkotlin/jvm/functions/Function0;Landroid/media/MediaFormat;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qpn;->LIZ:Landroid/media/MediaCodec;

    iput-object p2, p0, LX/0qpn;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0qpn;->LIZJ:Landroid/media/MediaFormat;

    iput p4, p0, LX/0qpn;->LIZLLL:I

    iput p5, p0, LX/0qpn;->LJ:I

    const/4 v0, -0x1

    iput v0, p0, LX/0qpn;->LJI:I

    new-instance v0, LX/0qpq;

    invoke-direct {v0, p4}, LX/0qpq;-><init>(I)V

    iput-object v0, p0, LX/0qpn;->LJIIJJI:LX/0qpq;

    sget-object v0, LX/0qpo;->LL:LX/0qpo;

    iput-object v0, p0, LX/0qpn;->LJIILIIL:LX/0qpo;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0qpn;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0qpn;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, LX/0qpn;->LJIILLIIL:Landroid/media/MediaCodec$BufferInfo;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0qpn;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0qpn;->LJIJ:LY/ARunnableS72S0100000_23_I1;

    return-void
.end method

.method public static final LIZLLL(Landroid/os/HandlerThread;LX/0qpn;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, LX/0qpn;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0qpn;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v0, p1, LX/0qpn;->LJII:Landroid/os/HandlerThread;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p2, p1, p0, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p1}, LX/0qpn;->LJ()V

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 9

    iget-object v1, p0, LX/0qpn;->LJIILIIL:LX/0qpo;

    sget-object v0, LX/0qpo;->LLJJIJIL:LX/0qpo;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_6

    const-wide/16 v1, 0x2710

    :goto_0
    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    add-int/lit8 v5, v5, 0x1

    iget-object v3, p0, LX/0qpn;->LIZ:Landroid/media/MediaCodec;

    iget-object v0, p0, LX/0qpn;->LJIILLIIL:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v3, v0, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7

    const/4 v0, -0x1

    if-ne v7, v0, :cond_1

    if-nez p1, :cond_5

    return-void

    :cond_1
    const/4 v0, -0x2

    if-eq v7, v0, :cond_5

    if-ltz v7, :cond_5

    iget-object v0, p0, LX/0qpn;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0, v7}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-object v4, p0, LX/0qpn;->LJIILLIIL:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_2
    if-eqz v8, :cond_2

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_2

    if-nez v3, :cond_2

    iget-object v0, p0, LX/0qpn;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q4P;

    if-eqz v4, :cond_2

    iget v3, p0, LX/0qpn;->LJI:I

    iget-object v0, p0, LX/0qpn;->LJIILLIIL:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v4, v3, v0, v8}, LX/0q4P;->LIZJ(ILandroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    :cond_2
    iget-object v0, p0, LX/0qpn;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0, v7, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v0, p0, LX/0qpn;->LJIILLIIL:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/16 v0, 0x40

    if-ge v5, v0, :cond_3

    goto :goto_1

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0qpn;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/webkit/WebView;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Landroid/webkit/WebView;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    new-instance v0, LX/0qpr;

    invoke-direct {v0, p2}, LX/0qpr;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v2, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZJ()Z
    .locals 8

    iget-object v0, p0, LX/0qpn;->LJIILIIL:LX/0qpo;

    sget-object v4, LX/0qpo;->LLJJIJIIJIL:LX/0qpo;

    const/4 v7, 0x1

    if-eq v0, v4, :cond_4

    iget-object v1, p0, LX/0qpn;->LJIILIIL:LX/0qpo;

    sget-object v0, LX/0qpo;->LLJJIJIL:LX/0qpo;

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0qpn;->LJIILIIL:LX/0qpo;

    sget-object v0, LX/0qpo;->LLJJIJI:LX/0qpo;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iput-object v4, p0, LX/0qpn;->LJIILIIL:LX/0qpo;

    iget-object v1, p0, LX/0qpn;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0qpn;->LJIJ:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qpn;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/0qpn;->LJ()V

    iget-object v0, p0, LX/0qpn;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget-object v4, p0, LX/0qpn;->LJII:Landroid/os/HandlerThread;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, LX/0qpp;

    invoke-direct {v0, v4, p0, v5, v6}, LX/0qpp;-><init>(Landroid/os/HandlerThread;LX/0qpn;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {p0, v0}, LX/0qpn;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v2, 0x64

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, p0, v5, v6}, LX/0qpn;->LIZLLL(Landroid/os/HandlerThread;LX/0qpn;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_3
    :try_start_2
    invoke-virtual {v4, v2, v3}, Ljava/lang/Thread;->join(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, p0, LX/0qpn;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0qpn;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0qpn;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    goto/16 :goto_1
.end method

.method public final LJ()V
    .locals 10

    move-object v4, p0

    iget-object v1, v4, LX/0qpn;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/0qpn;->LJIILIIL:LX/0qpo;

    sget-object v1, LX/0qpo;->LLJJIJIL:LX/0qpo;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object v0, v4, LX/0qpn;->LJIILIIL:LX/0qpo;

    if-eq v0, v1, :cond_2

    iget-object v3, v4, LX/0qpn;->LIZ:Landroid/media/MediaCodec;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_2

    iget-wide v8, v4, LX/0qpn;->LJIIIZ:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v8, v0

    iget v0, v4, LX/0qpn;->LIZLLL:I

    int-to-long v0, v0

    div-long/2addr v8, v0

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-virtual/range {v4 .. v9}, LX/0qpn;->LJI(IIIJ)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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
    :try_start_1
    invoke-virtual {v4, v2}, LX/0qpn;->LIZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, LX/0qpo;->LLJJIJIL:LX/0qpo;

    iput-object v0, v4, LX/0qpn;->LJIILIIL:LX/0qpo;

    :try_start_2
    iget-object v0, v4, LX/0qpn;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    :try_start_3
    iget-object v0, v4, LX/0qpn;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 8

    sget-object v0, LX/0qpn;->LJIJI:LX/0q4T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "null"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_a

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_0
    :goto_0
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_1
    const-string v1, "\""

    invoke-static {v2, v1, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, v2}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v2, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v3

    :cond_3
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    goto :goto_0

    :goto_3
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_5

    return-void

    :cond_5
    const-string v0, "chunks"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_6

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    :cond_6
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, LX/0qpn;->LJIILIIL:LX/0qpo;

    sget-object v0, LX/0qpo;->LLJJIJIL:LX/0qpo;

    if-ne v1, v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_a

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v0, "d"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "r"

    iget v0, p0, LX/0qpn;->LIZLLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, p0, LX/0qpn;->LJIILIIL:LX/0qpo;

    sget-object v0, LX/0qpo;->LLJJIJIL:LX/0qpo;

    if-eq v1, v0, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-lez v3, :cond_9

    iget-object v2, p0, LX/0qpn;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_9

    new-instance v1, LY/ARunnableS2S1101000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v3, v0}, LY/ARunnableS2S1101000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    return-void
.end method

.method public final LJI(IIIJ)Z
    .locals 9

    const/4 v1, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/0qpn;->LIZ:Landroid/media/MediaCodec;

    move-wide v6, p4

    move v8, p3

    move v5, p2

    move v3, p1

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0qpn;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    goto :goto_0

    :catch_1
    iget-object v0, p0, LX/0qpn;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :goto_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJII(I[B)Z
    .locals 18

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0qpn;->LIZ:Landroid/media/MediaCodec;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v7

    const/4 v8, 0x0

    if-gez v7, :cond_0

    invoke-virtual {v6, v8}, LX/0qpn;->LIZ(Z)V

    return v8

    :cond_0
    iget-object v0, v6, LX/0qpn;->LIZ:Landroid/media/MediaCodec;

    invoke-virtual {v0, v7}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v4, 0x1

    if-nez v2, :cond_1

    return v4

    :cond_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-wide v10, v6, LX/0qpn;->LJIIIZ:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr v10, v0

    iget v0, v6, LX/0qpn;->LIZLLL:I

    int-to-long v0, v0

    div-long/2addr v10, v0

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    move-object/from16 v5, p2

    array-length v0, v5

    if-ge v1, v0, :cond_3

    move v9, v8

    invoke-virtual/range {v6 .. v11}, LX/0qpn;->LJI(IIIJ)Z

    move-result v0

    if-nez v0, :cond_2

    return v8

    :cond_2
    invoke-virtual {v6, v8}, LX/0qpn;->LIZ(Z)V

    return v8

    :cond_3
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    array-length v1, v5

    mul-int/lit8 v0, p1, 0x2

    div-int/2addr v1, v0

    if-gez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    iget-wide v2, v6, LX/0qpn;->LJIIIZ:J

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0qpn;->LJIIIZ:J

    array-length v14, v5

    move-object v12, v6

    move v13, v7

    move v15, v8

    move-wide/from16 v16, v10

    invoke-virtual/range {v12 .. v17}, LX/0qpn;->LJI(IIIJ)Z

    move-result v0

    if-nez v0, :cond_5

    return v8

    :cond_5
    invoke-virtual {v6, v8}, LX/0qpn;->LIZ(Z)V

    return v4
.end method

.method public final LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V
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
    iget-object v2, p0, LX/0qpn;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x91

    invoke-direct {v1, p1, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
