.class public final LX/0Np7;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# instance fields
.field public final LLLFZ:LX/02zH;

.field public LLLI:Landroid/graphics/LinearGradient;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public LLLIIIL:F

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f060392

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0NpA;

    invoke-direct {v0, p0}, LX/0NpA;-><init>(LX/0Np7;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Np7;->LLLFZ:LX/02zH;

    new-instance v0, LX/0NpB;

    invoke-direct {v0}, LX/0NpB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Np7;->LLLII:LX/02zH;

    new-instance v0, LX/0NpC;

    invoke-direct {v0, p1}, LX/0NpC;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Np7;->LLLIIII:LX/02zH;

    new-instance v0, LX/0NpD;

    invoke-direct {v0, p1}, LX/0NpD;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Np7;->LLLIIIIL:LX/02zH;

    new-instance v0, LX/0NpE;

    invoke-direct {v0, p0}, LX/0NpE;-><init>(LX/0Np7;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Np7;->LLLIIL:LX/02zH;

    new-instance v0, LX/0NpG;

    invoke-direct {v0, p1, p0}, LX/0NpG;-><init>(Landroid/content/Context;LX/0Np7;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Np7;->LLLIILIL:LX/02zH;

    new-instance v0, LX/0NpH;

    invoke-direct {v0, p0}, LX/0NpH;-><init>(LX/0Np7;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Np7;->LLLIL:LX/02zH;

    return-void
.end method

.method private final getGradientMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LX/0Np7;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    return-object v0
.end method

.method private final getHighlightAnim()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, LX/0Np7;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method private final getHightLightColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Np7;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method private final getLightWidth()F
    .locals 1

    iget-object v0, p0, LX/0Np7;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getResetGrayAnim()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, LX/0Np7;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method private final getStartTextColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Np7;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/0Np7;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-direct {p0}, LX/0Np7;->getHighlightAnim()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Np7;->getGradientMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    iget v1, p0, LX/0Np7;->LLLIIIL:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v1, p0, LX/0Np7;->LLLI:Landroid/graphics/LinearGradient;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0Np7;->getGradientMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 15

    move/from16 v0, p4

    move/from16 v1, p3

    move/from16 v2, p2

    move/from16 v3, p1

    invoke-super {p0, v3, v2, v1, v0}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    iget-object v0, p0, LX/0Np7;->LLLI:Landroid/graphics/LinearGradient;

    if-nez v0, :cond_0

    const/high16 v0, 0x41f00000    # 30.0f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float v0, v1

    const/4 v8, 0x0

    int-to-float v10, v3

    mul-float v11, v10, v0

    invoke-direct {p0}, LX/0Np7;->getStartTextColor()Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p0}, LX/0Np7;->getHightLightColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0}, LX/0Np7;->getStartTextColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v7, Landroid/graphics/LinearGradient;

    const/4 v0, 0x3

    new-array v12, v0, [I

    const/4 v5, 0x0

    aput v1, v12, v5

    const/4 v4, 0x1

    aput v2, v12, v4

    const/4 v3, 0x2

    aput v6, v12, v3

    new-array v13, v0, [F

    invoke-direct {p0}, LX/0Np7;->getLightWidth()F

    move-result v0

    int-to-float v2, v3

    div-float/2addr v0, v2

    div-float/2addr v0, v10

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float v0, v1, v0

    aput v0, v13, v5

    aput v1, v13, v4

    invoke-direct {p0}, LX/0Np7;->getLightWidth()F

    move-result v0

    div-float/2addr v0, v2

    div-float/2addr v0, v10

    add-float/2addr v0, v1

    aput v0, v13, v3

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v9, v8

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v7, p0, LX/0Np7;->LLLI:Landroid/graphics/LinearGradient;

    :cond_0
    return-void
.end method
