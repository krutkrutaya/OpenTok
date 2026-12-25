.class public final LX/1WPh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1WPe;


# direct methods
.method public constructor <init>(LX/1WPe;IZ)V
    .locals 1

    iput-object p1, p0, LX/1WPh;->LLJJJ:LX/1WPe;

    iput p2, p0, LX/1WPh;->LLJJIJI:I

    iput-boolean p3, p0, LX/1WPh;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WPh;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 20

    move-object/from16 v6, p0

    iget v0, v6, LX/1WPh;->LL:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    iget-object v5, v6, LX/1WPh;->LLJJJ:LX/1WPe;

    iget-object v4, v5, LX/1WPe;->LLLZI:LX/1WPn;

    sget-object v3, LX/1WPn;->None:LX/1WPn;

    if-ne v4, v3, :cond_2

    iget-object v1, v5, LX/1WPe;->LLLZIIL:LX/1WPn;

    sget-object v0, LX/1WPn;->Loading:LX/1WPn;

    if-ne v1, v0, :cond_2

    iput-object v3, v5, LX/1WPe;->LLLZIIL:LX/1WPn;

    :cond_0
    :goto_0
    iget-boolean v0, v6, LX/1WPh;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/1WPh;->LLJJJ:LX/1WPe;

    invoke-virtual {v0, v2}, LX/1WPe;->LJIILL(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v5, LX/1WPe;->LLZILL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    iget-boolean v0, v4, LX/1WPn;->isDragging:Z

    if-nez v0, :cond_3

    sget-object v0, LX/1WPn;->LoadReleased:LX/1WPn;

    if-ne v4, v0, :cond_4

    :cond_3
    iget-boolean v0, v4, LX/1WPn;->isFooter:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v5, LX/1WPe;->LLZILL:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v6, LX/1WPh;->LLJJJ:LX/1WPe;

    iget-object v0, v0, LX/1WPe;->LLLZ:LX/1WPf;

    invoke-virtual {v0, v3}, LX/1WPf;->LIZJ(LX/1WPn;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1WPn;->Loading:LX/1WPn;

    if-ne v4, v0, :cond_0

    iget-object v0, v5, LX/1WPe;->LLLLZIL:LX/0NVA;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1WPe;->LLLLZLL:LX/1WPW;

    if-eqz v0, :cond_0

    iput v2, v6, LX/1WPh;->LL:I

    iget-object v2, v5, LX/1WPe;->LLLLZLLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget v0, v6, LX/1WPh;->LLJJIJI:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v1, v6, LX/1WPh;->LLJJJ:LX/1WPe;

    sget-object v0, LX/1WPn;->LoadFinish:LX/1WPn;

    invoke-virtual {v1, v0}, LX/1WPe;->LJIILIIL(LX/1WPn;)V

    return-void

    :cond_5
    iget-object v3, v6, LX/1WPh;->LLJJJ:LX/1WPe;

    iget-object v1, v3, LX/1WPe;->LLLLZIL:LX/0NVA;

    iget-boolean v0, v6, LX/1WPh;->LLJJIJIL:Z

    invoke-interface {v1, v3, v0}, LX/0NV9;->LJIILL(LX/1WPe;Z)I

    move-result v5

    iget-object v0, v6, LX/1WPh;->LLJJJ:LX/1WPe;

    iget-object v1, v0, LX/1WPe;->LLLLLILLIL:LX/1WPq;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/1WPe;->LLLLZIL:LX/0NVA;

    instance-of v0, v0, LX/0NVA;

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/1WPq;->LJIILJJIL()V

    :cond_6
    const v0, 0x7fffffff

    if-ge v5, v0, :cond_1

    iget-boolean v0, v6, LX/1WPh;->LLJJIJIIJIL:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    iget-object v1, v6, LX/1WPh;->LLJJJ:LX/1WPe;

    iget-boolean v0, v1, LX/1WPe;->LLLILZ:Z

    if-eqz v0, :cond_d

    iget v0, v1, LX/1WPe;->LLJJIJI:I

    if-gez v0, :cond_d

    iget-object v0, v1, LX/1WPe;->LLLLZLL:LX/1WPW;

    invoke-virtual {v0}, LX/1WPW;->LJJJJL()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_1
    iget-object v0, v6, LX/1WPh;->LLJJJ:LX/1WPe;

    iget v4, v0, LX/1WPe;->LLJJIJI:I

    if-eqz v2, :cond_c

    iget v0, v0, LX/1WPe;->LLLLLLLLLL:I

    neg-int v0, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_2
    sub-int/2addr v4, v0

    iget-object v1, v6, LX/1WPh;->LLJJJ:LX/1WPe;

    iget-boolean v0, v1, LX/1WPe;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/1WPe;->LLLLLJLJLL:Z

    if-eqz v0, :cond_9

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v6, LX/1WPh;->LLJJJ:LX/1WPe;

    iget-boolean v0, v1, LX/1WPe;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_8

    iget v13, v1, LX/1WPe;->LLJJLIIIJLLLLLLLZ:F

    iput v13, v1, LX/1WPe;->LLJJJJLIIL:F

    iget v0, v1, LX/1WPe;->LLJJIJI:I

    sub-int/2addr v0, v4

    iput v0, v1, LX/1WPe;->LLJJIJIL:I

    iput-boolean v11, v1, LX/1WPe;->LLJLILLLLZIIL:Z

    iget-boolean v0, v1, LX/1WPe;->LLLIL:Z

    if-eqz v0, :cond_b

    move v0, v4

    :goto_3
    iget v12, v1, LX/1WPe;->LLJJL:F

    int-to-float v3, v0

    add-float/2addr v13, v3

    iget v0, v1, LX/1WPe;->LL:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v13, v0

    move-wide v9, v7

    move v14, v11

    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/1WPe;->LIZLLL(LX/1WPe;Landroid/view/MotionEvent;)V

    iget-object v2, v6, LX/1WPh;->LLJJJ:LX/1WPe;

    const/16 v16, 0x2

    iget v1, v2, LX/1WPe;->LLJJL:F

    iget v0, v2, LX/1WPe;->LLJJLIIIJLLLLLLLZ:F

    add-float/2addr v0, v3

    move-wide v12, v7

    move-wide v14, v7

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v11

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v2, v0}, LX/1WPe;->LJ(LX/1WPe;Landroid/view/MotionEvent;)V

    :cond_8
    iget-object v2, v6, LX/1WPh;->LLJJJ:LX/1WPe;

    iget-boolean v0, v2, LX/1WPe;->LLLLLJLJLL:Z

    if-eqz v0, :cond_9

    iput v11, v2, LX/1WPe;->LLLLLJIL:I

    const/16 v16, 0x1

    iget v1, v2, LX/1WPe;->LLJJL:F

    iget v0, v2, LX/1WPe;->LLJJLIIIJLLLLLLLZ:F

    move-wide v12, v7

    move-wide v14, v7

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v11

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v2, v0}, LX/1WPe;->LJFF(LX/1WPe;Landroid/view/MotionEvent;)V

    iget-object v0, v6, LX/1WPh;->LLJJJ:LX/1WPe;

    iput-boolean v11, v0, LX/1WPe;->LLLLLJLJLL:Z

    iput v11, v0, LX/1WPe;->LLJJIJIL:I

    :cond_9
    iget-object v1, v6, LX/1WPh;->LLJJJ:LX/1WPe;

    iget-object v3, v1, LX/1WPe;->LLLLZLLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS41S0101000_42_I1;

    const/16 v0, 0x17

    invoke-direct {v2, v4, v6, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    iget v0, v1, LX/1WPe;->LLJJIJI:I

    if-gez v0, :cond_a

    int-to-long v0, v5

    :goto_4
    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public final run()V
    .locals 3

    const-string v2, "SmartRefreshLayout@e706.finishLoadMore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1WPh;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
