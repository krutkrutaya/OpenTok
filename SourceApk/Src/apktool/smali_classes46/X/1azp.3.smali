.class public final LX/1azp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IRr;


# static fields
.field public static final LJJJI:Ljava/lang/Object;

.field public static LJJJIL:[Landroid/os/Looper;

.field public static LJJJJ:[I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Landroid/view/SurfaceView;

.field public final LIZJ:Landroid/graphics/Paint;

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:Landroid/graphics/drawable/Drawable;

.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIIIIZZ:I

.field public volatile LJIIIZ:Landroid/view/SurfaceControl;

.field public volatile LJIIJ:Landroid/view/Surface;

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:Z

.field public LJIILJJIL:J

.field public volatile LJIILL:Z

.field public volatile LJIILLIIL:Z

.field public final LJIIZILJ:[I

.field public final LJIJ:[I

.field public LJIJI:Z

.field public LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:LX/1azr;

.field public final LJIL:Ljava/lang/Object;

.field public LJJ:Landroid/graphics/Bitmap;

.field public LJJI:LX/1aFQ;

.field public volatile LJJIFFI:LX/0ISv;

.field public LJJII:J

.field public LJJIII:Z

.field public LJJIIJ:I

.field public LJJIIJZLJL:I

.field public LJJIIZ:Z

.field public LJJIIZI:J

.field public LJJIJ:Z

.field public LJJIJIIJI:Z

.field public LJJIJIIJIL:Z

.field public volatile LJJIJIL:Z

.field public LJJIJL:Z

.field public LJJIJLIJ:Z

.field public volatile LJJIL:Z

.field public volatile LJJIZ:Z

.field public final LJJJ:LX/1azx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1azp;->LJJJI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->getCoverLayer()I

    move-result v0

    iput v0, p0, LX/1azp;->LIZ:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1azp;->LIZJ:Landroid/graphics/Paint;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->isDrawFallbackInCover()Z

    move-result v0

    iput-boolean v0, p0, LX/1azp;->LJ:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1azp;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1azp;->LJIILIIL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1azp;->LJIILJJIL:J

    iput-boolean v2, p0, LX/1azp;->LJIILL:Z

    iput-boolean v2, p0, LX/1azp;->LJIILLIIL:Z

    const/16 v1, 0x8

    new-array v0, v1, [I

    iput-object v0, p0, LX/1azp;->LJIIZILJ:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1azp;->LJIJ:[I

    iput-boolean v2, p0, LX/1azp;->LJIJI:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/1azp;->LJIJJ:Ljava/lang/String;

    new-instance v0, LX/1azr;

    invoke-direct {v0, p0}, LX/1azr;-><init>(LX/1azp;)V

    iput-object v0, p0, LX/1azp;->LJIJJLI:LX/1azr;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1azp;->LJIL:Ljava/lang/Object;

    iput-boolean v2, p0, LX/1azp;->LJJIII:Z

    iput v2, p0, LX/1azp;->LJJIIJ:I

    iput v2, p0, LX/1azp;->LJJIIJZLJL:I

    iput-boolean v2, p0, LX/1azp;->LJJIIZ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1azp;->LJJIIZI:J

    iput-boolean v2, p0, LX/1azp;->LJJIJ:Z

    iput-boolean v2, p0, LX/1azp;->LJJIJIIJI:Z

    iput-boolean v2, p0, LX/1azp;->LJJIJIIJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1azp;->LJJIJIL:Z

    iput-boolean v2, p0, LX/1azp;->LJJIJL:Z

    iput-boolean v2, p0, LX/1azp;->LJJIJLIJ:Z

    iput-boolean v2, p0, LX/1azp;->LJJIL:Z

    iput-boolean v2, p0, LX/1azp;->LJJIZ:Z

    new-instance v0, LX/1azx;

    invoke-direct {v0, p0}, LX/1azx;-><init>(LX/1azp;)V

    iput-object v0, p0, LX/1azp;->LJJJ:LX/1azx;

    iput-object p1, p0, LX/1azp;->LIZIZ:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f061f1f

    :try_start_0
    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/1azp;->LIZLLL:I

    iget-boolean v0, p0, LX/1azp;->LJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v0}, LX/0S5N;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    :goto_1
    iput-object v3, p0, LX/1azp;->LJFF:Landroid/graphics/drawable/Drawable;

    sget-object v6, LX/1azp;->LJJJI:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    sget-object v0, LX/1azp;->LJJJIL:[Landroid/os/Looper;

    const/4 v5, 0x3

    if-nez v0, :cond_3

    new-array v0, v5, [Landroid/os/Looper;

    sput-object v0, LX/1azp;->LJJJIL:[Landroid/os/Looper;

    new-array v0, v5, [I

    sput-object v0, LX/1azp;->LJJJJ:[I

    :cond_3
    const/4 v4, 0x0

    const/4 v3, 0x1

    :cond_4
    sget-object v0, LX/1azp;->LJJJJ:[I

    aget v1, v0, v3

    aget v0, v0, v4

    if-ge v1, v0, :cond_5

    move v4, v3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_4

    sget-object v0, LX/1azp;->LJJJIL:[Landroid/os/Looper;

    aget-object v0, v0, v4

    if-nez v0, :cond_6

    new-instance v3, Landroid/os/HandlerThread;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ColdStartCoverSCDraw-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    sget-object v1, LX/1azp;->LJJJIL:[Landroid/os/Looper;

    invoke-static {v3}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    aput-object v0, v1, v4

    :cond_6
    sget-object v1, LX/1azp;->LJJJJ:[I

    aget v0, v1, v4

    add-int/lit8 v0, v0, 0x1

    aput v0, v1, v4

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iput v4, p0, LX/1azp;->LJIIIIZZ:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1azp;->LJJJIL:[Landroid/os/Looper;

    aget-object v0, v0, v4

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1azp;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1azp;->LIZIZ:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, p0, LX/1azp;->LJJJ:LX/1azx;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v1, p0, LX/1azp;->LIZIZ:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/1azp;->LJIJJLI:LX/1azr;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, LX/1azp;->LJIILLIIL()Landroid/view/SurfaceControl;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/1azp;->LJJIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flow/ctor sdk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parentReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1azp;->LJJIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scrim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1azp;->LIZLLL:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public static LIZJ(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->isOpaqueLayerEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/view/SurfaceControl$Transaction;->setOpaque(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_1
    return-void
.end method

.method public static LJFF(Ljava/lang/AutoCloseable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static LJIJ(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static LJIJI(I)V
    .locals 3

    sget-object v2, LX/1azp;->LJJJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/1azp;->LJJJJ:[I

    if-eqz v1, :cond_0

    if-ltz p0, :cond_0

    const/4 v0, 0x3

    if-ge p0, v0, :cond_0

    aget v0, v1, p0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    aput v0, v1, p0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/view/SurfaceControl;IIII)V
    .locals 6

    new-instance v4, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v4}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/1azp;->LJIIIZ:Landroid/view/SurfaceControl;

    invoke-virtual {v4, v0, p1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    iget-object v1, p0, LX/1azp;->LJIIIZ:Landroid/view/SurfaceControl;

    iget v0, p0, LX/1azp;->LIZ:I

    invoke-virtual {v2, v1, v0}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    iget-object v0, p0, LX/1azp;->LJIIIZ:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v0, p2, p3}, Landroid/view/SurfaceControl$Transaction;->setBufferSize(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v5

    iget-object v3, p0, LX/1azp;->LJIIIZ:Landroid/view/SurfaceControl;

    new-instance v2, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    add-int/2addr p2, p4

    add-int/2addr p3, p5

    invoke-direct {v0, p4, p5, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v3, v2, v0, v1}, Landroid/view/SurfaceControl$Transaction;->setGeometry(Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    iget-object v1, p0, LX/1azp;->LJIIIZ:Landroid/view/SurfaceControl;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, LX/1azp;->LJIIIZ:Landroid/view/SurfaceControl;

    invoke-static {v4, v0}, LX/1azp;->LIZJ(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    invoke-virtual {v4}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/view/SurfaceControl$Transaction;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/view/SurfaceControl$Transaction;->close()V

    throw v0
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-boolean v0, p0, LX/1azp;->LJJIL:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1azp;->LJIJ(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1azp;->LJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/1azp;->LJJIJL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1azp;->LJJIJLIJ:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1azp;->LJJ:Landroid/graphics/Bitmap;

    iput-object p1, p0, LX/1azp;->LJJ:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v0, 0x1

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/1azp;->LJIJ(Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "draw/apply_bitmap stored, replaceOld="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_4

    if-eq v3, p1, :cond_4

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1azp;->LJJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_3

    if-eq v3, p1, :cond_3

    invoke-static {v3}, LX/1azp;->LJIJ(Landroid/graphics/Bitmap;)V

    :cond_3
    invoke-virtual {p0}, LX/1azp;->LJIIZILJ()V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/1azp;->LJIIIZ:Landroid/view/SurfaceControl;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, v2, v0}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iput-boolean v0, p0, LX/1azp;->LJIILL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->close()V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/view/SurfaceControl;Landroid/graphics/Bitmap;IIII)Z
    .locals 12

    move-object v6, p0

    iget-object v0, v6, LX/1azp;->LJIIJ:Landroid/view/Surface;

    if-nez v0, :cond_0

    new-instance v1, Landroid/view/Surface;

    iget-object v0, v6, LX/1azp;->LJIIIZ:Landroid/view/SurfaceControl;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V

    iput-object v1, v6, LX/1azp;->LJIIJ:Landroid/view/Surface;

    :cond_0
    move/from16 v11, p6

    move/from16 v9, p4

    move v8, p3

    move-object v7, p1

    move/from16 v10, p5

    invoke-virtual/range {v6 .. v11}, LX/1azp;->LIZ(Landroid/view/SurfaceControl;IIII)V

    iget-object v5, v6, LX/1azp;->LJIIJ:Landroid/view/Surface;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v6, v5}, LX/1azp;->LJIIL(Landroid/view/Surface;)Landroid/graphics/Canvas;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-virtual {v6, p2, v3, v1, v0}, LX/1azp;->LJII(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    const/4 v4, 0x1

    return v4

    :catchall_1
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    :try_start_3
    invoke-virtual {v5, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_1
    return v4
.end method

.method public final LJI([I)Z
    .locals 9

    iget-object v0, p0, LX/1azp;->LIZIZ:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v0, p0, LX/1azp;->LIZIZ:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v7, 0x0

    if-lez v8, :cond_1

    if-lez v2, :cond_1

    iget-object v0, p0, LX/1azp;->LIZIZ:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v5, :cond_0

    if-lez v4, :cond_0

    iget-object v0, p0, LX/1azp;->LIZIZ:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    neg-int v3, v0

    iget-object v0, p0, LX/1azp;->LIZIZ:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v2, v0

    const/4 v1, 0x1

    move v8, v5

    :goto_0
    aput v8, p1, v7

    aput v4, p1, v6

    const/4 v0, 0x2

    aput v3, p1, v0

    const/4 v0, 0x3

    aput v2, p1, v0

    const/4 v0, 0x4

    aput v1, p1, v0

    return v6

    :cond_0
    move v4, v2

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v7
.end method

.method public final LJII(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;II)V
    .locals 6

    if-lez p3, :cond_3

    if-lez p4, :cond_3

    if-nez p1, :cond_2

    iget-object v1, p0, LX/1azp;->LJFF:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/1azp;->LIZLLL:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/1azp;->LIZLLL:I

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v1, :cond_3

    if-lez v0, :cond_3

    int-to-float v5, p3

    int-to-float v4, v1

    div-float v2, v5, v4

    int-to-float v3, p4

    int-to-float v1, v0

    div-float v0, v3, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v4, v2

    sub-float/2addr v5, v4

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v5, v0

    mul-float/2addr v1, v2

    sub-float/2addr v3, v1

    mul-float/2addr v3, v0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, LX/1azp;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget v0, p0, LX/1azp;->LIZLLL:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/1azp;->LIZLLL:I

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_3
    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1azp;->LJJIJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1azp;->LJJIJLIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1azp;->LJJIII:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1azp;->LJJIIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1azp;->LJJIJIIJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1azp;->LJJIJIIJIL:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1azp;->LJJIJL:Z

    iput-boolean v0, p0, LX/1azp;->LJJIJLIJ:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 2

    iget-object v1, p0, LX/1azp;->LJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/1azp;->LJJIII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1azp;->LJJIJL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1azp;->LJJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIJ()Z
    .locals 2

    iget-object v1, p0, LX/1azp;->LJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1azp;->LJJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1azp;->LJJIJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIJJI()Z
    .locals 2

    iget-object v1, p0, LX/1azp;->LJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/1azp;->LJJIJLIJ:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIL(Landroid/view/Surface;)Landroid/graphics/Canvas;
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;->isSoftwareCanvasBelow34()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "lockCanvas: path=lockCanvas(software), softwareSwitch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvas="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_1

    const-string v0, "null"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1azp;->LJJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 4

    iget-object v1, p0, LX/1azp;->LJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/1azp;->LJJIJL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1azp;->LJJIJLIJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1azp;->LJJIII:Z

    invoke-virtual {p0}, LX/1azp;->LJIL()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-boolean v0, p0, LX/1azp;->LJJIJL:Z

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, p0, LX/1azp;->LJIILLIIL:Z

    iget-object v2, p0, LX/1azp;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/1azp;->LJIJJLI()V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIILJJIL(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/hardware/HardwareBuffer;Landroid/graphics/HardwareBufferRenderer$RenderResult;ILandroid/view/SurfaceControl$Transaction;)Z
    .locals 5

    iget-boolean v0, p0, LX/1azp;->LJJIL:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1azp;->LJJIJLIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1azp;->LJJIJL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1azp;->LJIIIZ:Landroid/view/SurfaceControl;

    if-ne p2, v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1azp;->LJJIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1azp;->LJIILLIIL()Landroid/view/SurfaceControl;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p6, p2, p1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    iget v0, p0, LX/1azp;->LIZ:I

    invoke-virtual {v1, p2, v0}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    invoke-virtual {p4}, Landroid/graphics/HardwareBufferRenderer$RenderResult;->getFence()Landroid/hardware/SyncFence;

    move-result-object v1

    new-instance v0, LX/1azz;

    invoke-direct {v0, p3}, LX/1azz;-><init>(Landroid/hardware/HardwareBuffer;)V

    invoke-virtual {v2, p2, p3, v1, v0}, Landroid/view/SurfaceControl$Transaction;->setBuffer(Landroid/view/SurfaceControl;Landroid/hardware/HardwareBuffer;Landroid/hardware/SyncFence;Ljava/util/function/Consumer;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    invoke-static {p6, p2}, LX/1azp;->LIZJ(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    invoke-virtual {p6}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iput-boolean v3, p0, LX/1azp;->LJIILL:Z

    iput-boolean v3, p0, LX/1azp;->LJJIII:Z

    iput-boolean v4, p0, LX/1azp;->LJIJI:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1azp;->LJIJJ:Ljava/lang/String;

    iput-boolean v3, p0, LX/1azp;->LJIILIIL:Z

    iput p5, p0, LX/1azp;->LJJIIJZLJL:I

    iget-wide v0, p0, LX/1azp;->LJJII:J

    iput-wide v0, p0, LX/1azp;->LJIILJJIL:J

    return v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "submit/hwb rendered skip: released="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1azp;->LJJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aborted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1azp;->LJJIJLIJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", revealed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1azp;->LJJIJL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scValid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1azp;->LJJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v4

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIILL()V
    .locals 5

    iget-boolean v0, p0, LX/1azp;->LJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1azp;->LJIL:Ljava/lang/Object;

    monitor-enter v4

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, LX/1azp;->LJJIJIIJIL:Z

    invoke-virtual {p0}, LX/1azp;->LJIIIIZZ()Z

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0}, LX/1azp;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iput-boolean v3, p0, LX/1azp;->LJJIJL:Z

    :goto_1
    monitor-exit v4

    if-eqz v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/1azp;->LJIILLIIL:Z

    invoke-virtual {p0}, LX/1azp;->LIZLLL()V

    iget-object v2, p0, LX/1azp;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1azp;->LJIJJLI()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIILLIIL()Landroid/view/SurfaceControl;
    .locals 2

    iget-object v0, p0, LX/1azp;->LIZIZ:Landroid/view/SurfaceView;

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

.method public final LJIIZILJ()V
    .locals 2

    iget-boolean v0, p0, LX/1azp;->LJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1azp;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1azp;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1azq;

    invoke-direct {v0, p0}, LX/1azq;-><init>(LX/1azp;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIJJ()V
    .locals 12

    move-object v6, p0

    iget-boolean v0, v6, LX/1azp;->LJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v6, LX/1azp;->LJIL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/1azp;->LJJIJLIJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/1azp;->LJJIII:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/1azp;->LJIILIIL:Z

    if-eqz v0, :cond_3

    iget-wide v3, v6, LX/1azp;->LJIILJJIL:J

    iget-wide v1, v6, LX/1azp;->LJJII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v6}, LX/1azp;->LJIILLIIL()Landroid/view/SurfaceControl;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v6, LX/1azp;->LJIIIZ:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/1azp;->LJIIIZ:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    new-array v1, v0, [I

    invoke-virtual {v6, v1}, LX/1azp;->LJI([I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x2

    aget v10, v1, v0

    const/4 v0, 0x3

    aget v11, v1, v0

    :try_start_1
    iget v8, v6, LX/1azp;->LJIIJJI:I

    iget v9, v6, LX/1azp;->LJIIL:I

    invoke-virtual/range {v6 .. v11}, LX/1azp;->LIZ(Landroid/view/SurfaceControl;IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/1azp;->LJIJI:Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/1azp;->LJIJJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1azp;->LJIILL:Z

    iput-boolean v0, v6, LX/1azp;->LJIILLIIL:Z

    :catchall_0
    :cond_2
    return-void

    :cond_3
    :try_start_2
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJIJJLI()V
    .locals 5

    iget-object v1, p0, LX/1azp;->LJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/1azp;->LJJIJLIJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1azp;->LJJIII:Z

    if-eqz v0, :cond_2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1azp;->LJIILLIIL:Z

    iget v0, p0, LX/1azp;->LIZ:I

    if-gez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LX/1azp;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS18S0100100_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v3, v4, v0}, LY/ARunnableS18S0100100_44_I1;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iput-boolean v1, p0, LX/1azp;->LJIILLIIL:Z

    iget v0, p0, LX/1azp;->LIZ:I

    if-gez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LX/1azp;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS18S0100100_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v3, v4, v0}, LY/ARunnableS18S0100100_44_I1;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1azp;->LIZLLL()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LX/1azp;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS18S0100100_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v3, v4, v0}, LY/ARunnableS18S0100100_44_I1;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    :try_start_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIL()Z
    .locals 2

    iget-boolean v0, p0, LX/1azp;->LJJIJL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1azp;->LJJIJLIJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1azp;->LJJIII:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1azp;->LJJIIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1azp;->LJJIJIIJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1azp;->LJJIJIIJIL:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJJ(Landroid/view/SurfaceControl;Landroid/graphics/Bitmap;II)Z
    .locals 15

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    move-object v5, p0

    iget-object v1, v5, LX/1azp;->LJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v5, LX/1azp;->LJJIL:Z

    const/4 v11, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/1azp;->LJJIJLIJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/1azp;->LJJIJL:Z

    if-nez v0, :cond_3

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-wide/16 v13, 0xb00

    move/from16 v10, p4

    move/from16 v9, p3

    move v12, v11

    invoke-static/range {v9 .. v14}, Landroid/hardware/HardwareBuffer;->isSupported(IIIIJ)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    :try_start_1
    move v12, v11

    invoke-static/range {v9 .. v14}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v7, v5, LX/1azp;->LJIIIZ:Landroid/view/SurfaceControl;

    new-instance v4, Landroid/graphics/RenderNode;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "LiveColdCoverSC-"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1azp;->LJJII:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v2, v9, v10}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {v4, v9, v10}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    :try_start_2
    move-object/from16 v1, p2

    invoke-virtual {v5, v1, v0, v9, v10}, LX/1azp;->LJII(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    new-instance v9, Landroid/graphics/HardwareBufferRenderer;

    invoke-direct {v9, v8}, Landroid/graphics/HardwareBufferRenderer;-><init>(Landroid/hardware/HardwareBuffer;)V

    invoke-virtual {v9, v4}, Landroid/graphics/HardwareBufferRenderer;->setContentRoot(Landroid/graphics/RenderNode;)V

    if-nez v1, :cond_2

    const/4 v10, 0x1

    :goto_0
    iput v10, v5, LX/1azp;->LJJIIJ:I

    goto :goto_1

    :cond_2
    const/4 v10, 0x2

    goto :goto_0

    :goto_1
    :try_start_3
    invoke-virtual {v9}, Landroid/graphics/HardwareBufferRenderer;->obtainRenderRequest()Landroid/graphics/HardwareBufferRenderer$RenderRequest;

    move-result-object v1

    new-instance v0, LX/1aFO;

    invoke-direct {v0, v5}, LX/1aFO;-><init>(LX/1azp;)V

    new-instance v4, LX/1azt;

    move-object/from16 v6, p1

    invoke-direct/range {v4 .. v10}, LX/1azt;-><init>(LX/1azp;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/hardware/HardwareBuffer;Landroid/graphics/HardwareBufferRenderer;I)V

    invoke-virtual {v1, v0, v4}, Landroid/graphics/HardwareBufferRenderer$RenderRequest;->draw(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    iput v2, v5, LX/1azp;->LJJIIJ:I

    invoke-static {v9}, LX/1azp;->LJFF(Ljava/lang/AutoCloseable;)V

    invoke-static {v8}, LX/1azp;->LJFF(Ljava/lang/AutoCloseable;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0

    :catchall_2
    return v2

    :cond_3
    :try_start_4
    monitor-exit v1

    return v11

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0
.end method

.method public final LJJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1azp;->LJIJJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1azp;->LJIJJ:Ljava/lang/String;

    return-void
.end method

.method public final onFirstFrameRender()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-boolean v0, p0, LX/1azp;->LJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1azp;->LJIL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, LX/1azp;->LJJIIZI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-wide v6, p0, LX/1azp;->LJJIIZI:J

    :cond_1
    iget-wide v1, p0, LX/1azp;->LJJIIZI:J

    iget-boolean v0, p0, LX/1azp;->LJJIJ:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1azp;->LJJIJIL:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/1azp;->LJJIJ:Z

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    monitor-exit v5

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v5, p0, LX/1azp;->LJJIFFI:LX/0ISv;

    if-eqz v5, :cond_3

    iget-boolean v0, p0, LX/1azp;->LJJIJIL:Z

    if-eqz v0, :cond_3

    invoke-interface {v5, v1, v2}, LX/0ISv;->LJJLJLI(J)V

    :cond_3
    iget-object v2, p0, LX/1azp;->LJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, p0, LX/1azp;->LJJIJL:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/1azp;->LJJIJLIJ:Z

    if-nez v0, :cond_d

    iput-boolean v3, p0, LX/1azp;->LJJIIZ:Z

    invoke-virtual {p0}, LX/1azp;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/1azp;->LJJIII:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/1azp;->LJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1azp;->LJJ:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1azp;->LJFF:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    iput-boolean v3, p0, LX/1azp;->LJJIJL:Z

    iput-boolean v3, p0, LX/1azp;->LJJIJLIJ:Z

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    iget-boolean v0, p0, LX/1azp;->LJJIJIIJI:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1azp;->LJJIJIIJIL:Z

    if-nez v0, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/1azp;->LJJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LX/1azp;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v3, p0, LX/1azp;->LJJIJL:Z

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    :goto_2
    if-eqz v1, :cond_a

    const/4 v3, 0x0

    :cond_9
    :goto_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    iput-boolean v3, p0, LX/1azp;->LJJIJL:Z

    iput-boolean v3, p0, LX/1azp;->LJJIJLIJ:Z

    goto :goto_3

    :goto_4
    monitor-exit v2

    if-eqz v3, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v4, p0, LX/1azp;->LJIILLIIL:Z

    invoke-virtual {p0}, LX/1azp;->LIZLLL()V

    iget-object v2, p0, LX/1azp;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_b
    return-void

    :cond_c
    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1azp;->LJIJJLI()V

    return-void

    :cond_d
    :try_start_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
