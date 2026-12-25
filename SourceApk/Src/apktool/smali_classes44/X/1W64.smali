.class public final LX/1W64;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:Landroid/graphics/Paint;

.field public final LLJLILLLLZIIL:Landroid/graphics/Paint;

.field public final LLJLL:Landroid/graphics/RectF;

.field public final LLJLLIL:[I

.field public final LLJLLL:[F

.field public LLJZ:F

.field public LLJZIJLIL:F

.field public LLL:F

.field public LLLF:F

.field public LLLFF:Landroid/graphics/Shader;

.field public LLLFFI:Landroid/graphics/Shader;

.field public LLLFZ:Landroid/graphics/Shader;

.field public LLLI:Landroid/graphics/Shader;

.field public LLLII:Landroid/graphics/Shader;

.field public LLLIIII:Landroid/graphics/Shader;

.field public LLLIIIIL:Landroid/graphics/Shader;

.field public LLLIIIL:Landroid/graphics/Shader;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x190

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1W64;->LL:LX/02zH;

    invoke-direct {p0}, LX/1W64;->getSurfaceViewParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v0, v0

    iput v0, p0, LX/1W64;->LLJJIJI:F

    invoke-direct {p0}, LX/1W64;->getSurfaceViewParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float v0, v0

    iput v0, p0, LX/1W64;->LLJJIJIIJIL:F

    invoke-direct {p0}, LX/1W64;->getSurfaceViewParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v0, v0

    iput v0, p0, LX/1W64;->LLJJIJIL:F

    invoke-direct {p0}, LX/1W64;->getSurfaceViewParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v0, v0

    iput v0, p0, LX/1W64;->LLJJJ:F

    invoke-static {p1}, LX/0CE7;->LJ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1W64;->LLJJJIL:I

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1W64;->LLJJJJ:I

    const/16 v0, 0x32

    iput v0, p0, LX/1W64;->LLJJJJJIL:I

    const/4 v0, -0x1

    iput v0, p0, LX/1W64;->LLJJJJLIIL:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1W64;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    iput-object v1, p0, LX/1W64;->LLJLIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/1W64;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1W64;->LLJLL:Landroid/graphics/RectF;

    const/16 v1, 0xd

    new-array v0, v1, [I

    iput-object v0, p0, LX/1W64;->LLJLLIL:[I

    new-array v0, v1, [F

    iput-object v0, p0, LX/1W64;->LLJLLL:[F

    return-void
.end method

.method private final getSurfaceViewParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    iget-object v0, p0, LX/1W64;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V
    .locals 2

    if-eqz p2, :cond_0

    cmpg-float v0, p5, p3

    if-lez v0, :cond_0

    cmpg-float v0, p6, p4

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1W64;->LLJLIL:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/1W64;->LLJLL:Landroid/graphics/RectF;

    invoke-virtual {v0, p3, p4, p5, p6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/1W64;->LLJLL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1W64;->LLJLIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(FFFF)Landroid/graphics/Shader;
    .locals 8

    new-instance v0, Landroid/graphics/LinearGradient;

    iget-object v5, p0, LX/1W64;->LLJLLIL:[I

    iget-object v6, p0, LX/1W64;->LLJLLL:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1W64;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZLLL(FFF)Landroid/graphics/Shader;
    .locals 7

    new-instance v0, Landroid/graphics/RadialGradient;

    iget-object v4, p0, LX/1W64;->LLJLLIL:[I

    iget-object v5, p0, LX/1W64;->LLJLLL:[F

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

.method public final LJ(LX/1W65;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0CE7;->LJ(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v4

    int-to-float v3, v5

    iget v2, p1, LX/1W65;->LIZ:F

    sub-float/2addr v3, v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v0, p0, LX/1W64;->LLJJJIL:I

    if-ne v0, v5, :cond_0

    iget v0, p0, LX/1W64;->LLJJJJ:I

    if-ne v0, v4, :cond_0

    iget v1, p0, LX/1W64;->LLJJIJI:F

    iget v0, p1, LX/1W65;->LIZJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v0, p0, LX/1W64;->LLJJIJIL:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v1, p0, LX/1W64;->LLJJJ:F

    iget v0, p1, LX/1W65;->LIZIZ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v0, p0, LX/1W64;->LLJJIJIIJIL:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput v5, p0, LX/1W64;->LLJJJIL:I

    iput v4, p0, LX/1W64;->LLJJJJ:I

    iget v0, p1, LX/1W65;->LIZJ:F

    iput v0, p0, LX/1W64;->LLJJIJI:F

    iput v2, p0, LX/1W64;->LLJJIJIL:F

    iget v0, p1, LX/1W65;->LIZIZ:F

    iput v0, p0, LX/1W64;->LLJJJ:F

    iput v3, p0, LX/1W64;->LLJJIJIIJIL:F

    invoke-virtual {p0}, LX/1W64;->LIZJ()V

    return-void
.end method

.method public final getCurrentConfig()LX/1W65;
    .locals 4

    new-instance v3, LX/1W65;

    iget v2, p0, LX/1W64;->LLJJIJIL:F

    iget v1, p0, LX/1W64;->LLJJJ:F

    iget v0, p0, LX/1W64;->LLJJIJI:F

    invoke-direct {v3, v2, v1, v0}, LX/1W65;-><init>(FFF)V

    return-object v3
.end method

.method public final getKeepMinimumRangeAtZero()Z
    .locals 1

    iget-boolean v0, p0, LX/1W64;->LLJL:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v15, p1

    move-object/from16 v14, p0

    invoke-super {v14, v15}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v14, LX/1W64;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v5, v14, LX/1W64;->LLJJJJJIL:I

    const/4 v2, 0x0

    if-gtz v5, :cond_0

    iget-boolean v0, v14, LX/1W64;->LLJL:Z

    if-eqz v0, :cond_8

    :cond_0
    iget v6, v14, LX/1W64;->LLJJIJIL:F

    cmpg-float v0, v6, v3

    if-lez v0, :cond_8

    iget v1, v14, LX/1W64;->LLJJJ:F

    cmpg-float v0, v1, v3

    if-lez v0, :cond_8

    int-to-float v5, v5

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v5, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v13

    if-gez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    const v12, 0x3d4ccccd    # 0.05f

    mul-float/2addr v12, v1

    mul-float/2addr v12, v5

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v5, v0

    const v0, 0x3dcccccd    # 0.1f

    add-float/2addr v5, v0

    mul-float/2addr v5, v1

    add-float/2addr v5, v12

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v1, v11

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v0, v14, LX/1W64;->LLJJIJIIJIL:F

    iget v7, v14, LX/1W64;->LLJJIJI:F

    iget v6, v14, LX/1W64;->LLJJIJIL:F

    add-float/2addr v6, v0

    iget v1, v14, LX/1W64;->LLJJJ:F

    add-float/2addr v1, v7

    add-float/2addr v0, v5

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v14, LX/1W64;->LLJZ:F

    sub-float/2addr v6, v5

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v14, LX/1W64;->LLJZIJLIL:F

    add-float/2addr v7, v5

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v14, LX/1W64;->LLL:F

    sub-float/2addr v1, v5

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v14, LX/1W64;->LLLF:F

    cmpl-float v0, v5, v3

    if-lez v0, :cond_7

    div-float/2addr v12, v5

    :goto_0
    iget v0, v14, LX/1W64;->LLJJJJLIIL:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    const/4 v7, 0x0

    :cond_2
    int-to-float v9, v7

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v9, v0

    mul-float v6, v9, v9

    mul-float/2addr v6, v9

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v9

    const/high16 v0, 0x41700000    # 15.0f

    sub-float/2addr v1, v0

    mul-float/2addr v1, v9

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v1, v0

    mul-float/2addr v6, v1

    sub-float v0, v11, v6

    mul-float/2addr v6, v0

    iget-object v1, v14, LX/1W64;->LLJLLL:[F

    sub-float v0, v13, v12

    mul-float/2addr v0, v9

    add-float/2addr v0, v12

    aput v0, v1, v7

    iget-object v9, v14, LX/1W64;->LLJLLIL:[I

    int-to-float v0, v8

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v10

    iget v0, v14, LX/1W64;->LLJJJJLIIL:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v6

    iget v0, v14, LX/1W64;->LLJJJJLIIL:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v0, v14, LX/1W64;->LLJJJJLIIL:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v10, v6, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v9, v7

    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0xd

    if-lt v7, v0, :cond_2

    iget v1, v14, LX/1W64;->LLL:F

    sub-float v0, v1, v5

    invoke-virtual {v14, v3, v1, v3, v0}, LX/1W64;->LIZIZ(FFFF)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, v14, LX/1W64;->LLLFF:Landroid/graphics/Shader;

    iget v1, v14, LX/1W64;->LLLF:F

    add-float v0, v1, v5

    invoke-virtual {v14, v3, v1, v3, v0}, LX/1W64;->LIZIZ(FFFF)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, v14, LX/1W64;->LLLFFI:Landroid/graphics/Shader;

    iget v1, v14, LX/1W64;->LLJZ:F

    sub-float v0, v1, v5

    invoke-virtual {v14, v1, v3, v0, v3}, LX/1W64;->LIZIZ(FFFF)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, v14, LX/1W64;->LLLFZ:Landroid/graphics/Shader;

    iget v1, v14, LX/1W64;->LLJZIJLIL:F

    add-float v0, v1, v5

    invoke-virtual {v14, v1, v3, v0, v3}, LX/1W64;->LIZIZ(FFFF)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, v14, LX/1W64;->LLLI:Landroid/graphics/Shader;

    iget v1, v14, LX/1W64;->LLJZ:F

    iget v0, v14, LX/1W64;->LLL:F

    invoke-virtual {v14, v1, v0, v5}, LX/1W64;->LIZLLL(FFF)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, v14, LX/1W64;->LLLII:Landroid/graphics/Shader;

    iget v1, v14, LX/1W64;->LLJZIJLIL:F

    iget v0, v14, LX/1W64;->LLL:F

    invoke-virtual {v14, v1, v0, v5}, LX/1W64;->LIZLLL(FFF)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, v14, LX/1W64;->LLLIIII:Landroid/graphics/Shader;

    iget v1, v14, LX/1W64;->LLJZ:F

    iget v0, v14, LX/1W64;->LLLF:F

    invoke-virtual {v14, v1, v0, v5}, LX/1W64;->LIZLLL(FFF)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, v14, LX/1W64;->LLLIIIIL:Landroid/graphics/Shader;

    iget v1, v14, LX/1W64;->LLJZIJLIL:F

    iget v0, v14, LX/1W64;->LLLF:F

    invoke-virtual {v14, v1, v0, v5}, LX/1W64;->LIZLLL(FFF)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, v14, LX/1W64;->LLLIIIL:Landroid/graphics/Shader;

    :goto_1
    iput-boolean v2, v14, LX/1W64;->LLJJLIIIJLLLLLLLZ:Z

    :cond_3
    iget v0, v14, LX/1W64;->LLJJJJJIL:I

    if-gtz v0, :cond_4

    iget-boolean v0, v14, LX/1W64;->LLJL:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v5, v14, LX/1W64;->LLLFF:Landroid/graphics/Shader;

    iget v2, v14, LX/1W64;->LLJZ:F

    iget v1, v14, LX/1W64;->LLJZIJLIL:F

    iget v0, v14, LX/1W64;->LLL:F

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v16, v5

    invoke-virtual/range {v14 .. v20}, LX/1W64;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V

    iget-object v6, v14, LX/1W64;->LLLFFI:Landroid/graphics/Shader;

    iget v5, v14, LX/1W64;->LLJZ:F

    iget v2, v14, LX/1W64;->LLLF:F

    iget v1, v14, LX/1W64;->LLJZIJLIL:F

    iget v0, v14, LX/1W64;->LLJJJJ:I

    int-to-float v0, v0

    move/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v20}, LX/1W64;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V

    iget-object v5, v14, LX/1W64;->LLLFZ:Landroid/graphics/Shader;

    iget v2, v14, LX/1W64;->LLL:F

    iget v1, v14, LX/1W64;->LLJZ:F

    iget v0, v14, LX/1W64;->LLLF:F

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v16, v5

    invoke-virtual/range {v14 .. v20}, LX/1W64;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V

    iget-object v6, v14, LX/1W64;->LLLI:Landroid/graphics/Shader;

    iget v5, v14, LX/1W64;->LLJZIJLIL:F

    iget v2, v14, LX/1W64;->LLL:F

    iget v0, v14, LX/1W64;->LLJJJIL:I

    int-to-float v1, v0

    iget v0, v14, LX/1W64;->LLLF:F

    move/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v20}, LX/1W64;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V

    iget-object v2, v14, LX/1W64;->LLLII:Landroid/graphics/Shader;

    iget v1, v14, LX/1W64;->LLJZ:F

    iget v0, v14, LX/1W64;->LLL:F

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v14 .. v20}, LX/1W64;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V

    iget-object v5, v14, LX/1W64;->LLLIIII:Landroid/graphics/Shader;

    iget v2, v14, LX/1W64;->LLJZIJLIL:F

    iget v0, v14, LX/1W64;->LLJJJIL:I

    int-to-float v1, v0

    iget v0, v14, LX/1W64;->LLL:F

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v16, v5

    invoke-virtual/range {v14 .. v20}, LX/1W64;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V

    iget-object v5, v14, LX/1W64;->LLLIIIIL:Landroid/graphics/Shader;

    iget v2, v14, LX/1W64;->LLLF:F

    iget v1, v14, LX/1W64;->LLJZ:F

    iget v0, v14, LX/1W64;->LLJJJJ:I

    int-to-float v0, v0

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v16, v5

    invoke-virtual/range {v14 .. v20}, LX/1W64;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V

    iget-object v6, v14, LX/1W64;->LLLIIIL:Landroid/graphics/Shader;

    iget v5, v14, LX/1W64;->LLJZIJLIL:F

    iget v2, v14, LX/1W64;->LLLF:F

    iget v0, v14, LX/1W64;->LLJJJIL:I

    int-to-float v1, v0

    iget v0, v14, LX/1W64;->LLJJJJ:I

    int-to-float v0, v0

    move/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v20}, LX/1W64;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Shader;FFFF)V

    iget-object v0, v14, LX/1W64;->LLJLIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_5
    iget-boolean v0, v14, LX/1W64;->LLJJL:Z

    if-eqz v0, :cond_6

    iget-object v1, v14, LX/1W64;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    iget v0, v14, LX/1W64;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, v14, LX/1W64;->LLJJJ:F

    iget v1, v14, LX/1W64;->LLJJIJIL:F

    const/high16 v0, 0x3f900000    # 1.125f

    mul-float/2addr v1, v0

    sub-float/2addr v5, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v5, v0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget-object v2, v14, LX/1W64;->LLJLL:Landroid/graphics/RectF;

    iget v0, v14, LX/1W64;->LLJJJIL:I

    int-to-float v1, v0

    iget v0, v14, LX/1W64;->LLJJIJI:F

    add-float/2addr v0, v5

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v14, LX/1W64;->LLJLL:Landroid/graphics/RectF;

    iget-object v0, v14, LX/1W64;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual {v15, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v4, v14, LX/1W64;->LLJLL:Landroid/graphics/RectF;

    iget v2, v14, LX/1W64;->LLJJIJI:F

    iget v0, v14, LX/1W64;->LLJJJ:F

    add-float/2addr v2, v0

    sub-float/2addr v2, v5

    iget v0, v14, LX/1W64;->LLJJJIL:I

    int-to-float v1, v0

    iget v0, v14, LX/1W64;->LLJJJJ:I

    int-to-float v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v14, LX/1W64;->LLJLL:Landroid/graphics/RectF;

    iget-object v0, v14, LX/1W64;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual {v15, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_6
    return-void

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_8
    iput-object v4, v14, LX/1W64;->LLLFF:Landroid/graphics/Shader;

    iput-object v4, v14, LX/1W64;->LLLFFI:Landroid/graphics/Shader;

    iput-object v4, v14, LX/1W64;->LLLFZ:Landroid/graphics/Shader;

    iput-object v4, v14, LX/1W64;->LLLI:Landroid/graphics/Shader;

    iput-object v4, v14, LX/1W64;->LLLII:Landroid/graphics/Shader;

    iput-object v4, v14, LX/1W64;->LLLIIII:Landroid/graphics/Shader;

    iput-object v4, v14, LX/1W64;->LLLIIIIL:Landroid/graphics/Shader;

    iput-object v4, v14, LX/1W64;->LLLIIIL:Landroid/graphics/Shader;

    goto/16 :goto_1
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    iput p1, p0, LX/1W64;->LLJJJIL:I

    iput p2, p0, LX/1W64;->LLJJJJ:I

    int-to-float v1, p1

    iget v0, p0, LX/1W64;->LLJJIJIL:F

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/1W64;->LLJJIJIIJIL:F

    invoke-virtual {p0}, LX/1W64;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final setFlashColor(I)V
    .locals 1

    iget v0, p0, LX/1W64;->LLJJJJLIIL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1W64;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/1W64;->LIZJ()V

    return-void
.end method

.method public final setKeepMinimumRangeAtZero(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1W64;->LLJL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1W64;->LLJL:Z

    invoke-virtual {p0}, LX/1W64;->LIZJ()V

    return-void
.end method

.method public final setProgress(I)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, p0, LX/1W64;->LLJJJJJIL:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, LX/1W64;->LLJJJJJIL:I

    invoke-virtual {p0}, LX/1W64;->LIZJ()V

    return-void
.end method
