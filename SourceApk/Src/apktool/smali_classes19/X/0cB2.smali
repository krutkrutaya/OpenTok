.class public final LX/0cB2;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final LLJJJJJIL:[I

.field public static final LLJJJJLIIL:[F


# instance fields
.field public LL:F

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/graphics/Path;

.field public final LLJJIJIL:Landroid/graphics/RectF;

.field public final LLJJJ:Landroid/view/animation/PathInterpolator;

.field public LLJJJIL:Landroid/animation/ValueAnimator;

.field public LLJJJJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v5, 0x7

    new-array v4, v5, [I

    const/4 v6, 0x0

    const/16 v3, 0xff

    invoke-static {v6, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v4, v6

    const/4 v1, 0x1

    invoke-static {v6, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v4, v1

    const/16 v0, 0x1a

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v4, v0

    const/16 v0, 0x99

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v4, v0

    const/16 v2, 0xb7

    const/16 v1, 0xe5

    const/16 v0, 0x33

    invoke-static {v0, v2, v1, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x4

    aput v1, v4, v0

    const/4 v1, 0x5

    invoke-static {v6, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v4, v1

    const/4 v1, 0x6

    invoke-static {v6, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v4, v1

    sput-object v4, LX/0cB2;->LLJJJJJIL:[I

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0cB2;->LLJJJJLIIL:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3eae147b    # 0.34f
        0x3ed70a3d    # 0.42f
        0x3f000000    # 0.5f
        0x3f147ae1    # 0.58f
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, p1, v0, v6}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0cB2;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0cB2;->LLJJIJIIJIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0cB2;->LLJJIJIL:Landroid/graphics/RectF;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f051eb8    # 0.52f

    const v2, 0x3f75c28f    # 0.96f

    const v1, 0x3ef5c28f    # 0.48f

    const v0, 0x3d23d70a    # 0.04f

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v4, p0, LX/0cB2;->LLJJJ:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v0, LX/0cB3;

    invoke-direct {v0, p0}, LX/0cB3;-><init>(LX/0cB2;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setClipToOutline(Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v1, v0

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0cB2;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p0, LX/0cB2;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LX/0cB2;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v2, p0, LX/0cB2;->LLJJIJIL:Landroid/graphics/RectF;

    iget v1, p0, LX/0cB2;->LL:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :cond_0
    return-void
.end method

.method public final getCornerRadius()F
    .locals 1

    iget v0, p0, LX/0cB2;->LL:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    invoke-super {v5, v4}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget v3, v5, LX/0cB2;->LLJJJJ:F

    const/high16 v2, 0x3f800000    # 1.0f

    rem-float/2addr v3, v2

    iget-object v0, v5, LX/0cB2;->LLJJJ:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v3}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v8

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v3, v1

    if-lez v0, :cond_0

    sub-float v3, v2, v3

    :cond_0
    div-float/2addr v3, v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v6

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v19, 0x40000000    # 2.0f

    div-float v2, v2, v19

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float v1, v1, v19

    mul-float v19, v19, v3

    sub-float v10, v2, v19

    add-float v12, v2, v19

    sub-float v17, v1, v19

    add-float v19, v19, v1

    iget-object v0, v5, LX/0cB2;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    const/4 v11, 0x0

    sget-object v14, LX/0cB2;->LLJJJJJIL:[I

    sget-object v15, LX/0cB2;->LLJJJJLIIL:[F

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v7, v9

    move v13, v11

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v7, v5, LX/0cB2;->LLJJIJI:Landroid/graphics/Paint;

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v0

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v6, v0

    float-to-int v0, v6

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v5, LX/0cB2;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0cB2;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_2
    const v0, 0x4019999a    # 2.4f

    mul-float/2addr v8, v0

    const v0, -0x40666666    # -1.2f

    add-float/2addr v8, v0

    mul-float/2addr v3, v8

    const/high16 v0, -0x3dcc0000    # -45.0f

    invoke-virtual {v4, v0, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v4, v3, v11}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v5, LX/0cB2;->LLJJIJI:Landroid/graphics/Paint;

    move/from16 v16, v10

    move/from16 v18, v12

    move-object/from16 v20, v0

    move-object v15, v4

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, LX/0cB2;->LIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    iput p1, p0, LX/0cB2;->LL:F

    invoke-virtual {p0}, LX/0cB2;->LIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
