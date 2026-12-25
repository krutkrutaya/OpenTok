.class public final LX/1Aav;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final LLJJJJLIIL:[F

.field public static final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Aaw;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:Landroid/graphics/Path;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v2, 0x3

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/1Aav;->LLJJJJLIIL:[F

    new-array v5, v2, [LX/1Aaw;

    new-instance v11, LX/1Aaw;

    const v12, 0x3ed70a3d    # 0.42f

    const v13, 0x421e6666    # 39.6f

    const v14, 0x3f733333    # 0.95f

    new-array v15, v2, [I

    const/16 v3, 0x7c

    const/16 v1, 0xf1

    const/16 v0, 0xb

    invoke-static {v0, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const/4 v1, 0x0

    aput v0, v15, v1

    const/16 v4, 0xf5

    const/16 v3, 0x65

    const/16 v0, 0x59

    invoke-static {v3, v0, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/4 v0, 0x1

    aput v3, v15, v0

    const/16 v6, 0x68

    const/16 v3, 0xf7

    const/16 v4, 0x38

    invoke-static {v3, v4, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/4 v3, 0x2

    aput v6, v15, v3

    new-array v10, v2, [LX/1Aax;

    new-instance v9, LX/1Aax;

    const/high16 v8, 0x436b0000    # 235.0f

    const/high16 v7, 0x42080000    # 34.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v9, v8, v7, v6}, LX/1Aax;-><init>(FFF)V

    aput-object v9, v10, v1

    new-instance v9, LX/1Aax;

    const/high16 v8, -0x3e500000    # -22.0f

    const v7, 0x3ee147ae    # 0.44f

    const/high16 v6, 0x43090000    # 137.0f

    invoke-direct {v9, v6, v8, v7}, LX/1Aax;-><init>(FFF)V

    aput-object v9, v10, v0

    new-instance v9, LX/1Aax;

    const/high16 v8, 0x41700000    # 15.0f

    const v7, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x429e0000    # 79.0f

    invoke-direct {v9, v6, v8, v7}, LX/1Aax;-><init>(FFF)V

    aput-object v9, v10, v3

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, LX/1Aaw;-><init>(FFF[ILjava/util/List;)V

    aput-object v11, v5, v1

    new-instance v10, LX/1Aaw;

    const v11, 0x3f19999a    # 0.6f

    const v12, 0x41d9999a    # 27.2f

    const v13, 0x3f1eb852    # 0.62f

    new-array v14, v2, [I

    const/16 v7, 0x9e

    const/16 v6, 0xe1

    invoke-static {v1, v7, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    aput v6, v14, v1

    const/16 v8, 0x67

    const/16 v7, 0xed

    const/16 v6, 0x53

    invoke-static {v6, v8, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    aput v6, v14, v0

    const/16 v7, 0xf6

    const/16 v6, 0x45

    invoke-static {v7, v4, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    aput v4, v14, v3

    new-array v9, v2, [LX/1Aax;

    new-instance v8, LX/1Aax;

    const/high16 v7, 0x433f0000    # 191.0f

    const/high16 v6, -0x3e300000    # -26.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v8, v7, v6, v4}, LX/1Aax;-><init>(FFF)V

    aput-object v8, v9, v1

    new-instance v8, LX/1Aax;

    const/high16 v7, 0x41900000    # 18.0f

    const v6, 0x3ecccccd    # 0.4f

    const/high16 v4, 0x42e20000    # 113.0f

    invoke-direct {v8, v4, v7, v6}, LX/1Aax;-><init>(FFF)V

    aput-object v8, v9, v0

    new-instance v8, LX/1Aax;

    const/high16 v7, -0x3ed00000    # -11.0f

    const v6, 0x3e3851ec    # 0.18f

    const/high16 v4, 0x42740000    # 61.0f

    invoke-direct {v8, v4, v7, v6}, LX/1Aax;-><init>(FFF)V

    aput-object v8, v9, v3

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, LX/1Aaw;-><init>(FFF[ILjava/util/List;)V

    aput-object v10, v5, v0

    new-instance v9, LX/1Aaw;

    const/high16 v10, 0x3f400000    # 0.75f

    const v11, 0x41873333    # 16.9f

    const v12, 0x3f3851ec    # 0.72f

    new-array v13, v2, [I

    const/16 v4, 0xbc

    const/16 v2, 0x59

    invoke-static {v0, v2, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v13, v1

    const/16 v6, 0x52

    const/16 v4, 0xdc

    const/16 v2, 0x5a

    invoke-static {v2, v6, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v13, v0

    const/16 v6, 0x62

    const/16 v4, 0x89

    const/16 v2, 0xff

    invoke-static {v2, v6, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    aput v2, v13, v3

    new-array v7, v3, [LX/1Aax;

    new-instance v8, LX/1Aax;

    const/high16 v6, 0x431d0000    # 157.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v8, v6, v4, v2}, LX/1Aax;-><init>(FFF)V

    aput-object v8, v7, v1

    new-instance v6, LX/1Aax;

    const/high16 v4, -0x3ea00000    # -14.0f

    const v2, 0x3eb851ec    # 0.36f

    const/high16 v1, 0x42b20000    # 89.0f

    invoke-direct {v6, v1, v4, v2}, LX/1Aax;-><init>(FFF)V

    aput-object v6, v7, v0

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, LX/1Aaw;-><init>(FFF[ILjava/util/List;)V

    aput-object v9, v5, v3

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Aav;->LLJJL:Ljava/util/List;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f47ae14    # 0.78f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v5, v4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/ColorMatrix;

    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    const v0, 0x3fb0a3d7    # 1.38f

    invoke-virtual {v1, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iput-object v3, p0, LX/1Aav;->LL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1Aav;->LLJJIJI:Landroid/graphics/Path;

    iput-boolean v2, p0, LX/1Aav;->LLJJIJIIJIL:Z

    invoke-virtual {p0, v4, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0}, LX/1Aav;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, LX/1Aav;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, LX/1Aav;->LLJJIJIL:F

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    iput v1, p0, LX/1Aav;->LLJJJ:F

    iput v2, p0, LX/1Aav;->LLJJJIL:F

    iput v2, p0, LX/1Aav;->LLJJJJ:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iput v2, p0, LX/1Aav;->LLJJJJJIL:F

    iget-boolean v0, p0, LX/1Aav;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 35

    move-object/from16 v14, p1

    move-object/from16 v4, p0

    invoke-super {v4, v14}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v4, LX/1Aav;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v10, v0

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v3

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float v25, v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v11, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43820000    # 260.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    iget v2, v4, LX/1Aav;->LLJJIJIL:F

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v5, v0

    rem-float/2addr v2, v5

    neg-float v0, v2

    move/from16 v24, v0

    iget v9, v4, LX/1Aav;->LLJJJJ:F

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v9, v0

    const v0, 0x3f0ccccd    # 0.55f

    add-float/2addr v9, v0

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    const/4 v0, 0x0

    invoke-virtual {v14, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v0, LX/1Aav;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Aaw;

    iget v0, v2, LX/1Aaw;->LIZ:F

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v1, v7, v0

    mul-float/2addr v1, v3

    iget v0, v4, LX/1Aav;->LLJJJIL:F

    mul-float/2addr v1, v0

    sub-float v22, v25, v1

    iget v1, v2, LX/1Aaw;->LIZIZ:F

    mul-float/2addr v1, v0

    mul-float/2addr v1, v11

    iget v0, v4, LX/1Aav;->LLJJJJJIL:F

    mul-float/2addr v1, v0

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr v1, v0

    sub-float v31, v22, v1

    iget v1, v4, LX/1Aav;->LLJJIJIL:F

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v5, v0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v5, v0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float v0, v0, v24

    add-float/2addr v5, v0

    new-instance v27, Landroid/graphics/LinearGradient;

    neg-float v1, v5

    add-float v30, v10, v5

    iget-object v0, v2, LX/1Aaw;->LIZLLL:[I

    sget-object v33, LX/1Aav;->LLJJJJLIIL:[F

    sget-object v34, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v27, v27

    const/4 v5, 0x0

    move/from16 v28, v1

    move/from16 v29, v3

    move-object/from16 v32, v0

    invoke-direct/range {v27 .. v34}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget v1, v2, LX/1Aaw;->LIZJ:F

    mul-float/2addr v1, v9

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v6, v1

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-static {v6, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v15

    iget v8, v2, LX/1Aaw;->LIZIZ:F

    iget v1, v4, LX/1Aav;->LLJJJIL:F

    mul-float/2addr v8, v1

    mul-float/2addr v8, v11

    iget v0, v4, LX/1Aav;->LLJJJJJIL:F

    mul-float/2addr v8, v0

    const v21, 0x3f19999a    # 0.6f

    mul-float v21, v21, v11

    sub-float/2addr v7, v1

    mul-float v21, v21, v7

    invoke-static/range {v26 .. v26}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float v20, v3, v0

    iget-object v0, v4, LX/1Aav;->LLJJIJI:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v4, LX/1Aav;->LLJJIJI:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v7, 0x0

    :goto_1
    cmpg-float v0, v7, v10

    if-gtz v0, :cond_3

    cmpl-float v0, v10, v5

    if-lez v0, :cond_2

    div-float v0, v7, v10

    :goto_2
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    float-to-double v0, v0

    mul-double/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    cmpg-float v0, v6, v5

    if-gez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    float-to-double v5, v6

    const/high16 v0, 0x3f400000    # 0.75f

    float-to-double v0, v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v5, v0

    iget-object v0, v2, LX/1Aaw;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Aax;

    iget v12, v6, LX/1Aax;->LIZ:F

    mul-float v0, v12, v11

    div-float v13, v7, v0

    const v17, 0x40490fdb    # (float)Math.PI

    mul-float v13, v13, v17

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v13, v13, v16

    iget v0, v4, LX/1Aav;->LLJJJ:F

    add-float/2addr v13, v0

    iget v1, v6, LX/1Aax;->LIZIZ:F

    iget v0, v4, LX/1Aav;->LLJJIJIL:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v12

    mul-float v1, v1, v17

    mul-float v1, v1, v16

    add-float/2addr v1, v13

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v12, v0

    mul-float/2addr v12, v8

    float-to-double v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v13, v0

    mul-float v13, v13, v21

    add-float/2addr v12, v13

    iget v0, v6, LX/1Aax;->LIZJ:F

    mul-float/2addr v12, v0

    add-float v18, v18, v12

    goto :goto_3

    :cond_1
    sub-float v0, v20, v22

    mul-float/2addr v0, v5

    sub-float v1, v20, v0

    mul-float v18, v18, v5

    add-float v1, v1, v18

    iget-object v0, v4, LX/1Aav;->LLJJIJI:Landroid/graphics/Path;

    invoke-virtual {v0, v7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v7, v0

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v4, LX/1Aav;->LLJJIJI:Landroid/graphics/Path;

    invoke-virtual {v0, v10, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v4, LX/1Aav;->LLJJIJI:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, v4, LX/1Aav;->LL:Landroid/graphics/Paint;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v4, LX/1Aav;->LL:Landroid/graphics/Paint;

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v4, LX/1Aav;->LLJJIJI:Landroid/graphics/Path;

    iget-object v0, v4, LX/1Aav;->LL:Landroid/graphics/Paint;

    invoke-virtual {v14, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, v4, LX/1Aav;->LL:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_5
    return-void
.end method

.method public final setWaveAnimationEnabled(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1Aav;->LLJJIJIIJIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1Aav;->LLJJIJIIJIL:Z

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/1Aav;->LIZ()V

    invoke-virtual {p0}, LX/1Aav;->LIZIZ()V

    return-void

    :cond_1
    const/16 v1, 0x8

    goto :goto_0
.end method
