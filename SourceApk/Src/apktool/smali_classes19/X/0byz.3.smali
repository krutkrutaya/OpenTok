.class public final LX/0byz;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:[F

.field public final LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public final LLJJJJJIL:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f49

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    iput v3, p0, LX/0byz;->LL:I

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, LX/0byz;->LLJJIJI:Landroid/graphics/Paint;

    const/4 v4, 0x3

    iput v4, p0, LX/0byz;->LLJJIJIIJIL:I

    new-array v3, v4, [F

    const/4 v2, 0x0

    :cond_0
    int-to-float v1, v2

    iget v0, p0, LX/0byz;->LLJJIJIIJIL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    iput-object v3, p0, LX/0byz;->LLJJIJIL:[F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, v1

    iput v0, p0, LX/0byz;->LLJJJ:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x433f0000    # 191.0f

    mul-float/2addr v0, v1

    iput v0, p0, LX/0byz;->LLJJJJ:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x708

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0bz0;

    invoke-direct {v0, p0}, LX/0bz0;-><init>(LX/0byz;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, LX/0byz;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    int-to-float v9, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    iget v1, p0, LX/0byz;->LLJJJJ:F

    div-float/2addr v1, v0

    cmpl-float v0, v1, v9

    if-lez v0, :cond_1

    move v1, v9

    :cond_1
    iget v4, p0, LX/0byz;->LL:I

    const v0, 0xffffff

    and-int/2addr v4, v0

    iget-object v3, p0, LX/0byz;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/LinearGradient;

    const/4 v6, 0x0

    sub-float v7, v9, v1

    add-float/2addr v9, v1

    const/4 v2, 0x3

    new-array v10, v2, [I

    const/4 v0, 0x0

    aput v4, v10, v0

    const/4 v1, 0x1

    iget v0, p0, LX/0byz;->LL:I

    aput v0, v10, v1

    const/4 v0, 0x2

    aput v4, v10, v0

    new-array v11, v2, [F

    fill-array-data v11, :array_0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v8, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getBandHeight()F
    .locals 1

    iget v0, p0, LX/0byz;->LLJJJJ:F

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, LX/0byz;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/0byz;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    iget v1, p0, LX/0byz;->LLJJJIL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v10, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v10, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    div-float/2addr v9, v1

    iget v8, p0, LX/0byz;->LLJJJ:F

    iget v1, p0, LX/0byz;->LLJJJIL:F

    cmpl-float v0, v8, v1

    if-lez v0, :cond_1

    move v8, v1

    :cond_1
    iget-object v7, p0, LX/0byz;->LLJJIJIL:[F

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    aget v12, v7, v4

    iget v3, p0, LX/0byz;->LLJJJIL:F

    sub-float/2addr v3, v8

    mul-float/2addr v3, v12

    add-float/2addr v3, v8

    iget-object v11, p0, LX/0byz;->LLJJIJI:Landroid/graphics/Paint;

    const/16 v2, 0xff

    int-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v12

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v5, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0byz;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v9, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float v1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0byz;->LLJJJIL:F

    invoke-virtual {p0}, LX/0byz;->LIZ()V

    return-void
.end method

.method public final setBandHeight(F)V
    .locals 0

    iput p1, p0, LX/0byz;->LLJJJJ:F

    invoke-virtual {p0}, LX/0byz;->LIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
