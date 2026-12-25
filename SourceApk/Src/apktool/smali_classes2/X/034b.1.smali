.class public final LX/034b;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public final LLJJJJJIL:Landroid/graphics/Paint;

.field public final LLJJJJLIIL:Landroid/graphics/Paint;

.field public final LLJJL:Landroid/graphics/Paint;

.field public final LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:F

.field public final LLJLIL:I

.field public final LLJLILLLLZIIL:I

.field public final LLJLL:I

.field public final LLJLLIL:I

.field public final LLJLLL:I

.field public final LLJZ:I

.field public final LLJZIJLIL:I

.field public final LLL:I

.field public final LLLF:Landroid/graphics/RectF;

.field public final LLLFF:Landroid/graphics/RectF;

.field public final LLLFFI:Landroid/graphics/RectF;

.field public final LLLFZ:Landroid/graphics/Path;

.field public final LLLI:Landroid/graphics/Matrix;

.field public LLLII:Landroid/graphics/LinearGradient;

.field public LLLIIII:Ljava/lang/Integer;

.field public final LLLIIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:Landroid/animation/ValueAnimator;

.field public LLLIIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, LX/034b;->LLJJIJIIJIL:I

    iput v0, p0, LX/034b;->LLJJIJIL:I

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, p0, LX/034b;->LLJJJ:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/034b;->LLJJJJJIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/034b;->LLJJJJLIIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/034b;->LLJJL:Landroid/graphics/Paint;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, LX/034b;->LLJJLIIIJLLLLLLLZ:F

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, LX/034b;->LLJL:F

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/034b;->LLJLIL:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/034b;->LLJLILLLLZIIL:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/034b;->LLJLL:I

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/034b;->LLJLLIL:I

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/034b;->LLJLLL:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080528

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, LX/034b;->LLJZ:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080440

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, LX/034b;->LLJZIJLIL:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08001a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, LX/034b;->LLL:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/034b;->LLLF:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/034b;->LLLFF:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/034b;->LLLFFI:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/034b;->LLLFZ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/034b;->LLLI:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/034b;->LLLIIIIL:Ljava/util/List;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->UserLevelProgressBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v3

    if-ltz v3, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->UserLevelProgressBar_backgroundColor:I

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/034b;->LLJJIJIIJIL:I

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/034b;->LLJJIJIL:I

    :cond_0
    :goto_1
    if-eq v2, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->UserLevelProgressBar_progressColor:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/034b;->LLLIIII:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final LIZ(FFLX/15Yq;)V
    .locals 4

    iget v3, p0, LX/034b;->LLJJJ:F

    cmpg-float v0, p2, v3

    if-gtz v0, :cond_0

    move v3, p2

    :cond_0
    cmpg-float v0, v3, p1

    if-gez v0, :cond_2

    if-eqz p3, :cond_1

    invoke-interface {p3}, LX/15Yq;->LIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/15Yj;

    invoke-direct {v0, p0, p1, p2}, LX/15Yj;-><init>(LX/034b;FF)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/15Yp;

    invoke-direct {v0, p3, p0, v3}, LX/15Yp;-><init>(LX/15Yq;LX/034b;F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/034b;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/15ic;

    invoke-direct {v0, p0}, LX/15ic;-><init>(LX/034b;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final LIZIZ(FLX/15Yq;)V
    .locals 1

    iget v0, p0, LX/034b;->LLJJJIL:F

    invoke-virtual {p0, v0, p1, p2}, LX/034b;->LIZ(FFLX/15Yq;)V

    return-void
.end method

.method public final LIZJ(J)V
    .locals 5

    long-to-float v3, p1

    iget v2, p0, LX/034b;->LLJJJIL:F

    add-float v0, v3, v2

    iget v1, p0, LX/034b;->LLJJJ:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    sub-float v3, v1, v2

    :cond_0
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/034b;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/034b;->LLLIIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget v2, p0, LX/034b;->LLJJJJ:F

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/15Yk;

    invoke-direct {v0, p0}, LX/15Yk;-><init>(LX/034b;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/15Ym;

    invoke-direct {v0, p0, v3}, LX/15Ym;-><init>(LX/034b;F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iput v3, p0, LX/034b;->LLLIIL:F

    iput-object v2, p0, LX/034b;->LLLIIIL:Landroid/animation/ValueAnimator;

    :cond_2
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v2

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    if-eqz v2, :cond_5

    iget v2, v0, LX/034b;->LLJJIJI:I

    int-to-float v4, v2

    iget v7, v0, LX/034b;->LLJJJIL:F

    iget v3, v0, LX/034b;->LLJJJ:F

    div-float/2addr v7, v3

    iget v2, v0, LX/034b;->LL:I

    int-to-float v2, v2

    mul-float/2addr v7, v2

    iget v9, v0, LX/034b;->LLJJJJ:F

    div-float/2addr v9, v3

    mul-float/2addr v9, v2

    iget-object v3, v0, LX/034b;->LLJJJJJIL:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v2, v0, LX/034b;->LLJJIJIL:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/034b;->LLJJL:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v2, v0, LX/034b;->LLL:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/034b;->LLJJJJLIIL:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v0, LX/034b;->LLLF:Landroid/graphics/RectF;

    iget v2, v0, LX/034b;->LL:I

    int-to-float v2, v2

    invoke-virtual {v3, v12, v12, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, v0, LX/034b;->LLLF:Landroid/graphics/RectF;

    iget v3, v0, LX/034b;->LLJJLIIIJLLLLLLLZ:F

    iget-object v2, v0, LX/034b;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v2, v0, LX/034b;->LLJLIL:I

    int-to-float v2, v2

    div-float v2, v9, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v8, v2

    float-to-int v8, v8

    iget v2, v0, LX/034b;->LLJLIL:I

    int-to-float v2, v2

    div-float/2addr v9, v2

    int-to-float v2, v5

    add-float/2addr v9, v2

    int-to-float v2, v8

    sub-float/2addr v9, v2

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    mul-int/lit8 v9, v2, 0x2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_1

    int-to-float v10, v5

    iget v2, v0, LX/034b;->LLJL:F

    mul-float/2addr v10, v2

    add-float/2addr v10, v7

    iget-object v2, v0, LX/034b;->LLLFZ:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v2, v0, LX/034b;->LLLFZ:Landroid/graphics/Path;

    invoke-virtual {v2, v10, v12}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v0, LX/034b;->LLLFZ:Landroid/graphics/Path;

    iget v2, v0, LX/034b;->LLJLILLLLZIIL:I

    int-to-float v2, v2

    sub-float v2, v10, v2

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, LX/034b;->LLLFZ:Landroid/graphics/Path;

    iget v2, v0, LX/034b;->LLJLLL:I

    int-to-float v2, v2

    sub-float v2, v10, v2

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, LX/034b;->LLLFZ:Landroid/graphics/Path;

    iget v2, v0, LX/034b;->LLJLL:I

    int-to-float v2, v2

    sub-float/2addr v10, v2

    invoke-virtual {v3, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, LX/034b;->LLLFZ:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v3, v0, LX/034b;->LLLFZ:Landroid/graphics/Path;

    iget-object v2, v0, LX/034b;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v2, v8, -0x1

    if-ne v5, v2, :cond_0

    int-to-float v11, v2

    iget v2, v0, LX/034b;->LLJL:F

    mul-float/2addr v11, v2

    add-float/2addr v11, v7

    iget-object v10, v0, LX/034b;->LLLFFI:Landroid/graphics/RectF;

    int-to-float v3, v9

    add-float/2addr v3, v11

    iget v2, v0, LX/034b;->LLJLLIL:I

    int-to-float v2, v2

    add-float/2addr v3, v2

    invoke-virtual {v10, v11, v12, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, LX/034b;->LLLFFI:Landroid/graphics/RectF;

    const/high16 v15, -0x3d800000    # -64.0f

    const/high16 v16, 0x43340000    # 180.0f

    const/16 v17, 0x1

    iget-object v2, v0, LX/034b;->LLJJL:Landroid/graphics/Paint;

    move-object/from16 v18, v2

    move-object v13, v1

    move-object v14, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget v2, v0, LX/034b;->LL:I

    int-to-float v5, v2

    iget v3, v0, LX/034b;->LLJJJIL:F

    iget v2, v0, LX/034b;->LLJJJ:F

    div-float/2addr v3, v2

    mul-float/2addr v5, v3

    iget-object v7, v0, LX/034b;->LLLIIII:Ljava/lang/Integer;

    if-eqz v7, :cond_2

    iget-object v2, v0, LX/034b;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, LX/034b;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v2, v0, LX/034b;->LLLFF:Landroid/graphics/RectF;

    invoke-virtual {v2, v12, v12, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, LX/034b;->LLLFF:Landroid/graphics/RectF;

    iget v2, v0, LX/034b;->LLJJLIIIJLLLLLLLZ:F

    iget-object v0, v0, LX/034b;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    iget-object v11, v0, LX/034b;->LLLII:Landroid/graphics/LinearGradient;

    if-nez v11, :cond_3

    new-instance v11, Landroid/graphics/LinearGradient;

    const/high16 v14, 0x3f800000    # 1.0f

    iget v3, v0, LX/034b;->LLJZ:I

    iget v2, v0, LX/034b;->LLJZIJLIL:I

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v13, v12

    move v15, v12

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v11, v0, LX/034b;->LLLII:Landroid/graphics/LinearGradient;

    :cond_3
    cmpl-float v2, v5, v12

    if-lez v2, :cond_4

    iget-object v3, v0, LX/034b;->LLLI:Landroid/graphics/Matrix;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v2, v0, LX/034b;->LLLI:Landroid/graphics/Matrix;

    invoke-virtual {v11, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_4
    iget-object v2, v0, LX/034b;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    iget-object v3, v0, LX/034b;->LLJJJJJIL:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v2, v0, LX/034b;->LLJJIJIL:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/034b;->LLLIIII:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v0, LX/034b;->LLJJJJLIIL:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_2
    iget-object v4, v0, LX/034b;->LLJJL:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f08001a

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v7, v0, LX/034b;->LLJJJIL:F

    iget v3, v0, LX/034b;->LLJJJ:F

    div-float/2addr v7, v3

    iget v2, v0, LX/034b;->LL:I

    int-to-float v2, v2

    mul-float/2addr v7, v2

    iget v8, v0, LX/034b;->LLJJJJ:F

    div-float/2addr v8, v3

    mul-float/2addr v8, v2

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iget v2, v0, LX/034b;->LL:I

    int-to-float v3, v2

    iget v2, v0, LX/034b;->LLJJIJI:I

    int-to-float v2, v2

    invoke-virtual {v4, v12, v12, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget v3, v0, LX/034b;->LLJJLIIIJLLLLLLLZ:F

    iget-object v2, v0, LX/034b;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v2, v0, LX/034b;->LLJLIL:I

    int-to-float v2, v2

    div-float v2, v8, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v4, v2

    float-to-int v6, v4

    iget v2, v0, LX/034b;->LLJLIL:I

    int-to-float v2, v2

    div-float/2addr v8, v2

    int-to-float v2, v5

    add-float/2addr v8, v2

    int-to-float v2, v6

    sub-float/2addr v8, v2

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    mul-int/lit8 v5, v2, 0x2

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v6, :cond_8

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    int-to-float v8, v4

    iget v2, v0, LX/034b;->LLJL:F

    mul-float/2addr v2, v8

    add-float/2addr v2, v7

    invoke-virtual {v3, v2, v12}, Landroid/graphics/Path;->moveTo(FF)V

    iget v9, v0, LX/034b;->LLJL:F

    mul-float/2addr v9, v8

    add-float/2addr v9, v7

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    sub-float/2addr v9, v2

    iget v2, v0, LX/034b;->LLJJIJI:I

    int-to-float v2, v2

    invoke-virtual {v3, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v9, v0, LX/034b;->LLJL:F

    mul-float/2addr v9, v8

    add-float/2addr v9, v7

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    sub-float/2addr v9, v2

    iget v2, v0, LX/034b;->LLJJIJI:I

    int-to-float v2, v2

    invoke-virtual {v3, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v0, LX/034b;->LLJL:F

    mul-float/2addr v8, v2

    add-float/2addr v8, v7

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    sub-float/2addr v8, v2

    invoke-virtual {v3, v8, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget-object v2, v0, LX/034b;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v2, v6, -0x1

    if-ne v4, v2, :cond_6

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    int-to-float v9, v2

    iget v2, v0, LX/034b;->LLJL:F

    mul-float/2addr v9, v2

    add-float/2addr v9, v7

    int-to-float v8, v5

    add-float/2addr v8, v9

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v8, v2

    iget v2, v0, LX/034b;->LLJJIJI:I

    int-to-float v2, v2

    invoke-virtual {v3, v9, v12, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v15, -0x3d800000    # -64.0f

    const/high16 v16, 0x43340000    # 180.0f

    const/16 v17, 0x1

    iget-object v2, v0, LX/034b;->LLJJL:Landroid/graphics/Paint;

    move-object/from16 v18, v2

    move-object v13, v1

    move-object v14, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    iget-object v4, v0, LX/034b;->LLJJJJLIIL:Landroid/graphics/Paint;

    new-instance v11, Landroid/graphics/LinearGradient;

    iget v2, v0, LX/034b;->LL:I

    int-to-float v3, v2

    iget v14, v0, LX/034b;->LLJJJIL:F

    iget v2, v0, LX/034b;->LLJJJ:F

    div-float/2addr v14, v2

    mul-float/2addr v14, v3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f080528

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v16

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f080440

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v17

    sget-object v18, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    move v13, v12

    move v15, v12

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    goto/16 :goto_2

    :cond_8
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iget v2, v0, LX/034b;->LL:I

    int-to-float v4, v2

    iget v3, v0, LX/034b;->LLJJJIL:F

    iget v2, v0, LX/034b;->LLJJJ:F

    div-float/2addr v3, v2

    mul-float/2addr v4, v3

    iget v2, v0, LX/034b;->LLJJIJI:I

    int-to-float v2, v2

    invoke-virtual {v5, v12, v12, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget v2, v0, LX/034b;->LLJJLIIIJLLLLLLLZ:F

    iget-object v0, v0, LX/034b;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_1

    const/16 v3, 0x8

    :cond_1
    iput v3, p0, LX/034b;->LLJJIJI:I

    iput v4, p0, LX/034b;->LL:I

    invoke-virtual {p0, v4, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    :cond_2
    return-void
.end method

.method public final setLevelProgress(F)V
    .locals 0

    iput p1, p0, LX/034b;->LLJJJIL:F

    return-void
.end method

.method public final setLevelProgressColor(Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/034b;->LLLIIII:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/034b;->LLLIIII:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMaxProgress(F)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/034b;->LLJJJ:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/034b;->LLJJJ:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
