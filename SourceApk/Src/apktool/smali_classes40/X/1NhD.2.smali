.class public final LX/1NhD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NUU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NhC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1NUR;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public final LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/widget/FrameLayout$LayoutParams;

.field public final LJFF:Landroid/graphics/RectF;

.field public final LJI:Landroid/graphics/RectF;

.field public final LJII:I

.field public final LJIIIIZZ:Landroid/view/View;

.field public final LJIIIZ:LX/0Ju5;

.field public final LJIIJ:I

.field public LJIIJJI:LX/1NhG;

.field public final LJIIL:Landroid/graphics/RectF;

.field public final LJIILIIL:Landroid/graphics/RectF;

.field public final LJIILJJIL:F

.field public final LJIILL:F

.field public final LJIILLIIL:F

.field public final LJIIZILJ:Landroid/widget/FrameLayout$LayoutParams;

.field public LJIJ:Landroid/animation/ValueAnimator;

.field public LJIJI:Z

.field public LJIJJ:Z

.field public final LJIJJLI:I

.field public final LJIL:I

.field public final LJJ:Z

.field public final LJJI:I

.field public final LJJIFFI:I

.field public final LJJII:I

.field public final LJJIII:I

.field public final LJJIIJ:LY/ACListenerS291S0200000_38_I1;

.field public final synthetic LJJIIJZLJL:LX/1NhC;


# direct methods
.method public constructor <init>(LX/1NhC;LX/1NUR;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;Landroid/graphics/RectF;Landroid/graphics/RectF;ILandroid/view/View;LX/0Ju5;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1NUR;",
            "Landroid/widget/FrameLayout;",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Landroid/view/View;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/RectF;",
            "I",
            "Landroid/view/View;",
            "LX/0Ju5;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1NhD;->LJJIIJZLJL:LX/1NhC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1NhD;->LIZ:LX/1NUR;

    iput-object p3, p0, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/1NhD;->LIZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, LX/1NhD;->LIZLLL:Landroid/view/View;

    iput-object p6, p0, LX/1NhD;->LJ:Landroid/widget/FrameLayout$LayoutParams;

    iput-object p7, p0, LX/1NhD;->LJFF:Landroid/graphics/RectF;

    iput-object p8, p0, LX/1NhD;->LJI:Landroid/graphics/RectF;

    iput p9, p0, LX/1NhD;->LJII:I

    move-object/from16 v0, p10

    iput-object v0, p0, LX/1NhD;->LJIIIIZZ:Landroid/view/View;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/1NhD;->LJIIIZ:LX/0Ju5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1NhD;->LJIIJ:I

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, p0, LX/1NhD;->LJIIL:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sget-object v0, LX/1NhC;->LJ:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0}, LX/1NhD;->LIZIZ()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v2, v0}, LX/1NhF;->LIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iput-object v2, p0, LX/1NhD;->LJIILIIL:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/1NhD;->LJIILJJIL:F

    iget v1, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/1NhD;->LJIILL:F

    invoke-virtual {p2}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    iput v0, p0, LX/1NhD;->LJIILLIIL:F

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v0, 0x33

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v3, p0, LX/1NhD;->LJIIZILJ:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, LX/1NhD;->LJIJJLI:I

    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, LX/1NhD;->LJIL:I

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    iput-boolean v0, p0, LX/1NhD;->LJJ:Z

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, p0, LX/1NhD;->LJJI:I

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, LX/1NhD;->LJJIFFI:I

    sub-int/2addr v1, p9

    iput v1, p0, LX/1NhD;->LJJII:I

    if-lez v0, :cond_0

    add-int/2addr v0, p9

    :cond_0
    iput v0, p0, LX/1NhD;->LJJIII:I

    new-instance v1, LY/ACListenerS291S0200000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS291S0200000_38_I1;-><init>(LX/1NhD;LX/1NhC;I)V

    iput-object v1, p0, LX/1NhD;->LJJIIJ:LY/ACListenerS291S0200000_38_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/1NhD;->LJIIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget-object v0, p0, LX/1NhD;->LJIIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget-object v0, p0, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget-object v0, p0, LX/1NhD;->LJIIZILJ:Landroid/widget/FrameLayout$LayoutParams;

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, LX/1NhD;->LJIIZILJ:Landroid/widget/FrameLayout$LayoutParams;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/1NhD;->LIZ:LX/1NUR;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v0, v6, :cond_1

    iget-object v0, p0, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v0, p0, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-eq v0, v4, :cond_2

    :cond_1
    iget-object v2, p0, LX/1NhD;->LIZ:LX/1NUR;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/1NhD;->LIZ:LX/1NUR;

    add-int/2addr v6, v3

    add-int/2addr v5, v4

    invoke-virtual {v0, v3, v4, v6, v5}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_2
    iget-object v2, p0, LX/1NhD;->LIZ:LX/1NUR;

    iget-object v0, p0, LX/1NhD;->LJIIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    int-to-float v0, v3

    sub-float/2addr v1, v0

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v3, p0, LX/1NhD;->LIZ:LX/1NUR;

    iget-object v0, p0, LX/1NhD;->LJIIL:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    int-to-float v0, v4

    sub-float/2addr v2, v0

    iget-object v0, p0, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, LX/1NhD;->LJIJJLI:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v2, v0

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final LIZIZ()Landroid/graphics/RectF;
    .locals 7

    iget-object v0, p0, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0}, LX/1NUP;->getCompactDragInsetsPx$ecommerce_transaction_release()Landroid/graphics/Rect;

    move-result-object v6

    new-instance v5, Landroid/graphics/RectF;

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget-object v0, p0, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v6, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget-object v0, p0, LX/1NhD;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-direct {v5, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v5
.end method

.method public final LIZJ(Landroid/view/MotionEvent;LX/1NhG;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    move-object v4, p0

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/1NhD;->LJIIJJI:LX/1NhG;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/1NhD;->LJIJJ:Z

    iget-object v0, v4, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/1NhD;->LLLLILI(Z)V

    return-void

    :cond_1
    iget-object v3, v4, LX/1NhD;->LJJIIJZLJL:LX/1NhC;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget v0, p2, LX/1NhG;->LIZIZ:F

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget v0, p2, LX/1NhG;->LIZJ:F

    sub-float/2addr v6, v0

    iget v7, p2, LX/1NhG;->LIZLLL:F

    iget v8, p2, LX/1NhG;->LJ:F

    invoke-virtual/range {v3 .. v8}, LX/1NhC;->LIZJ(LX/1NhD;FFFF)F

    move-result v2

    goto :goto_0

    :cond_2
    iget-object v3, v4, LX/1NhD;->LJJIIJZLJL:LX/1NhC;

    iget-object v2, v4, LX/1NhD;->LJFF:Landroid/graphics/RectF;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x1f0

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NhD;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v2, v0, v1}, LX/1NhC;->LIZ(LX/1NhD;Landroid/graphics/RectF;FLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLLLILI(Z)V
    .locals 2

    iget-object v1, p0, LX/1NhD;->LJJIIJZLJL:LX/1NhC;

    iget-object v0, v1, LX/1NhC;->LIZIZ:LX/1NhD;

    if-ne v0, p0, :cond_0

    invoke-virtual {v1, p1}, LX/1NhC;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LLLLJ()LX/0Ju5;
    .locals 1

    iget-object v0, p0, LX/1NhD;->LJIIIZ:LX/0Ju5;

    return-object v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 13

    move-object v6, p0

    iget-object v0, v6, LX/1NhD;->LJJIIJZLJL:LX/1NhC;

    iget-object v0, v0, LX/1NhC;->LIZIZ:LX/1NhD;

    if-ne v0, v6, :cond_d

    iget-boolean v0, v6, LX/1NhD;->LJIJI:Z

    if-nez v0, :cond_d

    iget-object v0, v6, LX/1NhD;->LJIJ:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_d

    iget-object v4, v6, LX/1NhD;->LJIIJJI:LX/1NhG;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v2, :cond_3

    const/4 v0, 0x2

    const/4 v5, 0x3

    if-eq v3, v0, :cond_0

    if-eq v3, v5, :cond_3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_b

    const/4 v0, 0x6

    if-ne v3, v0, :cond_c

    iget-boolean v0, v6, LX/1NhD;->LJIJJ:Z

    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, v4, LX/1NhG;->LIZ:I

    if-ne v1, v0, :cond_c

    invoke-virtual {v6, p1, v4}, LX/1NhD;->LIZJ(Landroid/view/MotionEvent;LX/1NhG;)V

    return-void

    :cond_0
    if-eqz v4, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    iget v0, v4, LX/1NhG;->LIZIZ:F

    sub-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    iget v0, v4, LX/1NhG;->LIZJ:F

    sub-float/2addr v8, v0

    iget-boolean v0, v6, LX/1NhD;->LJIJJ:Z

    if-nez v0, :cond_1

    float-to-double v2, v7

    float-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget v0, v6, LX/1NhD;->LJIIJ:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_c

    :cond_1
    iget-boolean v0, v6, LX/1NhD;->LJIJJ:Z

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, v6, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0, v1}, LX/1NUR;->LJIL(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iget-object v1, v6, LX/1NhD;->LJIIIZ:LX/0Ju5;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLIZLLLIL(LX/0Ju5;I)V

    :cond_2
    iget-object v5, v6, LX/1NhD;->LJJIIJZLJL:LX/1NhC;

    iget v9, v4, LX/1NhG;->LIZLLL:F

    iget v10, v4, LX/1NhG;->LJ:F

    invoke-virtual/range {v5 .. v10}, LX/1NhC;->LIZJ(LX/1NhD;FFFF)F

    goto/16 :goto_1

    :cond_3
    iget-boolean v0, v6, LX/1NhD;->LJIJJ:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v6, p1, v4}, LX/1NhD;->LIZJ(Landroid/view/MotionEvent;LX/1NhG;)V

    :cond_4
    return-void

    :cond_5
    iput-object v7, v6, LX/1NhD;->LJIIJJI:LX/1NhG;

    iget-object v0, v6, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0, p1}, LX/1NUR;->LJIL(Landroid/view/MotionEvent;)V

    iget-object v0, v6, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_6
    iget-object v0, v6, LX/1NhD;->LJIIIZ:LX/0Ju5;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, v6, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    new-instance v3, Landroid/graphics/Rect;

    iget-object v0, v6, LX/1NhD;->LJIIIZ:LX/0Ju5;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, v6, LX/1NhD;->LJIIIZ:LX/0Ju5;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v3, v1, v1, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, v6, LX/1NhD;->LIZ:LX/1NUR;

    iget-object v0, v6, LX/1NhD;->LJIIIZ:LX/0Ju5;

    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, v6, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v6, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v2, v6, LX/1NhD;->LJIIIZ:LX/0Ju5;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget-object v3, v2, LX/0Ju5;->LL:LX/1Nr2;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget-object v0, v2, LX/0Ju5;->LL:LX/1Nr2;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/1Nr2;->LLJJJIL:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v0, v3, LX/1Nr2;->LLJJJIL:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_a

    iget-object v0, v3, LX/1Nr2;->LLJJJIL:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v0, v3, LX/1Nr2;->LLJJJIL:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, v5, v0

    if-gez v0, :cond_a

    iget-object v0, v3, LX/1Nr2;->LLJJJIL:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_a

    iget-object v0, v3, LX/1Nr2;->LLJJJIL:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_a

    :cond_9
    :goto_0
    iput-object v7, v6, LX/1NhD;->LJIIJJI:LX/1NhG;

    goto :goto_1

    :cond_a
    new-instance v7, LX/1NhG;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, v6, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v6, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v12

    invoke-direct/range {v7 .. v12}, LX/1NhG;-><init>(IFFFF)V

    goto :goto_0

    :cond_b
    iget-boolean v0, v6, LX/1NhD;->LJIJJ:Z

    if-nez v0, :cond_c

    iput-object v7, v6, LX/1NhD;->LJIIJJI:LX/1NhG;

    :cond_c
    :goto_1
    iget-boolean v0, v6, LX/1NhD;->LJIJJ:Z

    if-nez v0, :cond_d

    iget-object v0, v6, LX/1NhD;->LIZ:LX/1NUR;

    invoke-virtual {v0, p1}, LX/1NUR;->LJIL(Landroid/view/MotionEvent;)V

    :cond_d
    return-void
.end method
