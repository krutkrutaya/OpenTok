.class public LX/034L;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public LLJLL:F

.field public LLJLLIL:F

.field public LLJLLL:F

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:F

.field public LLLF:F

.field public LLLFF:Landroid/animation/ValueAnimator;

.field public LLLFFI:I

.field public LLLFZ:I

.field public final LLLI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/034L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    iput v3, p0, LX/034L;->LLJJIJI:I

    iput v0, p0, LX/034L;->LLJJJJJIL:I

    const v0, 0x3eeb851f    # 0.46f

    iput v0, p0, LX/034L;->LLJJLIIIJLLLLLLLZ:F

    const v0, 0x3f6b851f    # 0.92f

    iput v0, p0, LX/034L;->LLJL:F

    const v0, 0x3e247ae1

    iput v0, p0, LX/034L;->LLJLIL:F

    const v0, 0x3cdddddd

    iput v0, p0, LX/034L;->LLJLILLLLZIIL:F

    const/high16 v0, 0x3e000000    # 0.125f

    iput v0, p0, LX/034L;->LLJLL:F

    iput v0, p0, LX/034L;->LLJLLIL:F

    const v0, 0x3e155555

    iput v0, p0, LX/034L;->LLJLLL:F

    iput-boolean v3, p0, LX/034L;->LLJZ:Z

    new-instance v0, LX/0IrA;

    invoke-direct {v0}, LX/0IrA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/034L;->LLJZIJLIL:LX/02zH;

    iget v2, p0, LX/034L;->LLJLL:F

    iget v1, p0, LX/034L;->LLJLIL:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, LX/034L;->LLL:F

    int-to-float v0, v3

    sub-float/2addr v0, v2

    iput v0, p0, LX/034L;->LLLF:F

    new-instance v0, LX/0IrB;

    invoke-direct {v0, p0}, LX/0IrB;-><init>(LX/034L;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/034L;->LLLI:LX/02zH;

    return-void
.end method

.method public static LIZ(FF)F
    .locals 4

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v1

    const/4 v3, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    if-gez v0, :cond_2

    cmpl-float v0, p0, v3

    if-ltz v0, :cond_0

    sub-float v0, v1, p1

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    add-float/2addr p0, p1

    return p0

    :cond_0
    sub-float/2addr v1, p1

    cmpl-float v0, p0, v1

    if-ltz v0, :cond_1

    sub-float v0, v2, p1

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    neg-float v0, p0

    add-float/2addr v0, v2

    sub-float/2addr v0, p1

    return v0

    :cond_1
    sub-float v0, v2, p1

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_5

    cmpg-float v0, p0, v2

    if-gtz v0, :cond_5

    add-float/2addr p0, p1

    sub-float/2addr p0, v2

    return p0

    :cond_2
    cmpl-float v0, p1, v1

    if-ltz v0, :cond_5

    cmpl-float v0, p0, v3

    if-ltz v0, :cond_3

    sub-float v0, v2, p1

    cmpg-float v0, p0, v0

    if-gez v0, :cond_3

    neg-float v0, p0

    add-float/2addr v0, v2

    sub-float/2addr v0, p1

    return v0

    :cond_3
    sub-float v0, v2, p1

    cmpl-float v0, p0, v0

    const/high16 v1, 0x40400000    # 3.0f

    if-ltz v0, :cond_4

    sub-float v0, v1, p1

    cmpg-float v0, p0, v0

    if-gez v0, :cond_4

    add-float/2addr p0, p1

    sub-float/2addr p0, v2

    return p0

    :cond_4
    sub-float/2addr v1, p1

    cmpl-float v0, p0, v1

    if-ltz v0, :cond_5

    cmpg-float v0, p0, v2

    if-gtz v0, :cond_5

    neg-float v1, p0

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v1, v0

    sub-float/2addr v1, p1

    return v1

    :cond_5
    return v3
.end method

.method private final getInterpolator()Landroid/view/animation/PathInterpolator;
    .locals 1

    iget-object v0, p0, LX/034L;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/PathInterpolator;

    return-object v0
.end method

.method private final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/034L;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/034L;->LLLFF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0Isg;)V
    .locals 1

    invoke-virtual {p1}, LX/0Isg;->getBarWidthRatio()F

    move-result v0

    iput v0, p0, LX/034L;->LLJLIL:F

    invoke-virtual {p1}, LX/0Isg;->getBarRadiusRatio()F

    move-result v0

    iput v0, p0, LX/034L;->LLJLILLLLZIIL:F

    invoke-virtual {p1}, LX/0Isg;->getHorizontalSpaceRatio()F

    move-result v0

    iput v0, p0, LX/034L;->LLJLL:F

    invoke-virtual {p1}, LX/0Isg;->getTopSpaceRatio()F

    move-result v0

    iput v0, p0, LX/034L;->LLJLLIL:F

    invoke-virtual {p1}, LX/0Isg;->getBottomSpaceRatio()F

    move-result v0

    iput v0, p0, LX/034L;->LLJLLL:F

    invoke-virtual {p1}, LX/0Isg;->getBarColor()I

    move-result v0

    iput v0, p0, LX/034L;->LLJJJJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/034L;->LLJZ:Z

    return-void
.end method

.method public LIZLLL(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/034L;->LLLFF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-boolean v0, p0, LX/034L;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/034L;->LLLFF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/034L;->LLLFF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/034L;->LLLFF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/034L;->LLLFF:Landroid/animation/ValueAnimator;

    const/4 v3, -0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_4
    iget-object v1, p0, LX/034L;->LLLFF:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_5

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_5
    iget-object v1, p0, LX/034L;->LLLFF:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    new-instance v0, LX/0Iu0;

    invoke-direct {v0, p0}, LX/0Iu0;-><init>(LX/034L;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_6
    iget-object v2, p0, LX/034L;->LLLFF:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_7

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_7
    iget-object v0, p0, LX/034L;->LLLFF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_8
    iget-object v0, p0, LX/034L;->LLLFF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/034L;->LLLFF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    move-object v5, p1

    invoke-super {p0, v5}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v5}, LX/034L;->LIZLLL(Landroid/graphics/Canvas;)V

    iget v1, p0, LX/034L;->LLJJJJLIIL:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v1, v4

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/034L;->LIZ(FF)F

    move-result v3

    const v0, 0x3eeb851f    # 0.46f

    invoke-static {v1, v0}, LX/034L;->LIZ(FF)F

    move-result v2

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v1, v0}, LX/034L;->LIZ(FF)F

    move-result v1

    invoke-direct {p0}, LX/034L;->getInterpolator()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    iput v0, p0, LX/034L;->LLJJL:F

    invoke-direct {p0}, LX/034L;->getInterpolator()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    iput v0, p0, LX/034L;->LLJJLIIIJLLLLLLLZ:F

    invoke-direct {p0}, LX/034L;->getInterpolator()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    iput v0, p0, LX/034L;->LLJL:F

    iget v1, p0, LX/034L;->LLLFFI:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/034L;->LLJZ:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/034L;->LLLFZ:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    iget v0, p0, LX/034L;->LLJLLIL:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v0

    iget v0, p0, LX/034L;->LLJLLL:F

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    div-float/2addr v3, v4

    iput v3, p0, LX/034L;->LLJJJIL:F

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iput v2, p0, LX/034L;->LLJJIJIL:F

    iget v1, p0, LX/034L;->LLJLLIL:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, p0, LX/034L;->LLJJIJIIJIL:F

    iget v1, p0, LX/034L;->LLJLIL:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, p0, LX/034L;->LLJJJ:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/034L;->LLLFZ:I

    iget v1, p0, LX/034L;->LLJLL:F

    iget v0, p0, LX/034L;->LLJLIL:F

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    iput v1, p0, LX/034L;->LLL:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iput v0, p0, LX/034L;->LLLF:F

    invoke-direct {p0}, LX/034L;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, p0, LX/034L;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/034L;->LLJZ:Z

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/034L;->LLLFFI:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/034L;->LLLFZ:I

    :cond_1
    iget v10, p0, LX/034L;->LLJLILLLLZIIL:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v10, v0

    iget v6, p0, LX/034L;->LLL:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v6, v0

    iget v0, p0, LX/034L;->LLJJJ:F

    div-float/2addr v0, v4

    sub-float/2addr v6, v0

    iget v7, p0, LX/034L;->LLJJJIL:F

    iget v0, p0, LX/034L;->LLJJL:F

    mul-float/2addr v7, v0

    iget v0, p0, LX/034L;->LLJJIJIIJIL:F

    add-float/2addr v7, v0

    iget v8, p0, LX/034L;->LLL:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v8, v0

    iget v0, p0, LX/034L;->LLJJJ:F

    div-float/2addr v0, v4

    add-float/2addr v8, v0

    iget v9, p0, LX/034L;->LLJJIJIL:F

    invoke-direct {p0}, LX/034L;->getPaint()Landroid/graphics/Paint;

    move-result-object v12

    move v11, v10

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v6, v2

    iget v0, p0, LX/034L;->LLJJJ:F

    div-float/2addr v0, v4

    sub-float/2addr v6, v0

    iget v1, p0, LX/034L;->LLJJJIL:F

    iget v0, p0, LX/034L;->LLJJLIIIJLLLLLLLZ:F

    mul-float/2addr v1, v0

    iget v7, p0, LX/034L;->LLJJIJIIJIL:F

    add-float/2addr v7, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    mul-float/2addr v8, v2

    iget v0, p0, LX/034L;->LLJJJ:F

    div-float/2addr v0, v4

    add-float/2addr v8, v0

    iget v9, p0, LX/034L;->LLJJIJIL:F

    invoke-direct {p0}, LX/034L;->getPaint()Landroid/graphics/Paint;

    move-result-object v12

    move v11, v10

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget v6, p0, LX/034L;->LLLF:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v6, v0

    iget v0, p0, LX/034L;->LLJJJ:F

    div-float/2addr v0, v4

    sub-float/2addr v6, v0

    iget v7, p0, LX/034L;->LLJJJIL:F

    iget v0, p0, LX/034L;->LLJL:F

    mul-float/2addr v7, v0

    iget v0, p0, LX/034L;->LLJJIJIIJIL:F

    add-float/2addr v7, v0

    iget v8, p0, LX/034L;->LLLF:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v8, v0

    iget v0, p0, LX/034L;->LLJJJ:F

    div-float/2addr v0, v4

    add-float/2addr v8, v0

    iget v9, p0, LX/034L;->LLJJIJIL:F

    invoke-direct {p0}, LX/034L;->getPaint()Landroid/graphics/Paint;

    move-result-object v12

    move v11, v10

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setDisableAnim(Z)V
    .locals 0

    iput-boolean p1, p0, LX/034L;->LL:Z

    return-void
.end method

.method public final setRenderInterval(I)V
    .locals 1

    iput p1, p0, LX/034L;->LLJJIJI:I

    const/4 v0, 0x0

    iput v0, p0, LX/034L;->LLJJJJ:I

    return-void
.end method
