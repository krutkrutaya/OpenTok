.class public final LX/11AC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/graphics/RectF;

.field public final synthetic LLJJIJI:Landroid/graphics/RectF;

.field public final synthetic LLJJIJIIJIL:LX/035X;

.field public final synthetic LLJJIJIL:Landroid/graphics/Matrix;

.field public final synthetic LLJJJ:Landroid/graphics/Matrix;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:Landroid/view/View;

.field public final synthetic LLJJL:Landroid/animation/ArgbEvaluator;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:Landroid/view/Window;

.field public final synthetic LLJLILLLLZIIL:I

.field public final synthetic LLJLL:I


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/035X;Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/view/View;FLandroid/view/View;Landroid/view/View;Landroid/animation/ArgbEvaluator;IILandroid/view/Window;II)V
    .locals 0

    iput-object p1, p0, LX/11AC;->LL:Landroid/graphics/RectF;

    iput-object p2, p0, LX/11AC;->LLJJIJI:Landroid/graphics/RectF;

    iput-object p3, p0, LX/11AC;->LLJJIJIIJIL:LX/035X;

    iput-object p4, p0, LX/11AC;->LLJJIJIL:Landroid/graphics/Matrix;

    iput-object p5, p0, LX/11AC;->LLJJJ:Landroid/graphics/Matrix;

    iput-object p6, p0, LX/11AC;->LLJJJIL:Landroid/view/View;

    iput p7, p0, LX/11AC;->LLJJJJ:F

    iput-object p8, p0, LX/11AC;->LLJJJJJIL:Landroid/view/View;

    iput-object p9, p0, LX/11AC;->LLJJJJLIIL:Landroid/view/View;

    iput-object p10, p0, LX/11AC;->LLJJL:Landroid/animation/ArgbEvaluator;

    iput p11, p0, LX/11AC;->LLJJLIIIJLLLLLLLZ:I

    iput p12, p0, LX/11AC;->LLJL:I

    iput-object p13, p0, LX/11AC;->LLJLIL:Landroid/view/Window;

    iput p14, p0, LX/11AC;->LLJLILLLLZIIL:I

    iput p15, p0, LX/11AC;->LLJLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    new-instance v7, Landroid/graphics/RectF;

    iget-object v1, p0, LX/11AC;->LL:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, LX/11AC;->LLJJIJI:Landroid/graphics/RectF;

    iget v0, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v5

    mul-float/2addr v0, v6

    add-float/2addr v5, v0

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v0, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v6

    add-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v0, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    invoke-direct {v7, v5, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, LX/11AC;->LLJJIJIIJIL:LX/035X;

    invoke-virtual {v0, v7}, LX/035X;->setAnimClipRect(Landroid/graphics/RectF;)V

    sget-object v0, LX/11A0;->LIZ:LX/11A0;

    iget-object v2, p0, LX/11AC;->LLJJIJIL:Landroid/graphics/Matrix;

    iget-object v1, p0, LX/11AC;->LLJJJ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    new-array v9, v0, [F

    new-array v8, v0, [F

    invoke-virtual {v2, v9}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {v1, v8}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x0

    aget v1, v9, v0

    aget v10, v8, v0

    const/4 v7, 0x0

    cmpg-float v0, v1, v7

    if-lez v0, :cond_5

    cmpg-float v0, v10, v7

    if-lez v0, :cond_5

    float-to-double v4, v1

    div-float/2addr v10, v1

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    float-to-double v0, v6

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-float v10, v4

    :goto_0
    const/4 v4, 0x2

    aget v3, v9, v4

    const/4 v0, 0x5

    aget v2, v9, v0

    aget v1, v8, v4

    aget v0, v8, v0

    sub-float/2addr v1, v3

    mul-float/2addr v1, v6

    add-float/2addr v3, v1

    sub-float/2addr v0, v2

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v10, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, LX/11AC;->LLJJIJIIJIL:LX/035X;

    invoke-virtual {v0, v1}, LX/035X;->setAnimContentMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, p0, LX/11AC;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, p0, LX/11AC;->LLJJJJ:F

    mul-float v0, v1, v6

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v3, p0, LX/11AC;->LLJJJJJIL:Landroid/view/View;

    int-to-float v0, v4

    mul-float/2addr v0, v6

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    cmpg-float v1, v2, v7

    if-gez v1, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v3, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/11AC;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    if-ltz v1, :cond_1

    move v7, v2

    :cond_1
    invoke-static {v0, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    iget-object v2, p0, LX/11AC;->LLJJL:Landroid/animation/ArgbEvaluator;

    iget v0, p0, LX/11AC;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/11AC;->LLJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v6, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/11AC;->LLJLIL:Landroid/view/Window;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v3, p0, LX/11AC;->LLJLIL:Landroid/view/Window;

    iget-object v2, p0, LX/11AC;->LLJJL:Landroid/animation/ArgbEvaluator;

    iget v0, p0, LX/11AC;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/11AC;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v6, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-object v0, p0, LX/11AC;->LLJLIL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_3

    or-int/lit16 v0, v1, 0x2000

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_3
    and-int/lit16 v0, v1, -0x2001

    goto :goto_2

    :cond_4
    move v0, v2

    goto :goto_1

    :cond_5
    sub-float/2addr v10, v1

    mul-float/2addr v10, v6

    add-float/2addr v10, v1

    goto/16 :goto_0
.end method
