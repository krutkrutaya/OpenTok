.class public final LX/1AGT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00IF;


# instance fields
.field public final synthetic LL:LX/1AGS;


# direct methods
.method public constructor <init>(LX/1AGS;)V
    .locals 0

    iput-object p1, p0, LX/1AGT;->LL:LX/1AGS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/1AGT;->LL:LX/1AGS;

    invoke-virtual {v0}, LX/1AGS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, LX/1AGT;->LL:LX/1AGS;

    iget v1, v0, LX/1AGS;->LJIIIZ:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v4, 0x0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1AGT;->LL:LX/1AGS;

    iput-boolean v3, v1, LX/1AGS;->LJIIIIZZ:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/1AGS;->LJIIIZ:F

    return v3

    :cond_3
    iget-object v1, p0, LX/1AGT;->LL:LX/1AGS;

    iget-boolean v0, v1, LX/1AGS;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/1AGS;->LJ:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    return v3

    :cond_4
    iget-object v0, p0, LX/1AGT;->LL:LX/1AGS;

    invoke-virtual {v0}, LX/1AGS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    iget-object v1, p0, LX/1AGT;->LL:LX/1AGS;

    iget-boolean v0, v1, LX/1AGS;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/1AGS;->LJIIIIZZ:Z

    invoke-virtual {v1}, LX/1AGS;->LIZJ()V

    return v3

    :cond_6
    iget-object v1, p0, LX/1AGT;->LL:LX/1AGS;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/1AGS;->LJIIIZ:F

    iget-object v0, p0, LX/1AGT;->LL:LX/1AGS;

    iput-boolean v2, v0, LX/1AGS;->LJIIIIZZ:Z

    return v2
.end method

.method public final LJIJJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 13

    iget-object v0, p0, LX/1AGT;->LL:LX/1AGS;

    invoke-virtual {v0}, LX/1AGS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1AGT;->LL:LX/1AGS;

    iget v5, v0, LX/1AGS;->LJIIIZ:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v5, v0

    iget-object v1, p0, LX/1AGT;->LL:LX/1AGS;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/1AGS;->LJIIIZ:F

    iget-object v3, p0, LX/1AGT;->LL:LX/1AGS;

    iget-boolean v0, v3, LX/1AGS;->LJFF:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/1AGS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1AGS;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/1AGS;->LJII:Landroid/animation/ValueAnimator;

    iget v6, v3, LX/1AGS;->LJ:F

    const/4 v12, 0x0

    cmpl-float v0, v6, v12

    if-lez v0, :cond_d

    const/4 v11, 0x1

    :goto_0
    cmpg-float v0, v5, v12

    const/16 v10, 0x5a

    if-gtz v0, :cond_8

    add-float/2addr v6, v5

    cmpg-float v0, v6, v12

    if-gez v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    :goto_1
    iput v6, v3, LX/1AGS;->LJ:F

    if-nez v11, :cond_5

    cmpl-float v0, v6, v12

    if-lez v0, :cond_5

    invoke-virtual {v3, v4}, LX/1AGS;->LJI(Z)V

    invoke-virtual {v3}, LX/1AGS;->LIZLLL()V

    :cond_5
    iget v1, v3, LX/1AGS;->LJ:F

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    const/4 v2, 0x1

    iget-boolean v0, v3, LX/1AGS;->LJI:Z

    if-nez v0, :cond_6

    new-instance v1, LX/1KgY;

    iget-object v0, v3, LX/1AGS;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, LX/1KgY;->LIZ(I)V

    :cond_6
    :goto_2
    iput-boolean v2, v3, LX/1AGS;->LJI:Z

    iget v0, v3, LX/1AGS;->LJ:F

    invoke-virtual {v3, v0}, LX/1AGS;->LIZIZ(F)V

    if-eqz v11, :cond_1

    iget v0, v3, LX/1AGS;->LJ:F

    cmpg-float v0, v0, v12

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/1AGS;->LJFF()V

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    const/16 v9, 0x1e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    iget v6, v3, LX/1AGS;->LJ:F

    cmpl-float v0, v6, v2

    const v8, 0x3f4ccccd    # 0.8f

    const/high16 v7, 0x3f800000    # 1.0f

    if-ltz v0, :cond_b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v6, v0

    cmpg-float v0, v1, v12

    if-gez v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v1, v7

    div-float/2addr v8, v1

    mul-float/2addr v5, v8

    :cond_a
    add-float/2addr v6, v5

    goto/16 :goto_1

    :cond_b
    sub-float v1, v2, v6

    cmpg-float v0, v5, v1

    if-lez v0, :cond_a

    sub-float/2addr v5, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v2, v0

    cmpg-float v0, v1, v12

    if-gez v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v1, v7

    div-float/2addr v8, v1

    mul-float/2addr v5, v8

    add-float v6, v2, v5

    goto/16 :goto_1

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LX/1AGT;->LL:LX/1AGS;

    iput-boolean v4, v0, LX/1AGS;->LJIIIIZZ:Z

    invoke-virtual {v0}, LX/1AGS;->LIZJ()V

    return-void
.end method
