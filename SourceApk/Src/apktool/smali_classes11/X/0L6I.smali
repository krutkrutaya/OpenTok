.class public final LX/0L6I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Jlp;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:I

.field public final LIZLLL:LX/0L63;

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJFF:LX/0Lcc;

.field public final LJI:Ljava/lang/Object;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:Landroid/graphics/Paint;

.field public volatile LJIIJ:Z

.field public volatile LJIIJJI:Z

.field public volatile LJIIL:Z

.field public volatile LJIILIIL:Z

.field public volatile LJIILJJIL:Z

.field public volatile LJIILL:J

.field public volatile LJIILLIIL:Z

.field public LJIIZILJ:Landroid/graphics/Bitmap;

.field public LJIJ:Landroid/view/SurfaceControl;

.field public LJIJI:Landroid/view/Surface;

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:LX/1b02;

.field public final LJJ:LX/0L6J;

.field public final LJJI:LX/0Lcd;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Jlp;Landroid/view/View;ILX/0L63;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L6I;->LIZ:LX/0Jlp;

    iput-object p2, p0, LX/0L6I;->LIZIZ:Landroid/view/View;

    iput p3, p0, LX/0L6I;->LIZJ:I

    iput-object p4, p0, LX/0L6I;->LIZLLL:LX/0L63;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0L6I;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v8, LX/0L6L;->LIZ:Ljava/lang/Object;

    monitor-enter v8

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x1

    :cond_0
    :try_start_0
    sget-object v0, LX/0L6L;->LIZJ:[I

    aget v1, v0, v2

    aget v0, v0, v6

    if-ge v1, v0, :cond_1

    move v6, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_0

    sget-object v5, LX/0L6L;->LIZIZ:[Landroid/os/Handler;

    aget-object v4, v5, v6

    if-nez v4, :cond_2

    new-instance v2, Landroid/os/HandlerThread;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LivePreviewSCCoverDraw-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    aput-object v4, v5, v6

    :cond_2
    sget-object v1, LX/0L6L;->LIZJ:[I

    aget v0, v1, v6

    add-int/lit8 v0, v0, 0x1

    aput v0, v1, v6

    new-instance v2, LX/0Lcc;

    if-le v0, v7, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, v6, v1, v4, v0}, LX/0Lcc;-><init>(IZLandroid/os/Handler;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    iput-object v2, p0, LX/0L6I;->LJFF:LX/0Lcc;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0L6I;->LJI:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0L6I;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0L6I;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, -0x7fff01

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, LX/0L6J;

    invoke-direct {v2, p0}, LX/0L6J;-><init>(LX/0L6I;)V

    iput-object v2, p0, LX/0L6I;->LJJ:LX/0L6J;

    new-instance v1, LX/0Lcd;

    invoke-direct {v1, p0}, LX/0Lcd;-><init>(LX/0L6I;)V

    iput-object v1, p0, LX/0L6I;->LJJI:LX/0Lcd;

    iget-object v0, p0, LX/0L6I;->LIZ:LX/0Jlp;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, LX/0L6I;->LIZ:LX/0Jlp;

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0L6I;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, LX/0L6I;->LJ()Landroid/view/SurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, p0, LX/0L6I;->LJIIJJI:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;LX/1b00;)V
    .locals 10

    new-instance v3, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v3}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    :try_start_0
    invoke-virtual {v3, p2, p1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    iget v0, p0, LX/0L6I;->LIZJ:I

    invoke-virtual {v1, p2, v0}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    iget v1, p3, LX/1b00;->LIZ:I

    iget v0, p3, LX/1b00;->LIZIZ:I

    invoke-virtual {v2, p2, v1, v0}, Landroid/view/SurfaceControl$Transaction;->setBufferSize(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v9

    new-instance v8, Landroid/graphics/Rect;

    iget v1, p3, LX/1b00;->LIZ:I

    iget v0, p3, LX/1b00;->LIZIZ:I

    const/4 v7, 0x0

    invoke-direct {v8, v7, v7, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/Rect;

    iget v0, p3, LX/1b00;->LIZJ:I

    neg-int v5, v0

    iget v4, p3, LX/1b00;->LIZLLL:I

    neg-int v2, v4

    iget v1, p3, LX/1b00;->LIZ:I

    sub-int/2addr v1, v0

    iget v0, p3, LX/1b00;->LIZIZ:I

    sub-int/2addr v0, v4

    invoke-direct {v6, v5, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9, p2, v8, v6, v7}, Landroid/view/SurfaceControl$Transaction;->setGeometry(Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, p2, v2}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting$Config;->opaqueLayer:Z

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-virtual {v3, p2, v2}, Landroid/view/SurfaceControl$Transaction;->setOpaque(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, p2, v0}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_1
    invoke-virtual {v3}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/view/SurfaceControl$Transaction;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/view/SurfaceControl$Transaction;->close()V

    throw v0
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;II)V
    .locals 6

    int-to-float v5, p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v5, v0

    int-to-float v4, p4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v4, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    sub-float/2addr v5, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v5, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    sub-float/2addr v4, v0

    mul-float/2addr v4, v1

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, LX/0L6I;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 4

    iget-wide v2, p0, LX/0L6I;->LJIILL:J

    iget-object v1, p0, LX/0L6I;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1azv;

    invoke-direct {v0, p0, v2, v3, p1}, LX/1azv;-><init>(LX/0L6I;JLjava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 3

    iget-boolean v0, p0, LX/0L6I;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/0L6I;->LJIILL:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0L6I;->LJIILIIL:Z

    iput-boolean v0, p0, LX/0L6I;->LJIIL:Z

    iget-boolean v0, p0, LX/0L6I;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0L6I;->LJII()Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0L6I;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1azw;

    invoke-direct {v0, p0, p1, p2}, LX/1azw;-><init>(LX/0L6I;J)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJ()Landroid/view/SurfaceControl;
    .locals 2

    iget-object v0, p0, LX/0L6I;->LIZ:LX/0Jlp;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJFF()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0L6I;->LJIILIIL:Z

    iput-boolean v0, p0, LX/0L6I;->LJIIL:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0L6I;->LJIL:LX/1b02;

    iget-object v0, p0, LX/0L6I;->LJIJI:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iput-object v3, p0, LX/0L6I;->LJIJI:Landroid/view/Surface;

    iget-object v2, p0, LX/0L6I;->LJIJ:Landroid/view/SurfaceControl;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    :try_start_0
    invoke-virtual {v1, v2, v3}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->close()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->close()V

    :cond_1
    invoke-virtual {v2}, Landroid/view/SurfaceControl;->release()V

    :cond_2
    iput-object v3, p0, LX/0L6I;->LJIJ:Landroid/view/SurfaceControl;

    return-void
.end method

.method public final LJI()Z
    .locals 3

    iget-boolean v0, p0, LX/0L6I;->LJIIJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iput-boolean v2, p0, LX/0L6I;->LJIILJJIL:Z

    invoke-virtual {p0}, LX/0L6I;->LJ()Landroid/view/SurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0L6I;->LJIIJJI:Z

    iget-boolean v0, p0, LX/0L6I;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0L6I;->LJIIIZ()V

    :cond_1
    iget-boolean v0, p0, LX/0L6I;->LJIIJJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0L6I;->LJIIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0L6I;->LJIILIIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0L6I;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0L6K;

    invoke-direct {v0, p0}, LX/0L6K;-><init>(LX/0L6I;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/0L6I;->LJIILIIL:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0L6I;->LJI:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LX/0L6I;->LJIIIIZZ()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/0L6I;->LJIIZILJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    monitor-exit v1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    return v2

    :cond_7
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final LJII()Z
    .locals 4

    iget-boolean v0, p0, LX/0L6I;->LJIIJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0L6I;->LJIILJJIL:Z

    iget-object v2, p0, LX/0L6I;->LJIJ:Landroid/view/SurfaceControl;

    iget-boolean v0, p0, LX/0L6I;->LJIIL:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    :try_start_0
    invoke-virtual {v1, v2, v3}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iput-boolean v3, p0, LX/0L6I;->LJIIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->close()V

    const/4 v3, 0x1

    return v3

    :catchall_0
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->close()V

    :cond_1
    return v3
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-boolean v0, p0, LX/0L6I;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0L6I;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0L6I;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0L6I;->LJFF:LX/0Lcc;

    new-instance v0, LX/0Lgv;

    invoke-direct {v0, p0}, LX/0Lgv;-><init>(LX/0L6I;)V

    invoke-virtual {v1, v0}, LX/0Lcc;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    invoke-virtual {p0}, LX/0L6I;->LJ()Landroid/view/SurfaceControl;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v1, v2, v0}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0L6I;->LJIILLIIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->close()V

    return-void
.end method

.method public final LJIIJ(JLandroid/graphics/Bitmap;)V
    .locals 3

    iget-boolean v0, p0, LX/0L6I;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/0L6I;->LJIILL:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0L6I;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0L6I;->LJIIZILJ:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0L6I;->LJIIZILJ:Landroid/graphics/Bitmap;

    if-eq v1, p3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    invoke-virtual {p0}, LX/0L6I;->LJIIIIZZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    if-eqz p3, :cond_3

    :cond_2
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_3
    return-void
.end method

.method public final LJIIJJI(JLandroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/graphics/Bitmap;LX/1b00;)Z
    .locals 14

    const-wide/16 v9, 0xb00

    const/4 v7, 0x1

    move-object/from16 v13, p6

    iget v5, v13, LX/1b00;->LIZ:I

    iget v6, v13, LX/1b00;->LIZIZ:I

    const/4 v4, 0x1

    move v8, v7

    invoke-static/range {v5 .. v10}, Landroid/hardware/HardwareBuffer;->isSupported(IIIIJ)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v5, v13, LX/1b00;->LIZ:I

    iget v6, v13, LX/1b00;->LIZIZ:I

    move v8, v7

    invoke-static/range {v5 .. v10}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v10

    new-instance v3, Landroid/graphics/RenderNode;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LivePreviewCoverSC-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v7, p1

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iget v1, v13, LX/1b00;->LIZ:I

    iget v0, v13, LX/1b00;->LIZIZ:I

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    iget v1, v13, LX/1b00;->LIZ:I

    iget v0, v13, LX/1b00;->LIZIZ:I

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v2

    :try_start_0
    iget v1, v13, LX/1b00;->LIZ:I

    iget v0, v13, LX/1b00;->LIZIZ:I

    move-object/from16 v5, p5

    move-object v6, p0

    invoke-virtual {v6, v5, v2, v1, v0}, LX/0L6I;->LIZIZ(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    new-instance v11, Landroid/graphics/HardwareBufferRenderer;

    invoke-direct {v11, v10}, Landroid/graphics/HardwareBufferRenderer;-><init>(Landroid/hardware/HardwareBuffer;)V

    invoke-virtual {v11, v3}, Landroid/graphics/HardwareBufferRenderer;->setContentRoot(Landroid/graphics/RenderNode;)V

    invoke-virtual {v11}, Landroid/graphics/HardwareBufferRenderer;->obtainRenderRequest()Landroid/graphics/HardwareBufferRenderer$RenderRequest;

    move-result-object v1

    new-instance v0, LX/1Vsy;

    invoke-direct {v0, v6}, LX/1Vsy;-><init>(LX/0L6I;)V

    new-instance v5, LX/1azs;

    move-object/from16 v9, p4

    move-object/from16 v12, p3

    invoke-direct/range {v5 .. v13}, LX/1azs;-><init>(LX/0L6I;JLandroid/view/SurfaceControl;Landroid/hardware/HardwareBuffer;Landroid/graphics/HardwareBufferRenderer;Landroid/view/SurfaceControl;LX/1b00;)V

    invoke-virtual {v1, v0, v5}, Landroid/graphics/HardwareBufferRenderer$RenderRequest;->draw(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return v4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
.end method

.method public final LJIIL()V
    .locals 12

    iget-boolean v0, p0, LX/0L6I;->LJIIJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0L6I;->LJIIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0L6I;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/0L6I;->LJIJJ:I

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0L6I;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0L6I;->LJIJJLI:I

    if-ne v1, v0, :cond_4

    iget-object v6, p0, LX/0L6I;->LJIJ:Landroid/view/SurfaceControl;

    iget-object v1, p0, LX/0L6I;->LIZIZ:Landroid/view/View;

    iget-object v0, p0, LX/0L6I;->LIZ:LX/0Jlp;

    invoke-static {v1, v0}, LX/1b01;->LIZ(Landroid/view/View;LX/0Jlp;)LX/1b00;

    move-result-object v1

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget v3, p0, LX/0L6I;->LJIJJ:I

    iget v2, p0, LX/0L6I;->LJIJJLI:I

    iget v11, v1, LX/1b00;->LIZJ:I

    iget v10, v1, LX/1b00;->LIZLLL:I

    iget-object v0, p0, LX/0L6I;->LIZ:LX/0Jlp;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0L6I;->LIZ:LX/0Jlp;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v9, 0x0

    const/4 v5, 0x0

    if-lez v3, :cond_3

    if-lez v2, :cond_3

    if-lez v1, :cond_3

    if-lez v0, :cond_3

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v1, v11

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/2addr v0, v10

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v3, v8, :cond_3

    if-le v2, v7, :cond_3

    new-instance v4, LX/1b02;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v8, v7, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    sub-int/2addr v8, v11

    sub-int/2addr v7, v10

    sub-int/2addr v3, v11

    sub-int/2addr v2, v10

    invoke-direct {v0, v8, v7, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v4, v1, v0}, LX/1b02;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/0L6I;->LJIL:LX/1b02;

    if-eqz v1, :cond_0

    iget-object v9, v1, LX/1b02;->LIZ:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, v4, LX/1b02;->LIZ:Landroid/graphics/Rect;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1b02;->LIZIZ:Landroid/graphics/Rect;

    iget-object v0, v4, LX/1b02;->LIZIZ:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0L6I;->LIZ:LX/0Jlp;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getRootSurfaceControl()Landroid/view/AttachedSurfaceControl;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    new-instance v2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    :try_start_0
    iget-object v1, v4, LX/1b02;->LIZ:Landroid/graphics/Rect;

    iget-object v0, v4, LX/1b02;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v2, v6, v1, v0, v5}, Landroid/view/SurfaceControl$Transaction;->setGeometry(Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Landroid/view/SurfaceControl$Transaction;

    invoke-interface {v3, v2}, Landroid/view/AttachedSurfaceControl;->applyTransactionOnDraw(Landroid/view/SurfaceControl$Transaction;)Z

    iput-object v4, p0, LX/0L6I;->LJIL:LX/1b02;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v2}, Landroid/view/SurfaceControl$Transaction;->close()V

    const-string v0, "geometry_sync_failed"

    invoke-virtual {p0, v0}, LX/0L6I;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_3
    return-void

    :cond_4
    return-void
.end method
