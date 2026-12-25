.class public final LX/13QX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/SurfaceView;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/13QW;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/13QX;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x228

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/13QX;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS519S0100000_29_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13QX;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/13QX;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/13QX;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13QW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13QW;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    sget-object v0, LX/13QX;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p3, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p1, LX/13QW;->LIZ:LX/13IX;

    const-string v0, "screenshot_failed"

    invoke-static {v0, v1}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/13QX;->LIZIZ(LX/13QW;LX/1QC8;)V

    return-void
.end method

.method public final LIZIZ(LX/13QW;LX/1QC8;)V
    .locals 3

    invoke-virtual {p1, p2}, LX/13QW;->LIZ(LX/1QC8;)V

    iget-object v2, p0, LX/13QX;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/13QX;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    return-void
.end method

.method public final LIZJ(LX/13QW;)Z
    .locals 5

    iget-boolean v0, p0, LX/13QX;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/13QW;->LIZ:LX/13IX;

    iget-boolean v0, v0, LX/13IX;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/13QW;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p1, LX/13QW;->LIZIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/13QW;LX/13Qc;)V
    .locals 12

    move-object v7, p1

    move-object v6, p0

    invoke-virtual {v6, v7}, LX/13QX;->LIZJ(LX/13QW;)Z

    move-result v0

    const-string v5, "runtime_not_ready"

    if-nez v0, :cond_0

    iget-object v0, v7, LX/13QW;->LIZ:LX/13IX;

    invoke-static {v5, v0}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/13QX;->LIZIZ(LX/13QW;LX/1QC8;)V

    return-void

    :cond_0
    iget-object v0, v6, LX/13QX;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceView;

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v9

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v10

    :goto_0
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v11

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    if-lez v10, :cond_4

    if-lez v11, :cond_4

    int-to-long v0, v10

    int-to-long v2, v11

    mul-long/2addr v0, v2

    const-wide/32 v3, 0x800000

    cmp-long v2, v0, v3

    if-gtz v2, :cond_4

    new-instance v5, LX/13QY;

    move-object v8, p2

    invoke-direct/range {v5 .. v11}, LX/13QY;-><init>(LX/13QX;LX/13QW;LX/13Qc;Landroid/view/Surface;II)V

    const/16 v0, 0x16e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v6, v7, v0, v5}, LX/13QX;->LIZ(LX/13QW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v10, 0x0

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v7, LX/13QW;->LIZ:LX/13IX;

    invoke-static {v5, v0}, LX/13QU;->LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/13QX;->LIZIZ(LX/13QW;LX/1QC8;)V

    return-void
.end method
