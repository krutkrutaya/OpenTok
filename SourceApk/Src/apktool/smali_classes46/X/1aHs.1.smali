.class public final LX/1aHs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Gzi;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJFF:F

.field public LJI:F

.field public LJII:J

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public final LJIIJJI:LY/ARunnableS93S0100000_44_I1;


# direct methods
.method public constructor <init>(IJLX/0OQZ;LX/0Q7J;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1aHs;->LIZ:I

    iput-wide p2, p0, LX/1aHs;->LIZIZ:J

    iput-object p4, p0, LX/1aHs;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1aHs;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1aHs;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1aHs;->LJIIJJI:LY/ARunnableS93S0100000_44_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-boolean v0, p0, LX/1aHs;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1aHs;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1aHs;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aHs;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aHs;->LJIIIZ:Z

    :cond_0
    iget-object v0, p0, LX/1aHs;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LX/1aHs;->LJ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aHs;->LJIIIIZZ:Z

    iget-object v1, p0, LX/1aHs;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1aHs;->LJIIJJI:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1aHs;->LJIIJ:Z

    invoke-virtual {p0}, LX/1aHs;->LJ()V

    return-void
.end method

.method public final LIZJ(Landroid/view/MotionEvent;II)V
    .locals 4

    invoke-virtual {p0}, LX/1aHs;->LJ()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1aHs;->LJFF:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1aHs;->LJI:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1aHs;->LJII:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1aHs;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/1aHs;->LJIIIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aHs;->LJIIJ:Z

    iget-object v3, p0, LX/1aHs;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1aHs;->LJIIJJI:LY/ARunnableS93S0100000_44_I1;

    iget-wide v0, p0, LX/1aHs;->LIZIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL(Landroid/view/MotionEvent;)V
    .locals 9

    iget-boolean v0, p0, LX/1aHs;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1aHs;->LJIIIZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1aHs;->LJIIJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/1aHs;->LJFF:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/1aHs;->LJI:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    iget-wide v0, p0, LX/1aHs;->LJII:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    const-wide/16 v6, 0x0

    :cond_1
    iget-wide v4, p0, LX/1aHs;->LIZIZ:J

    cmp-long v0, v6, v4

    if-ltz v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    cmpl-float v0, v8, v3

    if-lez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aHs;->LJIIIIZZ:Z

    iget-object v1, p0, LX/1aHs;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1aHs;->LJIIJJI:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1aHs;->LJIIJ:Z

    return-void

    :cond_2
    iget v0, p0, LX/1aHs;->LIZ:I

    int-to-float v3, v0

    sub-long v1, v4, v6

    long-to-float v0, v1

    mul-float/2addr v3, v0

    long-to-float v0, v4

    div-float/2addr v3, v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v1, p0, LX/1aHs;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1aHs;->LJIIJJI:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1aHs;->LJIIJ:Z

    const/4 v0, 0x0

    iput v0, p0, LX/1aHs;->LJFF:F

    iput v0, p0, LX/1aHs;->LJI:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1aHs;->LJII:J

    iput-boolean v2, p0, LX/1aHs;->LJIIIIZZ:Z

    iput-boolean v2, p0, LX/1aHs;->LJIIIZ:Z

    return-void
.end method
