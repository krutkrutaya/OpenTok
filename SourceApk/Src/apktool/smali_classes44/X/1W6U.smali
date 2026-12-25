.class public final LX/1W6U;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final LLLIIIIL:LX/1W6V;

.field public static final LLLIIIL:Landroid/graphics/LinearGradient;


# instance fields
.field public final LL:LX/1W6W;

.field public final LLJJIJI:LX/1W6V;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:F

.field public LLJJJ:I

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:I

.field public final LLJJL:Landroid/graphics/Paint;

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:I

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:I

.field public LLJLL:LX/1W6V;

.field public LLJLLIL:Landroid/graphics/RectF;

.field public LLJLLL:F

.field public LLJZ:Landroid/graphics/LinearGradient;

.field public LLJZIJLIL:Landroid/graphics/LinearGradient;

.field public LLL:Landroid/graphics/LinearGradient;

.field public LLLF:Landroid/graphics/LinearGradient;

.field public LLLFF:F

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/1W6V;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v8}, LX/1W6V;-><init>(FFFFFIII)V

    sput-object v0, LX/1W6U;->LLLIIIIL:LX/1W6V;

    new-instance v0, Landroid/graphics/LinearGradient;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v2, v1

    move v4, v3

    move v5, v6

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    sput-object v0, LX/1W6U;->LLLIIIL:Landroid/graphics/LinearGradient;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1W6W;LX/1W6V;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/1W6U;->LL:LX/1W6W;

    iput-object p3, p0, LX/1W6U;->LLJJIJI:LX/1W6V;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, LX/1W6U;->LLJJJJLIIL:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    const v0, 0x7f06007e

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1W6U;->LLJJLIIIJLLLLLLLZ:I

    const v0, 0x7f060086

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/1W6U;->LLJL:I

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x180

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1W6U;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1W6U;->LLJLIL:LX/02zH;

    const/4 v0, 0x2

    iput v0, p0, LX/1W6U;->LLJLILLLLZIIL:I

    sget-object v0, LX/1W6U;->LLLIIIIL:LX/1W6V;

    iput-object v0, p0, LX/1W6U;->LLJLL:LX/1W6V;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1W6U;->LLJLLIL:Landroid/graphics/RectF;

    sget-object v0, LX/1W6U;->LLLIIIL:Landroid/graphics/LinearGradient;

    iput-object v0, p0, LX/1W6U;->LLJZ:Landroid/graphics/LinearGradient;

    iput-object v0, p0, LX/1W6U;->LLJZIJLIL:Landroid/graphics/LinearGradient;

    iput-object v0, p0, LX/1W6U;->LLL:Landroid/graphics/LinearGradient;

    iput-object v0, p0, LX/1W6U;->LLLF:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, LX/1W6U;->LIZJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1W6U;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1W6U;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x181

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1W6U;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1W6U;->LLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x182

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1W6U;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1W6U;->LLLIIII:LX/02zH;

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const v0, -0x333334

    goto :goto_0
.end method

.method private final getProgressUpdateAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, LX/1W6U;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method private final getRealProgressItemConfig()LX/1W6W;
    .locals 1

    iget-object v0, p0, LX/1W6U;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W6W;

    return-object v0
.end method

.method private final getTranslateToLeftAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, LX/1W6U;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method private final getTranslateToRightAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, LX/1W6U;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method


# virtual methods
.method public final LIZ(I)F
    .locals 4

    iget v0, p0, LX/1W6U;->LLJJJJLIIL:I

    int-to-float v3, v0

    iget-object v2, p0, LX/1W6U;->LLJLL:LX/1W6V;

    iget v1, v2, LX/1W6V;->LJ:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    iget v0, v2, LX/1W6V;->LJI:I

    if-le p1, v0, :cond_0

    iget v1, v2, LX/1W6V;->LIZ:F

    add-float/2addr v3, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    sub-float/2addr v3, v1

    return v3

    :cond_0
    iget v1, v2, LX/1W6V;->LIZ:F

    add-float/2addr v3, v1

    int-to-float v0, p1

    div-float/2addr v3, v0

    sub-float/2addr v3, v1

    return v3
.end method

.method public final LIZIZ(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v3, p0, LX/1W6U;->LLJLLIL:Landroid/graphics/RectF;

    invoke-direct {p0}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v2, v0, LX/1W6W;->LIZJ:F

    invoke-direct {p0}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v1, v0, LX/1W6W;->LIZJ:F

    iget-object v0, p0, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v7, v4, LX/1W6U;->LLJJIJI:LX/1W6V;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v7, :cond_1

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v12

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    iget v0, v4, LX/1W6U;->LLJJJJLIIL:I

    int-to-float v10, v0

    int-to-float v0, v3

    mul-float/2addr v0, v12

    sub-float/2addr v10, v0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    add-float v0, v10, v8

    add-float/2addr v1, v8

    div-float/2addr v0, v1

    float-to-int v14, v0

    new-instance v7, LX/1W6V;

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    add-int/lit8 v0, v14, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v8

    sub-float/2addr v10, v0

    int-to-float v0, v14

    div-float/2addr v10, v0

    const/4 v13, 0x2

    iget v0, v4, LX/1W6U;->LLJLILLLLZIIL:I

    sub-int v0, v14, v0

    add-int/lit8 v15, v0, -0x1

    invoke-direct/range {v7 .. v15}, LX/1W6V;-><init>(FFFFFIII)V

    :cond_0
    :goto_0
    iput-object v7, v4, LX/1W6U;->LLJLL:LX/1W6V;

    new-instance v3, Landroid/graphics/RectF;

    iget-object v0, v4, LX/1W6U;->LLJLL:LX/1W6V;

    iget v2, v0, LX/1W6V;->LIZLLL:F

    iget v1, v0, LX/1W6V;->LIZIZ:F

    add-float/2addr v1, v2

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v4, LX/1W6U;->LLJLLIL:Landroid/graphics/RectF;

    iget-object v1, v4, LX/1W6U;->LLJLL:LX/1W6V;

    iget v3, v1, LX/1W6V;->LIZJ:F

    iget v2, v4, LX/1W6U;->LLJLILLLLZIIL:I

    int-to-float v0, v2

    mul-float/2addr v3, v0

    iget v1, v1, LX/1W6V;->LIZ:F

    add-int/lit8 v0, v2, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iput v3, v4, LX/1W6U;->LLJLLL:F

    new-instance v5, Landroid/graphics/LinearGradient;

    iget-object v0, v4, LX/1W6U;->LLJLL:LX/1W6V;

    iget v6, v0, LX/1W6V;->LJ:F

    iget-object v1, v4, LX/1W6U;->LLJLLIL:Landroid/graphics/RectF;

    iget v7, v1, Landroid/graphics/RectF;->top:F

    iget v0, v4, LX/1W6U;->LLJLLL:F

    add-float v8, v6, v0

    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v10, 0x0

    invoke-direct {v4}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v11, v0, LX/1W6W;->LIZIZ:I

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v5, v4, LX/1W6U;->LLJZ:Landroid/graphics/LinearGradient;

    new-instance v5, Landroid/graphics/LinearGradient;

    iget v2, v4, LX/1W6U;->LLJJJJLIIL:I

    int-to-float v6, v2

    iget-object v0, v4, LX/1W6U;->LLJLL:LX/1W6V;

    iget v1, v0, LX/1W6V;->LJ:F

    sub-float/2addr v6, v1

    iget v0, v4, LX/1W6U;->LLJLLL:F

    sub-float/2addr v6, v0

    iget-object v0, v4, LX/1W6U;->LLJLLIL:Landroid/graphics/RectF;

    iget v7, v0, Landroid/graphics/RectF;->top:F

    int-to-float v8, v2

    sub-float/2addr v8, v1

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZIZ:I

    const/4 v13, 0x0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v11, v10

    move v10, v0

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v5, v4, LX/1W6U;->LLJZIJLIL:Landroid/graphics/LinearGradient;

    new-instance v7, Landroid/graphics/LinearGradient;

    iget v2, v4, LX/1W6U;->LLJJJJLIIL:I

    int-to-float v8, v2

    iget-object v0, v4, LX/1W6U;->LLJLL:LX/1W6V;

    iget v1, v0, LX/1W6V;->LJ:F

    sub-float/2addr v8, v1

    iget v0, v4, LX/1W6U;->LLJLLL:F

    sub-float/2addr v8, v0

    iget-object v0, v4, LX/1W6U;->LLJLLIL:Landroid/graphics/RectF;

    iget v9, v0, Landroid/graphics/RectF;->top:F

    int-to-float v10, v2

    sub-float/2addr v10, v1

    iget v11, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v12, v0, LX/1W6W;->LIZ:I

    const/4 v15, 0x0

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v7, v4, LX/1W6U;->LLL:Landroid/graphics/LinearGradient;

    new-instance v10, Landroid/graphics/LinearGradient;

    iget-object v0, v4, LX/1W6U;->LLJLL:LX/1W6V;

    iget v11, v0, LX/1W6V;->LJ:F

    iget-object v1, v4, LX/1W6U;->LLJLLIL:Landroid/graphics/RectF;

    iget v12, v1, Landroid/graphics/RectF;->top:F

    iget v0, v4, LX/1W6U;->LLJLLL:F

    add-float v13, v11, v0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZ:I

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v14, v1

    move/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v10, v4, LX/1W6U;->LLLF:Landroid/graphics/LinearGradient;

    return-void

    :cond_1
    iget v1, v4, LX/1W6U;->LLJJJJLIIL:I

    if-lez v1, :cond_0

    int-to-float v10, v1

    int-to-float v0, v3

    iget v12, v7, LX/1W6V;->LJ:F

    mul-float/2addr v0, v12

    sub-float/2addr v10, v0

    int-to-double v2, v1

    const-wide v0, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v2, v0

    iget v8, v7, LX/1W6V;->LIZ:F

    add-float v0, v10, v8

    float-to-double v0, v0

    float-to-double v5, v8

    add-double/2addr v2, v5

    div-double/2addr v0, v2

    double-to-int v14, v0

    if-lez v14, :cond_0

    add-int/lit8 v0, v14, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v8

    sub-float/2addr v10, v0

    int-to-float v0, v14

    div-float/2addr v10, v0

    iget v13, v7, LX/1W6V;->LJFF:I

    sub-int v0, v14, v13

    add-int/lit8 v15, v0, -0x1

    iget v9, v7, LX/1W6V;->LIZIZ:F

    iget v11, v7, LX/1W6V;->LIZLLL:F

    new-instance v7, LX/1W6V;

    invoke-direct/range {v7 .. v15}, LX/1W6V;-><init>(FFFFFIII)V

    goto/16 :goto_0
.end method

.method public final LIZLLL(FIJ)V
    .locals 8

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setProgress position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", animationInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "OverLengthSlidingProgressBar"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p2, :cond_9

    iget v3, p0, LX/1W6U;->LLJJIJIIJIL:I

    if-ge p2, v3, :cond_9

    const/4 v7, 0x0

    cmpg-float v0, p1, v7

    if-ltz v0, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_8

    iget v2, p0, LX/1W6U;->LLJJJ:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-ge v2, p2, :cond_4

    iget-object v0, p0, LX/1W6U;->LLJLL:LX/1W6V;

    iget v1, v0, LX/1W6V;->LJII:I

    if-le p2, v1, :cond_2

    iget v0, v0, LX/1W6V;->LJI:I

    sub-int/2addr v0, v1

    sub-int/2addr v3, v0

    if-ge v2, v3, :cond_2

    invoke-direct {p0}, LX/1W6U;->getTranslateToRightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1W6U;->getTranslateToRightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-direct {p0}, LX/1W6U;->getTranslateToLeftAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/1W6U;->getTranslateToLeftAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-direct {p0}, LX/1W6U;->getTranslateToLeftAnimator()Landroid/animation/ValueAnimator;

    move-result-object v3

    new-array v2, v4, [F

    aput v7, v2, v5

    iget-object v0, p0, LX/1W6U;->LLJLL:LX/1W6V;

    iget v1, v0, LX/1W6V;->LIZ:F

    iget v0, v0, LX/1W6V;->LIZJ:F

    add-float/2addr v1, v0

    neg-float v0, v1

    aput v0, v2, v6

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-direct {p0}, LX/1W6U;->getTranslateToLeftAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    :goto_0
    invoke-direct {p0}, LX/1W6U;->getProgressUpdateAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget v0, p0, LX/1W6U;->LLJJJ:I

    if-ne v0, p2, :cond_7

    iget v0, p0, LX/1W6U;->LLJJJIL:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_7

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_7

    invoke-direct {p0}, LX/1W6U;->getProgressUpdateAnimator()Landroid/animation/ValueAnimator;

    move-result-object v2

    new-array v1, v4, [F

    iget v0, p0, LX/1W6U;->LLJJJJ:F

    aput v0, v1, v5

    aput p1, v1, v6

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-direct {p0}, LX/1W6U;->getProgressUpdateAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput p2, p0, LX/1W6U;->LLJJJ:I

    iput p1, p0, LX/1W6U;->LLJJJIL:F

    invoke-direct {p0}, LX/1W6U;->getProgressUpdateAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_4
    if-le v2, p2, :cond_2

    iget-object v0, p0, LX/1W6U;->LLJLL:LX/1W6V;

    iget v1, v0, LX/1W6V;->LJII:I

    if-le v2, v1, :cond_2

    iget v0, v0, LX/1W6V;->LJI:I

    sub-int/2addr v0, v1

    sub-int/2addr v3, v0

    if-ge p2, v3, :cond_2

    invoke-direct {p0}, LX/1W6U;->getTranslateToRightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/1W6U;->getTranslateToRightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    invoke-direct {p0}, LX/1W6U;->getTranslateToLeftAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/1W6U;->getTranslateToLeftAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    invoke-direct {p0}, LX/1W6U;->getTranslateToRightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v3

    new-array v2, v4, [F

    iget-object v0, p0, LX/1W6U;->LLJLL:LX/1W6V;

    iget v1, v0, LX/1W6V;->LIZ:F

    iget v0, v0, LX/1W6V;->LIZJ:F

    add-float/2addr v1, v0

    neg-float v0, v1

    aput v0, v2, v5

    aput v7, v2, v6

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-direct {p0}, LX/1W6U;->getTranslateToRightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_0

    :cond_7
    iput p2, p0, LX/1W6U;->LLJJJ:I

    iput p1, p0, LX/1W6U;->LLJJJIL:F

    iput p1, p0, LX/1W6U;->LLJJJJ:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setProgress progress overflow, progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setProgress position overflow, position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, p0, LX/1W6U;->LLJJJJLIIL:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput v1, p0, LX/1W6U;->LLJJJJLIIL:I

    iget v0, p0, LX/1W6U;->LLJJIJIIJIL:I

    if-lez v0, :cond_3

    invoke-direct {p0}, LX/1W6U;->getProgressUpdateAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/1W6U;->getProgressUpdateAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-direct {p0}, LX/1W6U;->getTranslateToLeftAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/1W6U;->getTranslateToLeftAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    invoke-direct {p0}, LX/1W6U;->getTranslateToRightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/1W6U;->getTranslateToRightAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-virtual {p0}, LX/1W6U;->LIZJ()V

    iget v0, p0, LX/1W6U;->LLJJIJIIJIL:I

    if-lez v0, :cond_4

    invoke-virtual {p0, v0}, LX/1W6U;->LIZ(I)F

    move-result v0

    iput v0, p0, LX/1W6U;->LLJJIJIL:F

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    invoke-super {v9, v8}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v9, LX/1W6U;->LLJJJJLIIL:I

    int-to-float v2, v0

    iget-object v0, v9, LX/1W6U;->LLJLL:LX/1W6V;

    iget v0, v0, LX/1W6V;->LJ:F

    sub-float/2addr v2, v0

    iput v2, v9, LX/1W6U;->LLJJJJJIL:F

    iget-object v1, v9, LX/1W6U;->LLJLLIL:Landroid/graphics/RectF;

    iput v2, v1, Landroid/graphics/RectF;->left:F

    iget v0, v9, LX/1W6U;->LLJJIJIL:F

    sub-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->right:F

    :goto_0
    iget v3, v9, LX/1W6U;->LLJJJ:I

    iget-object v2, v9, LX/1W6U;->LLJLL:LX/1W6V;

    iget v0, v2, LX/1W6V;->LJII:I

    sub-int/2addr v3, v0

    iget v1, v9, LX/1W6U;->LLJJIJIIJIL:I

    iget v0, v2, LX/1W6V;->LJI:I

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v1, v9, LX/1W6U;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget-object v0, v9, LX/1W6U;->LLJLL:LX/1W6V;

    iget v0, v0, LX/1W6V;->LJI:I

    add-int/2addr v0, v6

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDraw startDrawIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endDrawIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v9, LX/1W6U;->LLLFFI:Z

    if-eqz v0, :cond_5

    iget v0, v9, LX/1W6U;->LLJJIJIIJIL:I

    if-ge v5, v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v9, LX/1W6U;->LLLFFI:Z

    iget-boolean v0, v9, LX/1W6U;->LLLFZ:Z

    if-eqz v0, :cond_4

    if-lez v6, :cond_4

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v9, LX/1W6U;->LLLFZ:Z

    if-eqz v1, :cond_2

    add-int/lit8 v5, v5, 0x1

    :cond_0
    :goto_3
    const/4 v4, 0x1

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    :goto_4
    iget v0, v9, LX/1W6U;->LLJJIJIIJIL:I

    sub-int/2addr v0, v2

    if-lt v5, v0, :cond_1

    const/4 v3, 0x0

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDraw shouldStartGradient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldEndGradient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-le v6, v5, :cond_7

    return-void

    :cond_1
    const/4 v3, 0x1

    goto :goto_5

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_3
    if-gtz v6, :cond_0

    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v9, LX/1W6U;->LLJLL:LX/1W6V;

    iget v2, v0, LX/1W6V;->LJ:F

    iput v2, v9, LX/1W6U;->LLJJJJJIL:F

    iget-object v1, v9, LX/1W6U;->LLJLLIL:Landroid/graphics/RectF;

    iput v2, v1, Landroid/graphics/RectF;->left:F

    iget v0, v9, LX/1W6U;->LLJJIJIL:F

    add-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->right:F

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/16 v16, 0x0

    const/high16 v15, 0x42b40000    # 90.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget-boolean v0, v9, LX/1W6U;->LLLFFI:Z

    if-eqz v0, :cond_f

    iget v0, v9, LX/1W6U;->LLJJJJLIIL:I

    int-to-float v10, v0

    iget-object v11, v9, LX/1W6U;->LLJLL:LX/1W6V;

    iget v0, v11, LX/1W6V;->LJ:F

    sub-float/2addr v10, v0

    iget v1, v9, LX/1W6U;->LLJJIJIL:F

    iget v0, v11, LX/1W6V;->LIZ:F

    add-float/2addr v1, v0

    add-float/2addr v10, v1

    :goto_6
    if-gt v6, v5, :cond_19

    move v11, v6

    :goto_7
    sub-int v0, v11, v6

    int-to-float v1, v0

    iget v13, v9, LX/1W6U;->LLJJIJIL:F

    iget-object v0, v9, LX/1W6U;->LLJLL:LX/1W6V;

    iget v0, v0, LX/1W6V;->LIZ:F

    add-float/2addr v0, v13

    mul-float/2addr v1, v0

    sub-float v14, v10, v1

    iput v14, v9, LX/1W6U;->LLJJJJJIL:F

    iget-boolean v12, v9, LX/1W6U;->LLLFFI:Z

    if-nez v12, :cond_8

    iget-boolean v0, v9, LX/1W6U;->LLLFZ:Z

    if-eqz v0, :cond_9

    :cond_8
    iget v1, v9, LX/1W6U;->LLLFF:F

    cmpg-float v0, v1, v16

    if-eqz v0, :cond_9

    sub-float/2addr v14, v1

    iput v14, v9, LX/1W6U;->LLJJJJJIL:F

    :cond_9
    iget-object v1, v9, LX/1W6U;->LLJLLIL:Landroid/graphics/RectF;

    iget v0, v9, LX/1W6U;->LLJJJJJIL:F

    iput v0, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v13

    iput v0, v1, Landroid/graphics/RectF;->left:F

    if-eqz v4, :cond_a

    iget v0, v9, LX/1W6U;->LLJLILLLLZIIL:I

    add-int/2addr v0, v6

    add-int/2addr v0, v12

    if-ge v11, v0, :cond_a

    iget-object v1, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    invoke-direct {v9}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    iget-object v0, v9, LX/1W6U;->LLJZIJLIL:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v9, v8}, LX/1W6U;->LIZIZ(Landroid/graphics/Canvas;)V

    :goto_8
    if-eq v11, v5, :cond_19

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_a
    iget v0, v9, LX/1W6U;->LLJJJ:I

    if-ge v11, v0, :cond_b

    iget-object v0, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    invoke-direct {v9}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v8}, LX/1W6U;->LIZIZ(Landroid/graphics/Canvas;)V

    goto :goto_8

    :cond_b
    if-ne v11, v0, :cond_d

    iget-object v0, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    invoke-direct {v9}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v8}, LX/1W6U;->LIZIZ(Landroid/graphics/Canvas;)V

    iget-object v1, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    invoke-direct {v9}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v9, LX/1W6U;->LLJJJJ:F

    iget v0, v9, LX/1W6U;->LLJJIJIL:F

    mul-float/2addr v1, v0

    invoke-direct {v9}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZJ:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    iget v1, v9, LX/1W6U;->LLJJJJ:F

    iget v0, v9, LX/1W6U;->LLJJIJIL:F

    mul-float/2addr v1, v0

    invoke-direct {v9}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZJ:F

    div-float/2addr v1, v0

    mul-float v19, v1, v15

    const/4 v0, -0x2

    int-to-float v12, v0

    mul-float/2addr v12, v1

    mul-float/2addr v12, v15

    iget-object v13, v9, LX/1W6U;->LLJLLIL:Landroid/graphics/RectF;

    iget v1, v13, Landroid/graphics/RectF;->right:F

    invoke-direct {v9}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZJ:F

    sub-float/2addr v1, v0

    iput v1, v13, Landroid/graphics/RectF;->left:F

    iget-object v1, v9, LX/1W6U;->LLJLLIL:Landroid/graphics/RectF;

    iget-object v0, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    move/from16 v20, v12

    move/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_c
    iget-object v13, v9, LX/1W6U;->LLJLLIL:Landroid/graphics/RectF;

    iget v12, v13, Landroid/graphics/RectF;->right:F

    iget v1, v9, LX/1W6U;->LLJJJJ:F

    iget v0, v9, LX/1W6U;->LLJJIJIL:F

    mul-float/2addr v1, v0

    sub-float/2addr v12, v1

    iput v12, v13, Landroid/graphics/RectF;->left:F

    invoke-virtual {v9, v8}, LX/1W6U;->LIZIZ(Landroid/graphics/Canvas;)V

    goto/16 :goto_8

    :cond_d
    if-eqz v3, :cond_e

    iget v0, v9, LX/1W6U;->LLJLILLLLZIIL:I

    sub-int v1, v5, v0

    iget-boolean v0, v9, LX/1W6U;->LLLFZ:Z

    sub-int/2addr v1, v0

    if-le v11, v1, :cond_e

    iget-object v1, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    invoke-direct {v9}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    iget-object v0, v9, LX/1W6U;->LLLF:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v9, v8}, LX/1W6U;->LIZIZ(Landroid/graphics/Canvas;)V

    goto/16 :goto_8

    :cond_e
    iget-object v0, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    invoke-direct {v9}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v8}, LX/1W6U;->LIZIZ(Landroid/graphics/Canvas;)V

    goto/16 :goto_8

    :cond_f
    iget v0, v9, LX/1W6U;->LLJJJJLIIL:I

    int-to-float v10, v0

    iget-object v0, v9, LX/1W6U;->LLJLL:LX/1W6V;

    iget v0, v0, LX/1W6V;->LJ:F

    sub-float/2addr v10, v0

    goto/16 :goto_6

    :cond_10
    iget-boolean v0, v9, LX/1W6U;->LLLFFI:Z

    if-eqz v0, :cond_18

    iget-object v0, v9, LX/1W6U;->LLJLL:LX/1W6V;

    iget v11, v0, LX/1W6V;->LJ:F

    iget v1, v9, LX/1W6U;->LLJJIJIL:F

    iget v0, v0, LX/1W6V;->LIZ:F

    add-float/2addr v1, v0

    sub-float/2addr v11, v1

    :goto_9
    if-gt v6, v5, :cond_19

    move v10, v6

    :goto_a
    sub-int v0, v10, v6

    int-to-float v14, v0

    iget v13, v9, LX/1W6U;->LLJJIJIL:F

    iget-object v0, v9, LX/1W6U;->LLJLL:LX/1W6V;

    iget v0, v0, LX/1W6V;->LIZ:F

    add-float/2addr v0, v13

    mul-float/2addr v14, v0

    add-float/2addr v14, v11

    iput v14, v9, LX/1W6U;->LLJJJJJIL:F

    iget-boolean v12, v9, LX/1W6U;->LLLFFI:Z

    if-nez v12, :cond_11

    iget-boolean v0, v9, LX/1W6U;->LLLFZ:Z

    if-eqz v0, :cond_12

    :cond_11
    iget v1, v9, LX/1W6U;->LLLFF:F

    cmpg-float v0, v1, v16

    if-eqz v0, :cond_12

    add-float/2addr v14, v1

    iput v14, v9, LX/1W6U;->LLJJJJJIL:F

    :cond_12
    iget-object v1, v9, LX/1W6U;->LLJLLIL:Landroid/graphics/RectF;

    iget v0, v9, LX/1W6U;->LLJJJJJIL:F

    iput v0, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v13

    iput v0, v1, Landroid/graphics/RectF;->right:F

    if-eqz v4, :cond_13

    iget v0, v9, LX/1W6U;->LLJLILLLLZIIL:I

    add-int/2addr v0, v6

    add-int/2addr v0, v12

    if-ge v10, v0, :cond_13

    iget-object v1, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    invoke-direct {v9}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    iget-object v0, v9, LX/1W6U;->LLJZ:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v9, v8}, LX/1W6U;->LIZIZ(Landroid/graphics/Canvas;)V

    :goto_b
    if-eq v10, v5, :cond_19

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_13
    iget v0, v9, LX/1W6U;->LLJJJ:I

    if-ge v10, v0, :cond_14

    iget-object v0, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    invoke-direct {v9}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v8}, LX/1W6U;->LIZIZ(Landroid/graphics/Canvas;)V

    goto :goto_b

    :cond_14
    if-ne v10, v0, :cond_16

    iget-object v0, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    invoke-direct {v9}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v8}, LX/1W6U;->LIZIZ(Landroid/graphics/Canvas;)V

    iget-object v1, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    invoke-direct {v9}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v9, LX/1W6U;->LLJJJJ:F

    iget v0, v9, LX/1W6U;->LLJJIJIL:F

    mul-float/2addr v1, v0

    invoke-direct {v9}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZJ:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_15

    iget v1, v9, LX/1W6U;->LLJJJJ:F

    iget v0, v9, LX/1W6U;->LLJJIJIL:F

    mul-float/2addr v1, v0

    invoke-direct {v9}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZJ:F

    div-float/2addr v1, v0

    const/high16 v19, 0x43340000    # 180.0f

    mul-float v0, v1, v15

    sub-float v19, v19, v0

    const/4 v0, 0x2

    int-to-float v12, v0

    mul-float/2addr v12, v1

    mul-float/2addr v12, v15

    iget-object v13, v9, LX/1W6U;->LLJLLIL:Landroid/graphics/RectF;

    iget v1, v9, LX/1W6U;->LLJJJJJIL:F

    iput v1, v13, Landroid/graphics/RectF;->left:F

    invoke-direct {v9}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZJ:F

    add-float/2addr v1, v0

    iput v1, v13, Landroid/graphics/RectF;->right:F

    iget-object v1, v9, LX/1W6U;->LLJLLIL:Landroid/graphics/RectF;

    iget-object v0, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    move/from16 v20, v12

    move/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto/16 :goto_b

    :cond_15
    iget-object v13, v9, LX/1W6U;->LLJLLIL:Landroid/graphics/RectF;

    iget v12, v13, Landroid/graphics/RectF;->left:F

    iget v1, v9, LX/1W6U;->LLJJJJ:F

    iget v0, v9, LX/1W6U;->LLJJIJIL:F

    mul-float/2addr v1, v0

    add-float/2addr v12, v1

    iput v12, v13, Landroid/graphics/RectF;->right:F

    invoke-virtual {v9, v8}, LX/1W6U;->LIZIZ(Landroid/graphics/Canvas;)V

    goto/16 :goto_b

    :cond_16
    if-eqz v3, :cond_17

    iget v0, v9, LX/1W6U;->LLJLILLLLZIIL:I

    sub-int v1, v5, v0

    iget-boolean v0, v9, LX/1W6U;->LLLFZ:Z

    sub-int/2addr v1, v0

    if-le v10, v1, :cond_17

    iget-object v1, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    invoke-direct {v9}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    iget-object v0, v9, LX/1W6U;->LLL:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v9, v8}, LX/1W6U;->LIZIZ(Landroid/graphics/Canvas;)V

    goto/16 :goto_b

    :cond_17
    iget-object v0, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v9, LX/1W6U;->LLJJL:Landroid/graphics/Paint;

    invoke-direct {v9}, LX/1W6U;->getRealProgressItemConfig()LX/1W6W;

    move-result-object v0

    iget v0, v0, LX/1W6W;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v8}, LX/1W6U;->LIZIZ(Landroid/graphics/Canvas;)V

    goto/16 :goto_b

    :cond_18
    iget-object v0, v9, LX/1W6U;->LLJLL:LX/1W6V;

    iget v11, v0, LX/1W6V;->LJ:F

    goto/16 :goto_9

    :cond_19
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    iget-object v2, p0, LX/1W6U;->LLJLL:LX/1W6V;

    iget v1, v2, LX/1W6V;->LIZLLL:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, v2, LX/1W6V;->LIZIZ:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setMaxProgressCount(I)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setMaxProgressCount, count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1W6U;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OverLengthSlidingProgressBar"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1W6U;->LLJJIJIIJIL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1W6U;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1}, LX/1W6U;->LIZ(I)F

    move-result v0

    iput v0, p0, LX/1W6U;->LLJJIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
