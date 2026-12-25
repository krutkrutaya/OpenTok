.class public final LX/0cB8;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:F

.field public static final LLJL:F

.field public static final LLJLIL:F


# instance fields
.field public LL:Landroid/animation/ValueAnimator;

.field public final LLJJIJI:[I

.field public LLJJIJIIJIL:Landroid/graphics/LinearGradient;

.field public final LLJJIJIL:Landroid/graphics/Matrix;

.field public final LLJJJ:Landroid/graphics/RectF;

.field public LLJJJIL:F

.field public LLJJJJ:LX/0cB9;

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Paint;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Landroid/graphics/Paint;

.field public final LLJJL:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0cB8;->LLJJLIIIJLLLLLLLZ:F

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0cB8;->LLJL:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/0cB8;->LLJLIL:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-array v0, v3, [I

    iput-object v0, p0, LX/0cB8;->LLJJIJI:[I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0cB8;->LLJJIJIL:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0cB8;->LLJJJ:Landroid/graphics/RectF;

    const/4 v5, 0x2

    new-array v8, v5, [Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v9, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget v7, LX/0cB8;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    sget v6, LX/0cB8;->LLJL:F

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v1, v6

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    aput-object v9, v8, v3

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v6, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    aput-object v2, v8, v4

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0cB8;->LLJJJJJIL:Ljava/util/List;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, LX/0cB8;->LLJJJJLIIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f0603b0

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iput-object v1, p0, LX/0cB8;->LLJJL:Landroid/graphics/Paint;

    const-string v0, "#C66BFA"

    invoke-static {v0}, LX/0c1Y;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "#00BAB4"

    invoke-static {v0}, LX/0c1Y;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v0, v5, [I

    aput v1, v0, v3

    aput v2, v0, v4

    iput-object v0, p0, LX/0cB8;->LLJJIJI:[I

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0cB9;)V
    .locals 5

    iget-object v0, p0, LX/0cB8;->LL:Landroid/animation/ValueAnimator;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v1, -0x1

    if-eqz v4, :cond_1

    sget-object v0, LX/0cB9;->LOOP:LX/0cB9;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0cB8;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_0
    iput-object p1, p0, LX/0cB8;->LLJJJJ:LX/0cB9;

    return-void

    :cond_1
    iget-object v0, p0, LX/0cB8;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x960

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v0, LX/0cB9;->LOOP:LX/0cB9;

    if-ne p1, v0, :cond_3

    const/4 v3, -0x1

    :cond_3
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS306S0100000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AAListenerS306S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS306S0100000_17_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AAListenerS306S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, LX/0cB8;->LLJJJJ:LX/0cB9;

    iput-object v2, p0, LX/0cB8;->LL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0cB8;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cB8;->LL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v2, p0, LX/0cB8;->LLJJJIL:F

    const/4 v0, 0x2

    int-to-float v7, v0

    mul-float v5, v2, v7

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v5, v0

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v5, v0

    iget-object v0, p0, LX/0cB8;->LLJJIJIL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v4, p0, LX/0cB8;->LLJJIJIL:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v4, v5, v3, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v1, p0, LX/0cB8;->LLJJIJIIJIL:Landroid/graphics/LinearGradient;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cB8;->LLJJIJIL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v6, p0, LX/0cB8;->LLJJJ:Landroid/graphics/RectF;

    sget v5, LX/0cB8;->LLJJLIIIJLLLLLLLZ:F

    div-float v4, v5, v7

    div-float v3, v5, v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float v0, v5, v7

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v7

    sub-float/2addr v0, v5

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/0cB8;->LLJJJJ:LX/0cB9;

    sget-object v0, LX/0cB9;->LOOP:LX/0cB9;

    const v13, 0x3e2aaaac

    const v12, 0x3f555555

    const v11, 0x3e2aaaab

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_3

    cmpg-float v0, v2, v11

    if-gez v0, :cond_2

    div-float/2addr v2, v11

    invoke-static {v2, v7, v6}, LX/03K8;->LJ(FFF)F

    move-result v10

    :goto_0
    cmpg-float v0, v10, v7

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    const/16 v4, 0xff

    const/high16 v9, 0x437f0000    # 255.0f

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0cB8;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v3, Landroid/graphics/Paint;

    mul-float v0, v10, v9

    float-to-int v0, v0

    invoke-static {v0, v5, v4}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0cB8;->LLJJIJIIJIL:Landroid/graphics/LinearGradient;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/0cB8;->LLJJJ:Landroid/graphics/RectF;

    sget v0, LX/0cB8;->LLJLIL:F

    invoke-virtual {p1, v1, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move v1, v2

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    cmpg-float v0, v2, v12

    if-ltz v0, :cond_3

    sub-float/2addr v2, v12

    div-float/2addr v2, v13

    sub-float v0, v6, v2

    invoke-static {v0, v7, v6}, LX/03K8;->LJ(FFF)F

    move-result v10

    goto :goto_0

    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    iget-object v1, p0, LX/0cB8;->LLJJJ:Landroid/graphics/RectF;

    sget v3, LX/0cB8;->LLJLIL:F

    iget-object v0, p0, LX/0cB8;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/0cB8;->LLJJJJ:LX/0cB9;

    sget-object v0, LX/0cB9;->LOOP:LX/0cB9;

    if-eq v1, v0, :cond_6

    iget v2, p0, LX/0cB8;->LLJJJIL:F

    cmpg-float v0, v2, v11

    if-gez v0, :cond_7

    div-float/2addr v2, v11

    invoke-static {v2, v7, v6}, LX/03K8;->LJ(FFF)F

    move-result v6

    :cond_6
    :goto_3
    mul-float/2addr v6, v9

    float-to-int v0, v6

    invoke-static {v0, v5, v4}, LX/03K8;->LJFF(III)I

    move-result v0

    iget-object v1, p0, LX/0cB8;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0cB8;->LLJJIJIIJIL:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/0cB8;->LLJJJ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0cB8;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_7
    cmpg-float v0, v2, v12

    const/high16 v1, 0x3f000000    # 0.5f

    if-gez v0, :cond_8

    sub-float/2addr v2, v11

    const v0, 0x3f2aaaaa

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    sub-float v0, v6, v2

    invoke-static {v0, v1, v6}, LX/03K8;->LJ(FFF)F

    move-result v6

    goto :goto_3

    :cond_8
    sub-float/2addr v2, v12

    div-float/2addr v2, v13

    mul-float/2addr v2, v1

    add-float/2addr v2, v1

    invoke-static {v2, v1, v6}, LX/03K8;->LJ(FFF)F

    move-result v6

    goto :goto_3
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    int-to-float v3, p1

    int-to-float v4, p2

    iget-object v5, p0, LX/0cB8;->LLJJIJI:[I

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, LX/0cB8;->LLJJIJIIJIL:Landroid/graphics/LinearGradient;

    return-void
.end method

.method public final setContentColor(I)V
    .locals 1

    iget-object v0, p0, LX/0cB8;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
