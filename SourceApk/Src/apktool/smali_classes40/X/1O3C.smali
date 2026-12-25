.class public LX/1O3C;
.super LX/1O3D;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:[F

.field public final LLJLL:[F

.field public final LLJLLIL:[F

.field public final LLJLLL:Landroid/graphics/Matrix;

.field public final LLJZ:Landroid/graphics/Matrix;

.field public final LLJZIJLIL:Landroid/graphics/Matrix;

.field public LLL:LX/1O3N;

.field public LLLF:Z

.field public LLLFF:Z

.field public final LLLFFI:Landroid/animation/ValueAnimator;

.field public final LLLFZ:Landroid/widget/Scroller;

.field public LLLI:J

.field public final LLLII:LY/ARunnableS87S0100000_38_I1;

.field public LLLIIII:Z

.field public final LLLIIIIL:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1O3G;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, LX/1O3D;-><init>(LX/1O3G;)V

    const/16 v1, 0x9

    new-array v0, v1, [F

    iput-object v0, p0, LX/1O3C;->LLJLILLLLZIIL:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/1O3C;->LLJLL:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/1O3C;->LLJLLIL:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1O3C;->LLJLLL:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1O3C;->LLJZ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1O3C;->LLJZIJLIL:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const v0, 0x3f99999a    # 1.2f

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v2, p0, LX/1O3C;->LLLFFI:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1O3C;->LLLFZ:Landroid/widget/Scroller;

    const-wide/16 v0, 0x190

    iput-wide v0, p0, LX/1O3C;->LLLI:J

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1O3C;->LLLII:LY/ARunnableS87S0100000_38_I1;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1O3C;->LLLIIIIL:Landroid/graphics/RectF;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final LJIIIIZZ(FFFFF)F
    .locals 5

    sub-float v4, p1, p0

    sub-float v3, p3, p2

    sub-float v1, p4, p2

    sub-float v0, p3, p4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v0, 0x2

    int-to-float v1, v0

    mul-float/2addr v2, v1

    cmpg-float v0, v4, v2

    if-gez v0, :cond_0

    add-float/2addr p1, p0

    div-float/2addr p1, v1

    sub-float/2addr p4, p1

    return p4

    :cond_0
    cmpg-float v0, v4, v3

    if-gez v0, :cond_2

    add-float v0, p2, p3

    div-float/2addr v0, v1

    cmpg-float v0, p4, v0

    if-gez v0, :cond_1

    sub-float/2addr p2, p0

    return p2

    :cond_1
    sub-float p2, p3, p1

    return p2

    :cond_2
    cmpl-float v0, p0, p2

    if-lez v0, :cond_3

    sub-float/2addr p2, p0

    return p2

    :cond_3
    cmpg-float v0, p1, p3

    if-gez v0, :cond_4

    sub-float/2addr p3, p1

    return p3

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public bridge synthetic LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1O3G;

    invoke-virtual {p0, p1}, LX/1O3C;->LJIILL(LX/1O3G;)V

    return-void
.end method

.method public bridge synthetic LIZIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1O3G;

    invoke-virtual {p0, p1}, LX/1O3C;->LJIILIIL(LX/1O3G;)V

    return-void
.end method

.method public bridge synthetic LIZJ(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, LX/1O3C;->LJIILJJIL()V

    return-void
.end method

.method public final LJFF(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    invoke-super {p0, p1}, LX/1O3D;->LJFF(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/1O3C;->LLLF:Z

    const v3, 0x3a83126f    # 0.001f

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1O3D;->LLJJL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LX/1O3C;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1O3D;->LL:LX/1O3G;

    iget v0, v0, LX/1O3G;->LLJL:I

    if-ne v0, v4, :cond_2

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, p0, LX/1O3D;->LLJJL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_3

    invoke-virtual {p0}, LX/1O3C;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/1O3D;->LL:LX/1O3G;

    iget v0, v0, LX/1O3G;->LLJL:I

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/1O3C;->LLLFF:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1O3D;->LLJJL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_5

    invoke-virtual {p0}, LX/1O3C;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/1O3D;->LL:LX/1O3G;

    iget v1, v0, LX/1O3G;->LLJL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1O3D;->LLJJL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_7

    invoke-virtual {p0}, LX/1O3C;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/1O3D;->LL:LX/1O3G;

    iget v1, v0, LX/1O3G;->LLJL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-super {p0, p1}, LX/1O3D;->LJFF(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/1O3C;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1O3C;->LLLFZ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ()Z
    .locals 5

    invoke-virtual {p0}, LX/1O3C;->LJIIIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1O3D;->LLJLIL:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v3, p0, LX/1O3D;->LLJLIL:[F

    aget v0, v3, v4

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    aput v0, v3, v4

    const/4 v1, 0x4

    aget v0, v3, v1

    sub-float/2addr v0, v2

    aput v0, v3, v1

    const/16 v1, 0x8

    aget v0, v3, v1

    sub-float/2addr v0, v2

    aput v0, v3, v1

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, LX/1O3D;->LLJLIL:[F

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x9

    if-lt v2, v0, :cond_0

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final LJIIJJI(FFLandroid/graphics/Matrix;)Z
    .locals 6

    iget-object v0, p0, LX/1O3D;->LLJLIL:[F

    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, LX/1O3D;->LLJLIL:[F

    const/4 v5, 0x0

    aget v4, v0, v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v1, p0, LX/1O3D;->LLJJJJ:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v1, p0, LX/1O3D;->LLJJJIL:F

    :cond_0
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v4

    if-nez v0, :cond_1

    return v5

    :cond_1
    div-float/2addr v1, v4

    invoke-virtual {p3, v1, v1, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    return v2
.end method

.method public final LJIIL(Landroid/graphics/Matrix;)Z
    .locals 9

    iget-object v8, p0, LX/1O3C;->LLLIIIIL:Landroid/graphics/RectF;

    iget-object v7, p0, LX/1O3D;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget-object v6, p0, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v8, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p1, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v4, v8, Landroid/graphics/RectF;->left:F

    iget v3, v8, Landroid/graphics/RectF;->right:F

    iget v2, v6, Landroid/graphics/RectF;->left:F

    iget v1, v6, Landroid/graphics/RectF;->right:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/1O3C;->LJIIIIZZ(FFFFF)F

    move-result v5

    iget v4, v8, Landroid/graphics/RectF;->top:F

    iget v3, v8, Landroid/graphics/RectF;->bottom:F

    iget v2, v6, Landroid/graphics/RectF;->top:F

    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/1O3C;->LJIIIIZZ(FFFFF)F

    move-result v4

    const/4 v3, 0x0

    cmpg-float v0, v5, v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    cmpg-float v0, v4, v3

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return v2
.end method

.method public LJIILIIL(LX/1O3G;)V
    .locals 2

    iget-boolean v0, p0, LX/1O3C;->LLLIIII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1O3C;->LJIIZILJ()V

    iget-object v0, p0, LX/1O3C;->LLLFZ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1O3C;->LLLFZ:Landroid/widget/Scroller;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_1
    return-void
.end method

.method public LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public LJIILL(LX/1O3G;)V
    .locals 12

    move-object v6, p0

    iget-boolean v0, v6, LX/1O3C;->LLLIIII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, LX/1O3C;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LX/1O3G;->LLJJIJI:LX/1O3H;

    iget v1, v0, LX/1O3H;->LIZ:I

    iget v0, v0, LX/1O3H;->LIZIZ:I

    const/4 v5, 0x1

    if-eq v1, v0, :cond_3

    if-ne v1, v5, :cond_3

    iget-object v1, v6, LX/1O3C;->LLJLLL:Landroid/graphics/Matrix;

    iget-object v0, v6, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, v6, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    iget-object v2, v6, LX/1O3C;->LLJLLL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v6, v1, v0, v2}, LX/1O3C;->LJIIJJI(FFLandroid/graphics/Matrix;)Z

    move-result v1

    iget-object v0, v6, LX/1O3C;->LLJLLL:Landroid/graphics/Matrix;

    invoke-virtual {v6, v0}, LX/1O3C;->LJIIL(Landroid/graphics/Matrix;)Z

    move-result v0

    or-int/2addr v1, v0

    if-eqz v1, :cond_2

    iput-boolean v5, v6, LX/1O3C;->LLLIIII:Z

    iget-object v7, v6, LX/1O3C;->LLJLLL:Landroid/graphics/Matrix;

    iget-wide v8, v6, LX/1O3C;->LLLI:J

    iget-object v10, v6, LX/1O3C;->LLLII:LY/ARunnableS87S0100000_38_I1;

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LX/1O3C;->LJIILLIIL(Landroid/graphics/Matrix;JLjava/lang/Runnable;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, v6, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    invoke-virtual {v4, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-boolean v0, v6, LX/1O3D;->LLJJJ:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/1O3D;->LL:LX/1O3G;

    iget v1, v0, LX/1O3G;->LLJJJJLIIL:F

    iget v0, v0, LX/1O3G;->LLJJL:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_4
    iget-boolean v0, v6, LX/1O3D;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    iget-object v3, v6, LX/1O3D;->LL:LX/1O3G;

    iget-object v0, v3, LX/1O3G;->LLJJIJI:LX/1O3H;

    iget v0, v0, LX/1O3H;->LIZ:I

    if-le v0, v5, :cond_5

    iget v2, v3, LX/1O3G;->LLJJLIIIJLLLLLLLZ:F

    iget v1, v3, LX/1O3G;->LLJJJJ:F

    iget v0, v3, LX/1O3G;->LLJJJJJIL:F

    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_5
    iget-object v0, v6, LX/1O3D;->LL:LX/1O3G;

    iget-object v0, v0, LX/1O3G;->LLJJIJI:LX/1O3H;

    iget v0, v0, LX/1O3H;->LIZ:I

    if-ne v0, v5, :cond_6

    invoke-virtual {v6, v4}, LX/1O3C;->LJIIL(Landroid/graphics/Matrix;)Z

    :cond_6
    invoke-virtual {v6}, LX/1O3D;->LJI()V

    return-void
.end method

.method public final LJIILLIIL(Landroid/graphics/Matrix;JLjava/lang/Runnable;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 3

    iget-object v0, p0, LX/1O3C;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1O3C;->LJIIZILJ()V

    :cond_0
    iget-object v0, p0, LX/1O3C;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1O3C;->LLJLILLLLZIIL:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, LX/1O3C;->LLJLL:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v2, p0, LX/1O3C;->LLLFFI:Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS216S0200000_38_I1;

    check-cast p5, LY/AUListenerS247S0100000_38_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p5, v0}, LY/AUListenerS216S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, p0, LX/1O3C;->LLLFFI:Landroid/animation/ValueAnimator;

    new-instance v1, LY/ALAdapterS17S0200000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p4, v0}, LY/ALAdapterS17S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/1O3C;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 1

    iget-object v0, p0, LX/1O3C;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1O3C;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/1O3C;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, LX/1O3C;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    return-void
.end method
