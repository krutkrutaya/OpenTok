.class public final LX/10co;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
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

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public final LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public LJIIJ:Z

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LY/ARunnableS76S0100000_27_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10co;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/10co;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/10co;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/10co;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/10co;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2bf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10co;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10co;->LJIIJJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2be

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10co;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10co;->LJIIL:LX/02zH;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/10co;->LJIILIIL:LY/ARunnableS76S0100000_27_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/10cn;
    .locals 1

    iget-object v0, p0, LX/10co;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10cn;

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)V
    .locals 17

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const-wide/16 v2, 0x1f4

    const/4 v4, 0x0

    move-object/from16 v8, p0

    if-eqz v1, :cond_c

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, v8, LX/10co;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v8, LX/10co;->LJIILIIL:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v8, LX/10co;->LJIIJ:Z

    if-nez v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, v8, LX/10co;->LJIIIIZZ:F

    sub-float/2addr v2, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v8, LX/10co;->LJIIIZ:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    iget-object v0, v8, LX/10co;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v8, LX/10co;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iput-boolean v4, v8, LX/10co;->LJIIJ:Z

    iget-object v1, v8, LX/10co;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v8, LX/10co;->LJIILIIL:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v8, LX/10co;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v8}, LX/10co;->LIZ()LX/10cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-boolean v0, v8, LX/10co;->LJIIJ:Z

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_3

    iput-wide v9, v8, LX/10co;->LJ:J

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v8, LX/10co;->LJ:J

    sub-long v15, v6, v0

    const-wide/16 v4, 0xfa

    cmp-long v11, v15, v4

    const-wide/16 v13, 0x320

    if-gez v11, :cond_9

    iget-object v1, v8, LX/10co;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v8, LX/10co;->LJIILIIL:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v11, v8, LX/10co;->LJFF:J

    sub-long v1, v6, v11

    cmp-long v0, v1, v4

    if-gez v0, :cond_6

    iget-object v1, v8, LX/10co;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v8}, LX/10co;->LIZ()LX/10cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-wide v6, v8, LX/10co;->LJI:J

    invoke-static {}, LX/10cq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-wide v9, v8, LX/10co;->LJFF:J

    :cond_4
    iget-object v2, v8, LX/10co;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    iput-wide v9, v8, LX/10co;->LJ:J

    return-void

    :cond_6
    invoke-static {}, LX/10cq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-wide v11, v8, LX/10co;->LJI:J

    sub-long v1, v6, v11

    cmp-long v0, v1, v4

    if-lez v0, :cond_5

    :cond_7
    invoke-static {}, LX/10cq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v11, v8, LX/10co;->LJI:J

    sub-long v1, v6, v11

    cmp-long v0, v1, v13

    if-gtz v0, :cond_8

    :goto_1
    iput-wide v6, v8, LX/10co;->LJFF:J

    goto :goto_0

    :cond_8
    iget-object v2, v8, LX/10co;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v8}, LX/10co;->LIZ()LX/10cn;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, LX/10cn;->LLJJIJIL:Landroid/view/MotionEvent;

    invoke-static {v4, v5, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_9
    cmp-long v11, v15, v2

    if-ltz v11, :cond_a

    cmp-long v2, v0, v9

    if-nez v2, :cond_5

    :cond_a
    iget-object v1, v8, LX/10co;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v8, LX/10co;->LJIILIIL:LY/ARunnableS76S0100000_27_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/10cq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v11, v8, LX/10co;->LJI:J

    sub-long v1, v6, v11

    cmp-long v0, v1, v13

    if-gtz v0, :cond_b

    :goto_2
    iput-wide v6, v8, LX/10co;->LJFF:J

    goto :goto_0

    :cond_b
    iget-object v2, v8, LX/10co;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v8}, LX/10co;->LIZ()LX/10cn;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, LX/10cn;->LLJJIJIL:Landroid/view/MotionEvent;

    invoke-static {v4, v5, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/10co;->LJ:J

    invoke-virtual {v8}, LX/10co;->LIZ()LX/10cn;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, LX/10cn;->LLJJIJIIJIL:Landroid/view/MotionEvent;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v8, LX/10co;->LJIIIIZZ:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v8, LX/10co;->LJIIIZ:F

    iput-boolean v4, v8, LX/10co;->LJIIJ:Z

    iget-object v1, v8, LX/10co;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v8, LX/10co;->LJIILIIL:LY/ARunnableS76S0100000_27_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
