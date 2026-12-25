.class public final LX/1Onb;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:Landroid/view/animation/PathInterpolator;


# instance fields
.field public LL:I

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:Landroid/animation/ValueAnimator;

.field public LLJJJJLIIL:Landroid/animation/ValueAnimator;

.field public final LLJJL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ea8f5c3    # 0.33f

    const v0, 0x3f5c28f6    # 0.86f

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v4, LX/1Onb;->LLJJLIIIJLLLLLLLZ:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/1OmB;->RANDOM_CHAT:LX/1OmB;

    invoke-virtual {v0}, LX/1OmB;->getThemeColor()I

    move-result v0

    iput v0, p0, LX/1Onb;->LL:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/1Onb;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/1Onb;->LLJJIJIIJIL:Landroid/graphics/Paint;

    const v1, 0x3e4ccccd    # 0.2f

    iput v1, p0, LX/1Onb;->LLJJIJIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Onb;->LLJJJ:F

    iput v1, p0, LX/1Onb;->LLJJJIL:F

    iput v0, p0, LX/1Onb;->LLJJJJ:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/1Onb;->LLJJL:F

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function2;)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/1Onb;->LLJJLIIIJLLLLLLLZ:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZIZ(FFFFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 13

    move/from16 v5, p4

    iget v9, p0, LX/1Onb;->LLJJL:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    mul-float v9, v9, p3

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v6, Landroid/graphics/RadialGradient;

    const/4 v4, 0x2

    new-array v10, v4, [I

    iget v0, p0, LX/1Onb;->LL:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    iget v0, p0, LX/1Onb;->LL:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    iget v0, p0, LX/1Onb;->LL:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v3, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v10, v1

    const/high16 v0, 0x42990000    # 76.5f

    mul-float/2addr v5, v0

    float-to-int v3, v5

    iget v0, p0, LX/1Onb;->LL:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    iget v0, p0, LX/1Onb;->LL:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v0, p0, LX/1Onb;->LL:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v10, v0

    new-array v11, v4, [F

    fill-array-data v11, :array_0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v8, p2

    move v7, p1

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, p6

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v1, p5

    invoke-virtual {v1, v7, v8, v9, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZJ()V
    .locals 3

    invoke-virtual {p0}, LX/1Onb;->LIZLLL()V

    new-instance v1, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(LX/1Onb;I)V

    invoke-static {v1}, LX/1Onb;->LIZ(Lkotlin/jvm/functions/Function2;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, LX/1Onb;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    new-instance v1, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(LX/1Onb;I)V

    invoke-static {v1}, LX/1Onb;->LIZ(Lkotlin/jvm/functions/Function2;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x28a

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1Onb;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1Onb;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/1Onb;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Onb;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    iput-object v0, p0, LX/1Onb;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    const v1, 0x3e4ccccd    # 0.2f

    iput v1, p0, LX/1Onb;->LLJJIJIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Onb;->LLJJJ:F

    iput v1, p0, LX/1Onb;->LLJJJIL:F

    iput v0, p0, LX/1Onb;->LLJJJJ:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/1Onb;->LIZLLL()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    move-object v7, p1

    move-object v2, p0

    invoke-super {v2, v7}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v1

    iget v5, v2, LX/1Onb;->LLJJIJIL:F

    iget v6, v2, LX/1Onb;->LLJJJ:F

    iget-object v8, v2, LX/1Onb;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v8}, LX/1Onb;->LIZIZ(FFFFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget v5, v2, LX/1Onb;->LLJJJIL:F

    iget v6, v2, LX/1Onb;->LLJJJJ:F

    iget-object v8, v2, LX/1Onb;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v8}, LX/1Onb;->LIZIZ(FFFFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final setRingColor(I)V
    .locals 0

    iput p1, p0, LX/1Onb;->LL:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
