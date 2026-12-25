.class public final LX/0Ukv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:I

.field public final LJ:J

.field public final LJFF:F

.field public LJI:J

.field public LJII:F

.field public LJIIIIZZ:F

.field public LJIIIZ:J

.field public LJIIJ:F

.field public LJIIJJI:F

.field public LJIIL:LX/0Ukw;

.field public LJIILIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Ufi;LX/0Uku;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ukv;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Ukv;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Ukv;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0Ukv;->LIZLLL:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/0Ukv;->LJ:J

    const/16 v0, 0x64

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    iput v1, p0, LX/0Ukv;->LJFF:F

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;I)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const-wide/16 v8, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0Ukv;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0Ukv;->LJI:J

    cmp-long v2, v0, v8

    if-lez v2, :cond_6

    sub-long v6, v4, v0

    iget-wide v1, p0, LX/0Ukv;->LJ:J

    cmp-long v0, v6, v1

    if-gtz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/0Ukv;->LJII:F

    sub-float/2addr v1, v0

    float-to-double v2, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/0Ukv;->LJIIIIZZ:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, LX/0Ukv;->LIZLLL:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    iget-object v0, p0, LX/0Ukv;->LJIIL:LX/0Ukw;

    if-nez v0, :cond_1

    iget-wide v0, p0, LX/0Ukv;->LJIILIIL:J

    cmp-long v2, v0, v8

    if-lez v2, :cond_5

    sub-long v6, v4, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v6, v1

    if-gez v0, :cond_5

    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Ukv;->LJI:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0Ukv;->LJII:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iput v5, p0, LX/0Ukv;->LJIIIIZZ:F

    iget-object v0, p0, LX/0Ukv;->LJIIL:LX/0Ukw;

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0Ukv;->LJIIIZ:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_7

    iget-wide v3, p0, LX/0Ukv;->LJI:J

    sub-long/2addr v3, v1

    int-to-long v1, p2

    cmp-long v0, v3, v1

    if-gtz v0, :cond_7

    iget v1, p0, LX/0Ukv;->LJII:F

    iget v0, p0, LX/0Ukv;->LJIIJ:F

    sub-float/2addr v1, v0

    float-to-double v2, v1

    iget v0, p0, LX/0Ukv;->LJIIJJI:F

    sub-float/2addr v5, v0

    float-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, LX/0Ukv;->LJFF:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_7

    iget-object v4, p0, LX/0Ukv;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-wide v2, p0, LX/0Ukv;->LJIIIZ:J

    cmp-long v0, v2, v8

    if-gtz v0, :cond_4

    const/4 v2, -0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Ukv;->LIZIZ()V

    return-void

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-int v2, v0

    goto :goto_0

    :cond_5
    iput-wide v4, p0, LX/0Ukv;->LJIIIZ:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/0Ukv;->LJIIJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/0Ukv;->LJIIJJI:F

    iget-wide v0, p0, LX/0Ukv;->LJIIIZ:J

    new-instance v3, LX/0Ukw;

    invoke-direct {v3, p0, v0, v1}, LX/0Ukw;-><init>(LX/0Ukv;J)V

    iput-object v3, p0, LX/0Ukv;->LJIIL:LX/0Ukw;

    iget-object v2, p0, LX/0Ukv;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    int-to-long v0, p2

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0Ukv;->LIZIZ()V

    return-void

    :cond_7
    iget-object v1, p0, LX/0Ukv;->LJIIL:LX/0Ukw;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0Ukv;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ukv;->LJIIL:LX/0Ukw;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0Ukv;->LJIIL:LX/0Ukw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ukv;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ukv;->LJIIL:LX/0Ukw;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Ukv;->LJI:J

    iput-wide v0, p0, LX/0Ukv;->LJIIIZ:J

    return-void
.end method
