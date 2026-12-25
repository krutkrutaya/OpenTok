.class public final LX/1WPg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1WPe;


# direct methods
.method public constructor <init>(LX/1WPe;ILjava/lang/Boolean;Z)V
    .locals 0

    iput-object p1, p0, LX/1WPg;->LLJJJ:LX/1WPe;

    iput p2, p0, LX/1WPg;->LLJJIJI:I

    iput-object p3, p0, LX/1WPg;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-boolean p4, p0, LX/1WPg;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 20

    move-object/from16 v5, p0

    iget v0, v5, LX/1WPg;->LL:I

    const/4 v4, 0x0

    const/4 v11, 0x0

    if-nez v0, :cond_5

    iget-object v7, v5, LX/1WPg;->LLJJJ:LX/1WPe;

    iget-object v6, v7, LX/1WPe;->LLLZI:LX/1WPn;

    sget-object v2, LX/1WPn;->None:LX/1WPn;

    const/4 v3, 0x1

    if-ne v6, v2, :cond_2

    iget-object v1, v7, LX/1WPe;->LLLZIIL:LX/1WPn;

    sget-object v0, LX/1WPn;->Refreshing:LX/1WPn;

    if-ne v1, v0, :cond_2

    iput-object v2, v7, LX/1WPe;->LLLZIIL:LX/1WPn;

    :cond_0
    :goto_0
    iget-object v1, v5, LX/1WPg;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/1WPg;->LLJJJ:LX/1WPe;

    invoke-virtual {v0, v3}, LX/1WPe;->LJIILL(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v7, LX/1WPe;->LLZILL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    iget-boolean v0, v6, LX/1WPn;->isHeader:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/1WPn;->isDragging:Z

    if-nez v0, :cond_3

    sget-object v0, LX/1WPn;->RefreshReleased:LX/1WPn;

    if-ne v6, v0, :cond_4

    :cond_3
    iput-object v4, v7, LX/1WPe;->LLZILL:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v5, LX/1WPg;->LLJJJ:LX/1WPe;

    iget-object v0, v0, LX/1WPe;->LLLZ:LX/1WPf;

    invoke-virtual {v0, v2}, LX/1WPf;->LIZJ(LX/1WPn;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1WPn;->Refreshing:LX/1WPn;

    if-ne v6, v0, :cond_0

    iget-object v0, v7, LX/1WPe;->LLLLZI:LX/0NVD;

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/1WPe;->LLLLZLL:LX/1WPW;

    if-eqz v0, :cond_0

    iput v3, v5, LX/1WPg;->LL:I

    iget-object v2, v7, LX/1WPe;->LLLLZLLLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget v0, v5, LX/1WPg;->LLJJIJI:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v1, v5, LX/1WPg;->LLJJJ:LX/1WPe;

    sget-object v0, LX/1WPn;->RefreshFinish:LX/1WPn;

    invoke-virtual {v1, v0}, LX/1WPe;->LJIILIIL(LX/1WPn;)V

    iget-object v1, v5, LX/1WPg;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/1WPg;->LLJJJ:LX/1WPe;

    invoke-virtual {v0, v11}, LX/1WPe;->LJIILL(Z)V

    goto :goto_0

    :cond_5
    iget-object v2, v5, LX/1WPg;->LLJJJ:LX/1WPe;

    iget-object v1, v2, LX/1WPe;->LLLLZI:LX/0NVD;

    iget-boolean v0, v5, LX/1WPg;->LLJJIJIL:Z

    invoke-interface {v1, v2, v0}, LX/0NV9;->LJIILL(LX/1WPe;Z)I

    move-result v3

    iget-object v0, v5, LX/1WPg;->LLJJJ:LX/1WPe;

    iget-object v1, v0, LX/1WPe;->LLLLLILLIL:LX/1WPq;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/1WPe;->LLLLZI:LX/0NVD;

    instance-of v0, v0, LX/0NVD;

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/1WPq;->LJI()V

    :cond_6
    const v0, 0x7fffffff

    if-ge v3, v0, :cond_1

    iget-object v1, v5, LX/1WPg;->LLJJJ:LX/1WPe;

    iget-boolean v0, v1, LX/1WPe;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/1WPe;->LLLLLJLJLL:Z

    if-eqz v0, :cond_9

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v5, LX/1WPg;->LLJJJ:LX/1WPe;

    iget-boolean v0, v1, LX/1WPe;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_8

    iget v13, v1, LX/1WPe;->LLJJLIIIJLLLLLLLZ:F

    iput v13, v1, LX/1WPe;->LLJJJJLIIL:F

    iput v11, v1, LX/1WPe;->LLJJIJIL:I

    iput-boolean v11, v1, LX/1WPe;->LLJLILLLLZIIL:Z

    iget v12, v1, LX/1WPe;->LLJJL:F

    iget v0, v1, LX/1WPe;->LLJJIJI:I

    int-to-float v0, v0

    add-float/2addr v13, v0

    iget v0, v1, LX/1WPe;->LL:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v13, v0

    move-wide v9, v7

    move v14, v11

    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/1WPe;->LIZ(LX/1WPe;Landroid/view/MotionEvent;)V

    iget-object v6, v5, LX/1WPg;->LLJJJ:LX/1WPe;

    const/16 v16, 0x2

    iget v2, v6, LX/1WPe;->LLJJL:F

    iget v1, v6, LX/1WPe;->LLJJLIIIJLLLLLLLZ:F

    iget v0, v6, LX/1WPe;->LLJJIJI:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    move-wide v12, v7

    move-wide v14, v7

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v11

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v6, v0}, LX/1WPe;->LIZIZ(LX/1WPe;Landroid/view/MotionEvent;)V

    :cond_8
    iget-object v2, v5, LX/1WPg;->LLJJJ:LX/1WPe;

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

    invoke-static {v2, v0}, LX/1WPe;->LIZJ(LX/1WPe;Landroid/view/MotionEvent;)V

    iget-object v0, v5, LX/1WPg;->LLJJJ:LX/1WPe;

    iput-boolean v11, v0, LX/1WPe;->LLLLLJLJLL:Z

    iput v11, v0, LX/1WPe;->LLJJIJIL:I

    :cond_9
    iget-object v2, v5, LX/1WPg;->LLJJJ:LX/1WPe;

    iget v0, v2, LX/1WPe;->LLJJIJI:I

    if-lez v0, :cond_b

    iget-object v1, v2, LX/1WPe;->LLLI:LX/1WPX;

    iget v0, v2, LX/1WPe;->LLJJJIL:I

    invoke-virtual {v2, v11, v3, v1, v0}, LX/1WPe;->LJI(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, v5, LX/1WPg;->LLJJJ:LX/1WPe;

    iget-boolean v0, v2, LX/1WPe;->LLLL:Z

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/1WPe;->LLLLZLL:LX/1WPW;

    iget v0, v2, LX/1WPe;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/1WPW;->LJ(I)LX/1WPW;

    move-result-object v4

    :cond_a
    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :cond_b
    if-gez v0, :cond_c

    iget-object v1, v2, LX/1WPe;->LLLI:LX/1WPX;

    iget v0, v2, LX/1WPe;->LLJJJIL:I

    invoke-virtual {v2, v11, v3, v1, v0}, LX/1WPe;->LJI(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;

    return-void

    :cond_c
    iget-object v0, v2, LX/1WPe;->LLLZ:LX/1WPf;

    invoke-virtual {v0, v11, v11}, LX/1WPf;->LIZIZ(IZ)LX/1WPf;

    iget-object v0, v5, LX/1WPg;->LLJJJ:LX/1WPe;

    iget-object v1, v0, LX/1WPe;->LLLZ:LX/1WPf;

    sget-object v0, LX/1WPn;->None:LX/1WPn;

    invoke-virtual {v1, v0}, LX/1WPf;->LIZJ(LX/1WPn;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SmartRefreshLayout@e706.finishRefresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1WPg;->LIZ()V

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
