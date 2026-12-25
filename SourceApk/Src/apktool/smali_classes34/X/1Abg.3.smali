.class public final LX/1Abg;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static volatile LLJLL:Z

.field public static final LLJLLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Abg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public LLJJIJI:Landroid/animation/ValueAnimator;

.field public LLJJIJIIJIL:F

.field public final LLJJIJIL:[I

.field public final LLJJJ:[F

.field public LLJJJIL:Landroid/graphics/LinearGradient;

.field public final LLJJJJ:Landroid/graphics/Matrix;

.field public final LLJJJJJIL:Landroid/graphics/RectF;

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Abg;->LLJLLIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1Abg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v2, 0x2

    and-int/lit8 v0, p3, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/1Abg;->LL:Landroid/graphics/Paint;

    const v0, 0x7f0603a6

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    const/4 v7, 0x5

    new-array v6, v7, [I

    const/4 v5, 0x0

    invoke-static {v5, v8}, LX/19ob;->LIZ(FI)I

    move-result v0

    aput v0, v6, v1

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1, v8}, LX/19ob;->LIZ(FI)I

    move-result v0

    aput v0, v6, v4

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v8}, LX/19ob;->LIZ(FI)I

    move-result v0

    aput v0, v6, v2

    invoke-static {v1, v8}, LX/19ob;->LIZ(FI)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v6, v0

    invoke-static {v5, v8}, LX/19ob;->LIZ(FI)I

    move-result v1

    const/4 v0, 0x4

    aput v1, v6, v0

    iput-object v6, p0, LX/1Abg;->LLJJIJIL:[I

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/1Abg;->LLJJJ:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1Abg;->LLJJJJ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1Abg;->LLJJJJJIL:Landroid/graphics/RectF;

    invoke-static {}, LX/19o7;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1Abg;->LLJL:Z

    iput-boolean v4, p0, LX/1Abg;->LLJLIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, -0x1

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f000000    # 0.5f
        0x3f266666    # 0.65f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1Abg;->LLJJIJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget v0, p0, LX/1Abg;->LLJJJJLIIL:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    iget v0, p0, LX/1Abg;->LLJJL:F

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    iget v4, p0, LX/1Abg;->LLJJLIIIJLLLLLLLZ:F

    cmpg-float v0, v4, v1

    if-lez v0, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    neg-float v0, v4

    aput v0, v2, v1

    const/4 v3, 0x1

    aput v4, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x9c4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS241S0100000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AUListenerS241S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1Abg;->LLJJIJI:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LX/1Abg;->LLJL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Abg;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1Abg;->LLJJIJI:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1Abg;->LLJLIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1Abg;->LLJL:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1Abg;->LLJLL:Z

    if-nez v0, :cond_4

    :cond_1
    iget v1, p0, LX/1Abg;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->resume()V

    return-void

    :cond_4
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->pause()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/1Abg;->LLJL:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1Abg;->LLJLLIL:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v0, p0, LX/1Abg;->LLJJIJI:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1Abg;->LIZ()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Abg;->LIZIZ()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-boolean v0, p0, LX/1Abg;->LLJL:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/1Abg;->LLJLLIL:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/1Abg;->LLJJIJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget-object v0, p0, LX/1Abg;->LLJJIJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Abg;->LLJJIJI:Landroid/animation/ValueAnimator;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iget-object v0, p0, LX/1Abg;->LLJJIJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    move-object v3, p1

    invoke-super {p0, v3}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Abg;->LLJJJIL:Landroid/graphics/LinearGradient;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/1Abg;->LLJL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Abg;->LLJJJJ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, LX/1Abg;->LLJJJJ:Landroid/graphics/Matrix;

    iget v0, p0, LX/1Abg;->LLJJIJIIJIL:F

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, p0, LX/1Abg;->LLJJJJ:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/1Abg;->LL:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    iget-object v8, p0, LX/1Abg;->LL:Landroid/graphics/Paint;

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Abg;->LL:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v7, v0

    iget-object v8, p0, LX/1Abg;->LL:Landroid/graphics/Paint;

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float v1, p1

    iput v1, p0, LX/1Abg;->LLJJJJLIIL:F

    int-to-float v0, p2

    iput v0, p0, LX/1Abg;->LLJJL:F

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/1Abg;->LLJJLIIIJLLLLLLLZ:F

    iget-object v2, p0, LX/1Abg;->LLJJJJJIL:Landroid/graphics/RectF;

    iget v1, p0, LX/1Abg;->LLJJJJLIIL:F

    iget v0, p0, LX/1Abg;->LLJJL:F

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, p0, LX/1Abg;->LLJL:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/1Abg;->LLJJLIIIJLLLLLLLZ:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Abg;->LLJJJIL:Landroid/graphics/LinearGradient;

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1Abg;->LIZ()V

    return-void

    :cond_1
    new-instance v2, Landroid/graphics/LinearGradient;

    iget v5, p0, LX/1Abg;->LLJJLIIIJLLLLLLLZ:F

    iget-object v7, p0, LX/1Abg;->LLJJIJIL:[I

    iget-object v8, p0, LX/1Abg;->LLJJJ:[F

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v4, v3

    move v6, v5

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, LX/1Abg;->LLJJJIL:Landroid/graphics/LinearGradient;

    goto :goto_0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1Abg;->LLJLIL:Z

    invoke-virtual {p0}, LX/1Abg;->LIZIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1Abg;->LLJLIL:Z

    invoke-virtual {p0}, LX/1Abg;->LIZIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
