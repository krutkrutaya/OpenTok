.class public final LX/1WMU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:LX/1WM7;

.field public LLJJIJI:LX/1WMn;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:LX/1WMY;

.field public LLJJJIL:LX/1WMV;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/1WMU;->LLJJIJIIJIL:I

    new-instance v1, LX/1WM7;

    new-instance v0, LX/1WMh;

    invoke-direct {v0}, LX/1WMh;-><init>()V

    invoke-direct {v1, p1, v0}, LX/1WM7;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, LX/1WMU;->LL:LX/1WM7;

    return-void
.end method

.method public static LIZJ(LX/0NtC;ZZ)[I
    .locals 8

    invoke-interface {p0, p2}, LX/0NtB;->LIZIZ(Z)[I

    move-result-object v7

    if-eqz p2, :cond_4

    invoke-interface {p0}, LX/0Nt9;->getScrollOffsetVertically()I

    move-result v6

    :goto_0
    invoke-interface {p0}, LX/0NtC;->z()LX/0NtC;

    move-result-object v2

    if-eqz p1, :cond_3

    invoke-interface {p0}, LX/0NtC;->getForwardNestedScrollMode()I

    move-result v1

    :goto_1
    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2, p1, p2}, LX/1WMU;->LIZJ(LX/0NtC;ZZ)[I

    move-result-object v2

    aget v1, v7, v5

    aget v0, v2, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v7, v5

    aget v1, v7, v4

    aget v0, v2, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v7, v4

    :cond_0
    :goto_2
    new-array v1, v3, [I

    aget v0, v7, v5

    sub-int/2addr v0, v6

    aput v0, v1, v5

    aget v0, v7, v4

    sub-int/2addr v0, v6

    aput v0, v1, v4

    return-object v1

    :cond_1
    if-eqz v2, :cond_0

    invoke-static {v2, p1, p2}, LX/1WMU;->LIZJ(LX/0NtC;ZZ)[I

    move-result-object v2

    aget v1, v7, v5

    aget v0, v2, v5

    add-int/2addr v1, v0

    aput v1, v7, v5

    aget v1, v7, v4

    aget v0, v2, v4

    add-int/2addr v1, v0

    aput v1, v7, v4

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_0

    invoke-static {v2, p1, p2}, LX/1WMU;->LIZJ(LX/0NtC;ZZ)[I

    move-result-object v2

    aget v1, v7, v5

    aget v0, v2, v5

    add-int/2addr v1, v0

    aput v1, v7, v5

    aget v1, v7, v4

    aget v0, v2, v4

    add-int/2addr v1, v0

    aput v1, v7, v4

    goto :goto_2

    :cond_3
    invoke-interface {p0}, LX/0NtC;->getBackwardNestedScrollMode()I

    move-result v1

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/0Nt8;->getScrollOffsetHorizontally()I

    move-result v6

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(IILX/1WMn;)V
    .locals 8

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, LX/1WMU;->LJIIIIZZ(Z)V

    iget-object v7, p0, LX/1WMU;->LL:LX/1WM7;

    iget-object v0, p0, LX/1WMU;->LLJJJIL:LX/1WMV;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v0, p0, LX/1WMU;->LLJJJIL:LX/1WMV;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v6

    iget-object v0, p0, LX/1WMU;->LLJJJIL:LX/1WMV;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, LX/1WMU;->LLJJJIL:LX/1WMV;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr p2, v0

    iput v5, v7, LX/1WM7;->LIZ:I

    iget-object v2, v7, LX/1WM7;->LIZIZ:LX/1WM6;

    iput-boolean v5, v2, LX/1WM6;->LJIIJJI:Z

    iput v1, v2, LX/1WM6;->LIZ:I

    iput v1, v2, LX/1WM6;->LIZJ:I

    iput v1, v2, LX/1WM6;->LIZIZ:I

    add-int/2addr v1, p1

    iput v1, v2, LX/1WM6;->LIZLLL:I

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1WM6;->LJII:J

    const/16 v4, 0xfa

    iput v4, v2, LX/1WM6;->LJIIIIZZ:I

    const/4 v3, 0x0

    iput v3, v2, LX/1WM6;->LJI:F

    iput v5, v2, LX/1WM6;->LJ:I

    iget-object v2, v7, LX/1WM7;->LIZJ:LX/1WM6;

    iput-boolean v5, v2, LX/1WM6;->LJIIJJI:Z

    iput v6, v2, LX/1WM6;->LIZ:I

    iput v6, v2, LX/1WM6;->LIZJ:I

    iput v6, v2, LX/1WM6;->LIZIZ:I

    add-int/2addr v6, p2

    iput v6, v2, LX/1WM6;->LIZLLL:I

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1WM6;->LJII:J

    iput v4, v2, LX/1WM6;->LJIIIIZZ:I

    iput v3, v2, LX/1WM6;->LJI:F

    iput v5, v2, LX/1WM6;->LJ:I

    iput-object p3, p0, LX/1WMU;->LLJJIJI:LX/1WMn;

    const/4 v0, 0x1

    iput v0, p0, LX/1WMU;->LLJJIJIIJIL:I

    invoke-virtual {p0}, LX/1WMU;->LJFF()V

    return-void
.end method

.method public final LIZIZ(LX/0NtB;IZLX/1WMn;)V
    .locals 14

    move/from16 v7, p2

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/1WMU;->LJIIIIZZ(Z)V

    iget-object v0, p0, LX/1WMU;->LLJJJIL:LX/1WMV;

    iget-boolean v0, v0, LX/1WMX;->LLJJIJIIJIL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    :goto_0
    invoke-interface {p1, v0, v1}, LX/0NtB;->LIZLLL(II)Z

    if-eqz p3, :cond_3

    invoke-interface {p1}, LX/0Nt9;->getScrollOffsetVertically()I

    move-result v13

    invoke-interface {p1}, LX/0Nt9;->getScrollRangeVertically()[I

    move-result-object v0

    :goto_1
    move-object/from16 v3, p4

    iput-object v3, p0, LX/1WMU;->LLJJIJI:LX/1WMn;

    if-ltz v7, :cond_1

    iget-object v3, p0, LX/1WMU;->LL:LX/1WM7;

    invoke-interface {p1}, LX/0NtB;->getScrollX()I

    move-result v4

    invoke-interface {p1}, LX/0NtB;->getScrollY()I

    move-result v5

    if-eqz p3, :cond_0

    const/4 v6, 0x0

    :goto_2
    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    neg-int v12, v13

    aget v0, v0, v2

    sub-int/2addr v12, v0

    const/4 v13, 0x0

    move v10, v8

    move v11, v9

    invoke-virtual/range {v3 .. v13}, LX/1WM7;->LIZJ(IIIIIIIIII)V

    :goto_3
    const v0, 0x7ffffff2

    iput v0, p0, LX/1WMU;->LLJJIJIIJIL:I

    invoke-virtual {p0}, LX/1WMU;->LJFF()V

    return-void

    :cond_0
    move v6, v7

    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    iget-object v3, p0, LX/1WMU;->LL:LX/1WM7;

    invoke-interface {p1}, LX/0NtB;->getScrollX()I

    move-result v4

    invoke-interface {p1}, LX/0NtB;->getScrollY()I

    move-result v5

    if-eqz p3, :cond_2

    const/4 v6, 0x0

    :goto_4
    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    const/4 v12, 0x0

    aget v0, v0, v1

    sub-int/2addr v13, v0

    move v10, v8

    move v11, v9

    invoke-virtual/range {v3 .. v13}, LX/1WM7;->LIZJ(IIIIIIIIII)V

    goto :goto_3

    :cond_2
    move v6, v7

    const/4 v7, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {p1}, LX/0Nt8;->getScrollOffsetHorizontally()I

    move-result v13

    invoke-interface {p1}, LX/0Nt8;->getScrollRangeHorizontally()[I

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, LX/1WMU;->LL:LX/1WM7;

    invoke-virtual {v0}, LX/1WM7;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1WMU;->LLJJJIL:LX/1WMV;

    iget-boolean v0, v4, LX/1WMX;->LLJJIJIIJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LX/1WMU;->LL:LX/1WM7;

    iget-object v0, v0, LX/1WM7;->LIZJ:LX/1WM6;

    iget v3, v0, LX/1WM6;->LIZIZ:I

    iget v0, v0, LX/1WM6;->LIZJ:I

    sub-int/2addr v3, v0

    :goto_0
    iget v2, p0, LX/1WMU;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/1WMW;->LJIIJJI(III[I)[I

    invoke-virtual {p0}, LX/1WMU;->LJFF()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1WMU;->LL:LX/1WM7;

    iget-object v0, v0, LX/1WM7;->LIZIZ:LX/1WM6;

    iget v1, v0, LX/1WM6;->LIZIZ:I

    iget v0, v0, LX/1WM6;->LIZJ:I

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1WMU;->LJIIIIZZ(Z)V

    return-void
.end method

.method public final LJ(IILX/1WMn;)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2, v5}, LX/1WMU;->LJIIIIZZ(Z)V

    iget-object v1, v2, LX/1WMU;->LLJJJIL:LX/1WMV;

    iget-boolean v0, v1, LX/1WMX;->LLJJIJIIJIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v1, v0, v3}, LX/1WMW;->LIZLLL(II)Z

    iget-object v0, v2, LX/1WMU;->LLJJJIL:LX/1WMV;

    invoke-virtual {v0}, LX/1WMX;->getScrollOffset()[I

    move-result-object v9

    iget-object v0, v2, LX/1WMU;->LLJJJIL:LX/1WMV;

    invoke-virtual {v0}, LX/1WMX;->getScrollRange()[I

    iget-object v1, v2, LX/1WMU;->LLJJJIL:LX/1WMV;

    iget-boolean v4, v1, LX/1WMX;->LLJJIJIIJIL:Z

    move-object/from16 v0, p3

    iput-object v0, v2, LX/1WMU;->LLJJIJI:LX/1WMn;

    aget v12, v9, v5

    aget v14, v9, v3

    move/from16 v11, p2

    move/from16 v10, p1

    if-eqz v4, :cond_6

    if-lez v11, :cond_7

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v0, v4}, LX/1WMU;->LIZJ(LX/0NtC;ZZ)[I

    move-result-object v8

    iget-object v0, v2, LX/1WMU;->LLJJJIL:LX/1WMV;

    iget-object v0, v0, LX/1WMV;->LLJLIL:LX/1WMd;

    invoke-virtual {v0, v3}, LX/1WMd;->LIZ(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1WMU;->LLJJJIL:LX/1WMV;

    invoke-virtual {v0}, LX/1WMV;->z()LX/0NtC;

    move-result-object v6

    if-eqz v4, :cond_5

    move v7, v11

    :goto_3
    if-eqz v7, :cond_0

    instance-of v0, v6, LX/0NtC;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1WMX;

    iget-boolean v1, v0, LX/1WMX;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_3

    if-lez v11, :cond_4

    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v6, v0, v1}, LX/1WMU;->LIZJ(LX/0NtC;ZZ)[I

    move-result-object v6

    if-lez v7, :cond_2

    iget-object v0, v2, LX/1WMU;->LLJJJIL:LX/1WMV;

    invoke-virtual {v0}, LX/1WMV;->getForwardNestedScrollMode()I

    move-result v1

    :goto_6
    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    aget v1, v8, v5

    aget v0, v6, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v8, v5

    aget v1, v8, v3

    aget v0, v6, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v8, v3

    :cond_0
    if-eqz v4, :cond_1

    aget v14, v8, v5

    aget v0, v9, v3

    add-int/2addr v14, v0

    aget v15, v8, v3

    add-int/2addr v15, v0

    move v13, v12

    :goto_7
    iget-object v7, v2, LX/1WMU;->LL:LX/1WM7;

    iget-object v0, v2, LX/1WMU;->LLJJJIL:LX/1WMV;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v8

    iget-object v0, v2, LX/1WMU;->LLJJJIL:LX/1WMV;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v9

    const v16, 0x7fffffff

    move/from16 v17, v16

    invoke-virtual/range {v7 .. v17}, LX/1WM7;->LIZJ(IIIIIIIIII)V

    const v0, 0x7ffffff0

    iput v0, v2, LX/1WMU;->LLJJIJIIJIL:I

    invoke-virtual {v2}, LX/1WMU;->LJFF()V

    return-void

    :cond_1
    aget v12, v8, v5

    aget v0, v9, v5

    add-int/2addr v12, v0

    aget v13, v8, v3

    add-int/2addr v13, v0

    move v15, v14

    goto :goto_7

    :cond_2
    iget-object v0, v2, LX/1WMU;->LLJJJIL:LX/1WMV;

    invoke-virtual {v0}, LX/1WMV;->getBackwardNestedScrollMode()I

    move-result v1

    goto :goto_6

    :cond_3
    if-lez v10, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    move v7, v10

    goto :goto_3

    :cond_6
    if-lez v10, :cond_7

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1WMU;->LLJJJIL:LX/1WMV;

    invoke-virtual {v0}, LX/1WMW;->getView()Landroid/view/View;

    invoke-static {v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1WMU;->LLJJJIL:LX/1WMV;

    invoke-virtual {v0}, LX/1WMW;->getView()Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 2

    iget-object v0, p0, LX/1WMU;->LLJJJIL:LX/1WMV;

    invoke-virtual {v0}, LX/1WMW;->getView()Landroid/view/View;

    invoke-static {v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1WMU;->LL:LX/1WM7;

    invoke-virtual {v0}, LX/1WM7;->LIZ()V

    iget-object v1, p0, LX/1WMU;->LLJJIJI:LX/1WMn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WMU;->LLJJIJI:LX/1WMn;

    invoke-interface {v1, p1}, LX/1WMn;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v0, p0, LX/1WMU;->LLJJJ:LX/1WMY;

    if-eqz v0, :cond_0

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/1WMU;->LLJJJ:LX/1WMY;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WMU;->LLJJJ:LX/1WMY;

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0NtC;ZLX/1WMn;)Z
    .locals 4

    invoke-interface {p1}, LX/0NtA;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-interface {p1}, LX/0Nt9;->getScrollOffsetVertically()I

    move-result v3

    invoke-interface {p1}, LX/0Nt9;->getScrollRangeVertically()[I

    move-result-object v2

    :goto_0
    invoke-interface {p1, v3, v2}, LX/0NtB;->LIZ(I[I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/16 v0, -0x2710

    invoke-virtual {p0, p1, v0, p2, p3}, LX/1WMU;->LIZIZ(LX/0NtB;IZLX/1WMn;)V

    return v1

    :cond_0
    invoke-interface {p1}, LX/0Nt8;->getScrollOffsetHorizontally()I

    move-result v3

    invoke-interface {p1}, LX/0Nt8;->getScrollRangeHorizontally()[I

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-interface {p1, v3, v2}, LX/0NtB;->LIZJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2710

    invoke-virtual {p0, p1, v0, p2, p3}, LX/1WMU;->LIZIZ(LX/0NtB;IZLX/1WMn;)V

    return v1

    :cond_2
    invoke-interface {p1}, LX/0NtC;->z()LX/0NtC;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, p2, p3}, LX/1WMU;->LJIIJ(LX/0NtC;ZLX/1WMn;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxBaseScrollViewScroller@5037.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1WMU;->LIZLLL()V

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
