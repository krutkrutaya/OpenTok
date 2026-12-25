.class public final LX/0cPD;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/graphics/Path;

.field public final LLJJIJIL:[F

.field public final LLJJJ:[I

.field public LLJJJIL:F

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, LX/0cPD;->LL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0cPD;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0cPD;->LLJJIJIIJIL:Landroid/graphics/Path;

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0cPD;->LLJJIJIL:[F

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/0cPD;->LLJJJ:[I

    iput-boolean v1, p0, LX/0cPD;->LLJJJJ:Z

    iput-boolean v1, p0, LX/0cPD;->LLJJJJJIL:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, LX/0cPD;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x3e8a3d71    # 0.27f
        0x3e75c28f    # 0.24f
        0x3f35c28f    # 0.71f
        0x3e8a3d71    # 0.27f
        0x3ed70a3d    # 0.42f
        0x3f47ae14    # 0.78f
    .end array-data

    :array_1
    .array-data 4
        0xd
        0xb
        0xb
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final getShowGlow()Z
    .locals 1

    iget-boolean v0, p0, LX/0cPD;->LLJJJJ:Z

    return v0
.end method

.method public final getShowStars()Z
    .locals 1

    iget-boolean v0, p0, LX/0cPD;->LLJJJJJIL:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {}, LX/0cP0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cPD;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0cPD;->LLJJJIL:F

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/0cPD;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    invoke-super {v7, v6}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v7, LX/0cPD;->LLJJJJ:Z

    const/16 v5, 0xff

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/0cPD;->LLJJIJI:Landroid/graphics/Paint;

    iget v1, v7, LX/0cPD;->LLJJJIL:F

    int-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v9, 0x0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v7, LX/0cPD;->LLJJIJI:Landroid/graphics/Paint;

    move v10, v9

    move v11, v2

    move v12, v1

    move-object v13, v0

    move-object v8, v6

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, v7, LX/0cPD;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v7, LX/0cPD;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0cPD;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v15

    :goto_0
    iget-object v0, v7, LX/0cPD;->LLJJJ:[I

    array-length v8, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v8, :cond_9

    int-to-long v2, v4

    const-wide/16 v0, 0x320

    mul-long/2addr v2, v0

    sub-long v0, v15, v2

    iget-object v2, v7, LX/0cPD;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v2

    const/4 v12, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v2, :cond_3

    const v0, 0x3f266666    # 0.65f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v0, v9, v12

    if-lez v0, :cond_2

    iget-object v1, v7, LX/0cPD;->LL:Landroid/graphics/Paint;

    int-to-float v0, v5

    mul-float/2addr v9, v0

    float-to-int v0, v9

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v11, v0

    iget-object v0, v7, LX/0cPD;->LLJJIJIL:[F

    mul-int/lit8 v2, v4, 0x2

    aget v0, v0, v2

    mul-float/2addr v11, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v12, v0

    iget-object v1, v7, LX/0cPD;->LLJJIJIL:[F

    add-int/lit8 v0, v2, 0x1

    aget v0, v1, v0

    mul-float/2addr v12, v0

    iget-object v0, v7, LX/0cPD;->LLJJJ:[I

    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v13, v0

    mul-float/2addr v13, v3

    const v14, 0x3e6147ae    # 0.22f

    mul-float/2addr v14, v13

    iget-object v0, v7, LX/0cPD;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, v7, LX/0cPD;->LLJJIJIIJIL:Landroid/graphics/Path;

    sub-float v10, v12, v13

    invoke-virtual {v0, v11, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v7, LX/0cPD;->LLJJIJIIJIL:Landroid/graphics/Path;

    add-float v2, v11, v14

    sub-float v9, v12, v14

    add-float v0, v11, v13

    invoke-virtual {v1, v2, v9, v0, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, v7, LX/0cPD;->LLJJIJIIJIL:Landroid/graphics/Path;

    add-float v3, v12, v14

    add-float v0, v12, v13

    invoke-virtual {v1, v2, v3, v11, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v2, v7, LX/0cPD;->LLJJIJIIJIL:Landroid/graphics/Path;

    sub-float v1, v11, v14

    sub-float v0, v11, v13

    invoke-virtual {v2, v1, v3, v0, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v7, LX/0cPD;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v9, v11, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v7, LX/0cPD;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, v7, LX/0cPD;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v0, v7, LX/0cPD;->LL:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_3
    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    const v10, 0x3f4ccccd    # 0.8f

    if-gez v2, :cond_4

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    const-wide/16 v2, 0x960

    rem-long/2addr v0, v2

    long-to-float v2, v0

    const/high16 v0, 0x45160000    # 2400.0f

    div-float/2addr v2, v0

    const v1, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v2, v1

    const v9, 0x3e3851ec    # 0.18f

    if-gez v0, :cond_5

    div-float/2addr v2, v1

    const v0, 0x3f51eb85    # 0.82f

    mul-float/2addr v0, v2

    add-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3e8f5c2a    # 0.28000003f

    mul-float/2addr v2, v0

    add-float/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    const v3, 0x3ecccccd    # 0.4f

    cmpg-float v0, v2, v3

    if-gez v0, :cond_6

    sub-float/2addr v2, v1

    div-float/2addr v2, v1

    const v0, -0x41666666    # -0.3f

    mul-float/2addr v0, v2

    add-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0x41fae144    # -0.13000005f

    mul-float/2addr v2, v0

    const v0, 0x3f8a3d71    # 1.08f

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    const v1, 0x3f333333    # 0.7f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_7

    sub-float/2addr v2, v3

    const v0, 0x3e99999a    # 0.3f

    div-float/2addr v2, v0

    const v0, -0x40fae148    # -0.52f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0x41e66668    # -0.14999998f

    mul-float/2addr v2, v0

    const v0, 0x3f733333    # 0.95f

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    const-wide/16 v15, -0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 9

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v5, v0

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0cPD;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RadialGradient;

    int-to-float v3, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    int-to-float v4, p2

    div-float/2addr v4, v0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    const/4 v0, 0x2

    new-array v6, v0, [I

    fill-array-data v6, :array_0

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    nop

    :array_0
    .array-data 4
        0x66fff3c4
        0xfff3c4
    .end array-data
.end method

.method public final setShowGlow(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0cPD;->LLJJJJ:Z

    return-void
.end method

.method public final setShowStars(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0cPD;->LLJJJJJIL:Z

    return-void
.end method
