.class public final LX/1Oe4;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LX/1OcO;


# instance fields
.field public LL:LX/1Oe5;

.field public LLJJIJI:F

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:Landroid/graphics/Paint;

.field public final LLJJL:Landroid/graphics/Paint;

.field public final LLJJLIIIJLLLLLLLZ:LX/0Dnc;

.field public final LLJL:Landroid/graphics/RectF;

.field public final LLJLIL:Landroid/graphics/Path;

.field public final LLJLILLLLZIIL:[F

.field public final LLJLL:[I

.field public LLJLLIL:F

.field public LLJLLL:F

.field public LLJZ:F

.field public LLJZIJLIL:F

.field public final LLL:Landroid/animation/ValueAnimator;

.field public final LLLF:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f06011f

    invoke-virtual {p0, v0}, LX/1Oe4;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/1Oe4;->LLJJIJIL:I

    const v0, 0x7f0603bd

    invoke-virtual {p0, v0}, LX/1Oe4;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/1Oe4;->LLJJJ:I

    const v0, 0x7f0603a2

    invoke-virtual {p0, v0}, LX/1Oe4;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/1Oe4;->LLJJJIL:I

    const v0, 0x7f0603a5

    invoke-virtual {p0, v0}, LX/1Oe4;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/1Oe4;->LLJJJJ:I

    const v0, 0x7f0603bc

    invoke-virtual {p0, v0}, LX/1Oe4;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/1Oe4;->LLJJJJJIL:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/1Oe4;->LLJJJJLIIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/1Oe4;->LLJJL:Landroid/graphics/Paint;

    new-instance v2, LX/0EAq;

    invoke-direct {v2}, LX/0EAq;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v2, LX/0EAq;->LIZLLL:F

    const/high16 v0, 0x57000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0EAq;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v2, p1}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    iput-object v0, p0, LX/1Oe4;->LLJJLIIIJLLLLLLLZ:LX/0Dnc;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1Oe4;->LLJL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1Oe4;->LLJLIL:Landroid/graphics/Path;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LX/1Oe4;->LLJLILLLLZIIL:[F

    new-array v0, v1, [I

    iput-object v0, p0, LX/1Oe4;->LLJLL:[I

    new-instance v3, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xc9

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Oe4;I)V

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS216S0200000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v0}, LY/AUListenerS216S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, LX/1Oe4;->LLL:Landroid/animation/ValueAnimator;

    new-instance v3, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xca

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Oe4;I)V

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS216S0200000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v0}, LY/AUListenerS216S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, LX/1Oe4;->LLLF:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static LJ(Landroid/animation/ValueAnimator;FF)V
    .locals 2

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Oe4;->LLJLL:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/1Oe4;->LLJLL:[I

    const/4 v0, 0x1

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v3, v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v2, v1

    sub-float/2addr v3, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    div-float/2addr v4, v1

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LX/1Oe4;->LLJLL:[I

    aget v0, v0, v5

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget-object v0, p0, LX/1Oe4;->LLJLL:[I

    aget v1, v0, v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v2, p0, LX/1Oe4;->LLL:Landroid/animation/ValueAnimator;

    iget v1, p0, LX/1Oe4;->LLJZ:F

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1Oe4;->LJ(Landroid/animation/ValueAnimator;FF)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Oe4;->LL:LX/1Oe5;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1Oe4;->LJI(F)F

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, LX/1Oe5;->LIZJ(F)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/1Oe4;->LLJJIJI:F

    goto :goto_0
.end method

.method public final LIZJ(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1Oe4;->LLJLLIL:F

    iget v0, p0, LX/1Oe4;->LLJJIJI:F

    iput v0, p0, LX/1Oe4;->LLJLLL:F

    iget-object v2, p0, LX/1Oe4;->LLL:Landroid/animation/ValueAnimator;

    iget v1, p0, LX/1Oe4;->LLJZ:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/1Oe4;->LJ(Landroid/animation/ValueAnimator;FF)V

    iget-object v0, p0, LX/1Oe4;->LL:LX/1Oe5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Oe5;->LIZ()V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Oe4;->LL:LX/1Oe5;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1Oe4;->LJI(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/1Oe5;->LIZIZ(F)V

    :cond_1
    return-void
.end method

.method public final LJFF(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(F)F
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    const/4 v4, 0x0

    cmpg-float v0, v5, v4

    if-gtz v0, :cond_0

    iget v0, p0, LX/1Oe4;->LLJJIJI:F

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_1

    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    iget v1, p0, LX/1Oe4;->LLJLLL:F

    iget v0, p0, LX/1Oe4;->LLJLLIL:F

    sub-float/2addr p1, v0

    mul-float/2addr p1, v2

    div-float/2addr p1, v5

    add-float/2addr v1, p1

    invoke-static {v1, v4, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LJII(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    cmpg-float v0, v2, v10

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    int-to-float v0, v1

    div-float v4, v5, v0

    iget-object v1, p0, LX/1Oe4;->LLJJJJLIIL:Landroid/graphics/Paint;

    iget v0, p0, LX/1Oe4;->LLJJJ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, LX/1Oe4;->LLJL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v10, v1, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/1Oe4;->LLJL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1Oe4;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    int-to-float v5, v1

    const/4 v0, 0x4

    int-to-float v4, v0

    const/16 v0, 0xc

    int-to-float v3, v0

    sub-float v1, v4, v5

    iget v0, p0, LX/1Oe4;->LLJZIJLIL:F

    mul-float/2addr v1, v0

    add-float/2addr v1, v5

    sub-float/2addr v3, v1

    iget v0, p0, LX/1Oe4;->LLJZ:F

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    div-float/2addr v9, v5

    const/16 v0, 0x8

    int-to-float v6, v0

    const/16 v0, 0xa

    int-to-float v3, v0

    sub-float/2addr v6, v4

    iget v1, p0, LX/1Oe4;->LLJZIJLIL:F

    mul-float/2addr v1, v6

    add-float/2addr v1, v4

    sub-float/2addr v3, v1

    iget v0, p0, LX/1Oe4;->LLJZ:F

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    const/16 v0, 0x10

    int-to-float v1, v0

    iget v0, p0, LX/1Oe4;->LLJZIJLIL:F

    mul-float/2addr v6, v0

    add-float/2addr v4, v6

    sub-float/2addr v1, v4

    iget v0, p0, LX/1Oe4;->LLJZ:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v13

    iget v0, p0, LX/1Oe4;->LLJZIJLIL:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    add-float/2addr v3, v0

    const/high16 v1, 0x40800000    # 4.0f

    sub-float/2addr v1, v3

    iget v0, p0, LX/1Oe4;->LLJZ:F

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v13, v5

    sub-float/2addr v6, v13

    sub-float v5, v2, v10

    iget v0, p0, LX/1Oe4;->LLJJIJI:F

    mul-float/2addr v5, v0

    add-float/2addr v5, v10

    iget-object v8, p0, LX/1Oe4;->LLJJJJLIIL:Landroid/graphics/Paint;

    iget v1, p0, LX/1Oe4;->LLJJJ:I

    iget v3, p0, LX/1Oe4;->LLJJJJJIL:I

    iget v0, p0, LX/1Oe4;->LLJZIJLIL:F

    invoke-static {v0, v1, v1}, LX/00eu;->LJI(FII)I

    move-result v1

    iget v0, p0, LX/1Oe4;->LLJZ:F

    invoke-static {v0, v1, v3}, LX/00eu;->LJI(FII)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/1Oe4;->LLJL:Landroid/graphics/RectF;

    sub-float v8, v6, v9

    add-float v3, v6, v9

    invoke-virtual {v0, v10, v8, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/1Oe4;->LLJL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1Oe4;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v9, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    cmpl-float v0, v5, v10

    if-lez v0, :cond_2

    iget-object v11, p0, LX/1Oe4;->LLJJJJLIIL:Landroid/graphics/Paint;

    iget v12, p0, LX/1Oe4;->LLJJIJIL:I

    iget v1, p0, LX/1Oe4;->LLJJJIL:I

    iget v2, p0, LX/1Oe4;->LLJJJJ:I

    iget v0, p0, LX/1Oe4;->LLJZIJLIL:F

    invoke-static {v0, v12, v1}, LX/00eu;->LJI(FII)I

    move-result v1

    iget v0, p0, LX/1Oe4;->LLJZ:F

    invoke-static {v0, v1, v2}, LX/00eu;->LJI(FII)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/1Oe4;->LLJL:Landroid/graphics/RectF;

    invoke-virtual {v0, v10, v8, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/1Oe4;->LLJLILLLLZIIL:[F

    invoke-static {v0, v9}, LX/02y3;->LJIIIIZZ([FF)V

    iget-object v3, p0, LX/1Oe4;->LLJLILLLLZIIL:[F

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v0, v2, v1}, Ljava/util/Arrays;->fill([FIIF)V

    iget-object v0, p0, LX/1Oe4;->LLJLIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/1Oe4;->LLJLIL:Landroid/graphics/Path;

    iget-object v2, p0, LX/1Oe4;->LLJL:Landroid/graphics/RectF;

    iget-object v1, p0, LX/1Oe4;->LLJLILLLLZIIL:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, LX/1Oe4;->LLJLIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1Oe4;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    iget v0, p0, LX/1Oe4;->LLJJIJI:F

    mul-float/2addr v0, v7

    sub-float/2addr v5, v0

    iget-object v1, p0, LX/1Oe4;->LLJL:Landroid/graphics/RectF;

    sub-float v0, v6, v13

    add-float/2addr v7, v5

    add-float/2addr v6, v13

    invoke-virtual {v1, v5, v0, v7, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, p0, LX/1Oe4;->LLJZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget-object v2, p0, LX/1Oe4;->LLJJLIIIJLLLLLLLZ:LX/0Dnc;

    iget-object v1, v2, LX/0Dnc;->LIZ:LX/0ED6;

    iget v0, v1, LX/0ED6;->LIZ:F

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_3

    iput v4, v1, LX/0ED6;->LIZ:F

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Dnc;->LIZJ:Landroid/graphics/RadialGradient;

    iget-object v0, v2, LX/0Dnc;->LJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, v2, LX/0Dnc;->LJFF:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    iget-object v2, p0, LX/1Oe4;->LLJJLIIIJLLLLLLLZ:LX/0Dnc;

    const/16 v0, 0xff

    int-to-float v1, v0

    iget v0, p0, LX/1Oe4;->LLJZ:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, LX/0Dnc;->setAlpha(I)V

    iget-object v6, p0, LX/1Oe4;->LLJJLIIIJLLLLLLLZ:LX/0Dnc;

    iget-object v5, p0, LX/1Oe4;->LLJL:Landroid/graphics/RectF;

    iget v0, v5, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v5, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v6, v3, v2, v1, v0}, LX/0Dnc;->setBounds(IIII)V

    iget-object v0, p0, LX/1Oe4;->LLJJLIIIJLLLLLLLZ:LX/0Dnc;

    invoke-virtual {v0, p1}, LX/0Dnc;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-object v3, p0, LX/1Oe4;->LLJJL:Landroid/graphics/Paint;

    iget v1, p0, LX/1Oe4;->LLJJIJIL:I

    iget v2, p0, LX/1Oe4;->LLJJJIL:I

    iget v0, p0, LX/1Oe4;->LLJZIJLIL:F

    invoke-static {v0, v1, v2}, LX/00eu;->LJI(FII)I

    move-result v1

    iget v0, p0, LX/1Oe4;->LLJZ:F

    invoke-static {v0, v1, v2}, LX/00eu;->LJI(FII)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/1Oe4;->LLJL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1Oe4;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getListener()LX/1Oe5;
    .locals 1

    iget-object v0, p0, LX/1Oe4;->LL:LX/1Oe5;

    return-object v0
.end method

.method public final getPaused()Z
    .locals 1

    iget-boolean v0, p0, LX/1Oe4;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final getProgress()F
    .locals 1

    iget v0, p0, LX/1Oe4;->LLJJIJI:F

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/1Oe4;->LLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/1Oe4;->LLLF:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v1, v4, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    invoke-virtual {p0, p1}, LX/1Oe4;->LJII(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, LX/1Oe4;->LJII(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setListener(LX/1Oe5;)V
    .locals 0

    iput-object p1, p0, LX/1Oe4;->LL:LX/1Oe5;

    return-void
.end method

.method public final setPaused(Z)V
    .locals 3

    iget-boolean v0, p0, LX/1Oe4;->LLJJIJIIJIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1Oe4;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/1Oe4;->LLLF:Landroid/animation/ValueAnimator;

    iget v1, p0, LX/1Oe4;->LLJZIJLIL:F

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v2, v1, v0}, LX/1Oe4;->LJ(Landroid/animation/ValueAnimator;FF)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setProgress(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/1Oe4;->LLJJIJI:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
