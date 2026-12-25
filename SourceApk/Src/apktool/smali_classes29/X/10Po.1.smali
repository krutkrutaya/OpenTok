.class public final LX/10Po;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/10Pp;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/view/animation/PathInterpolator;

.field public LLJJIJIL:Landroid/animation/ValueAnimator;

.field public LLJJJ:J

.field public final LLJJJIL:[F

.field public final LLJJJJ:[F

.field public final LLJJJJJIL:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/10Po;->LL:Ljava/util/ArrayList;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/10Po;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f147ae1    # 0.58f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ed70a3d    # 0.42f

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v4, p0, LX/10Po;->LLJJIJIIJIL:Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x5

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/10Po;->LLJJJIL:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/10Po;->LLJJJJ:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    iput-object v0, p0, LX/10Po;->LLJJJJJIL:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e8f5c29    # 0.28f
        0x3f051eb8    # 0.52f
        0x3f47ae14    # 0.78f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3da3d70a    # 0.08f
        0x3e03126f    # 0.128f
        0x3e4ccccd    # 0.2f
        0x3e1ba5e4    # 0.15200001f
        0x3da3d70a    # 0.08f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3fe66666    # 1.8f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ([FF)F
    .locals 6

    const/4 v5, 0x0

    :goto_0
    iget-object v2, p0, LX/10Po;->LLJJJIL:[F

    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    if-ge v5, v0, :cond_0

    add-int/lit8 v1, v5, 0x1

    aget v0, v2, v1

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    aget v4, v2, v5

    add-int/lit8 v3, v5, 0x1

    aget v2, v2, v3

    cmpl-float v0, v2, v4

    const/4 v1, 0x0

    if-lez v0, :cond_1

    sub-float/2addr p2, v4

    sub-float/2addr v2, v4

    div-float/2addr p2, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    :cond_1
    iget-object v0, p0, LX/10Po;->LLJJIJIIJIL:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v2

    aget v1, p1, v5

    aget v0, p1, v3

    sub-float/2addr v0, v1

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    return v1
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/10Po;->LLJJIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/10Po;->LLJJIJIL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    invoke-super {v6, v5}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, v6, LX/10Po;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr v4, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v0, v6, LX/10Po;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/10Pp;

    iget-object v7, v6, LX/10Po;->LLJJIJI:Landroid/graphics/Paint;

    const v0, 0x3dcccccd    # 0.1f

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v11, v10}, LX/03K8;->LJ(FFF)F

    move-result v0

    const/high16 v14, 0x437f0000    # 255.0f

    mul-float/2addr v0, v14

    float-to-int v3, v0

    const/16 v2, 0x8a

    const/16 v1, 0xa1

    const/16 v0, 0xc7

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v9, LX/10Pp;->LIZ:F

    iget v1, v9, LX/10Pp;->LIZIZ:F

    iget-object v0, v6, LX/10Po;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v5, v2, v1, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-wide v0, v6, LX/10Po;->LLJJJ:J

    sub-long v7, v16, v0

    iget-wide v0, v9, LX/10Pp;->LIZJ:J

    add-long/2addr v7, v0

    iget-wide v2, v9, LX/10Pp;->LIZLLL:J

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-lez v0, :cond_1

    rem-long/2addr v7, v2

    xor-long v12, v7, v2

    neg-long v0, v7

    or-long/2addr v0, v7

    and-long/2addr v12, v0

    const/16 v0, 0x3f

    shr-long/2addr v12, v0

    and-long/2addr v12, v2

    add-long/2addr v7, v12

    long-to-float v12, v7

    long-to-float v0, v2

    div-float/2addr v12, v0

    :goto_1
    iget-object v0, v6, LX/10Po;->LLJJJJ:[F

    invoke-virtual {v6, v0, v12}, LX/10Po;->LIZ([FF)F

    move-result v1

    iget-object v0, v6, LX/10Po;->LLJJJJJIL:[F

    invoke-virtual {v6, v0, v12}, LX/10Po;->LIZ([FF)F

    move-result v7

    iget-object v8, v6, LX/10Po;->LLJJIJI:Landroid/graphics/Paint;

    invoke-static {v1, v11, v10}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v0, v14

    float-to-int v3, v0

    const/16 v2, 0xa1

    const/16 v1, 0x8a

    const/16 v0, 0xc7

    invoke-static {v3, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v9, LX/10Pp;->LIZ:F

    iget v1, v9, LX/10Pp;->LIZIZ:F

    mul-float/2addr v7, v4

    iget-object v0, v6, LX/10Po;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v5, v2, v1, v7, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 25

    move/from16 v0, p4

    move/from16 v1, p3

    move/from16 v9, p2

    move/from16 v10, p1

    move-object/from16 v11, p0

    invoke-super {v11, v10, v9, v1, v0}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v0, v11, LX/10Po;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-lez v10, :cond_2

    if-lez v9, :cond_2

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v17, 0x41b00000    # 22.0f

    mul-float v17, v17, v8

    const/high16 v16, 0x41000000    # 8.0f

    mul-float v16, v16, v8

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v8, v0

    move/from16 v20, v16

    const/4 v15, 0x0

    :goto_0
    int-to-float v0, v9

    cmpg-float v0, v20, v0

    if-gez v0, :cond_2

    rem-int/lit8 v0, v15, 0x2

    if-nez v0, :cond_1

    move/from16 v19, v16

    :goto_1
    const/4 v14, 0x0

    :goto_2
    int-to-float v0, v10

    cmpg-float v0, v19, v0

    if-gez v0, :cond_0

    div-int/lit8 v2, v15, 0x3

    div-int/lit8 v0, v14, 0x3

    add-int/2addr v2, v0

    rem-int/lit8 v0, v2, 0x7

    int-to-double v6, v0

    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    mul-double/2addr v6, v0

    rem-int/lit8 v0, v15, 0x3

    mul-int/lit8 v1, v0, 0x2

    rem-int/lit8 v0, v14, 0x3

    add-int/2addr v1, v0

    int-to-double v4, v1

    const-wide v0, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double/2addr v4, v0

    rem-int/lit8 v0, v2, 0x4

    int-to-double v2, v0

    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v2, v0

    const-wide v0, 0x4000cccccccccccdL    # 2.1

    add-double/2addr v2, v0

    add-int v0, v15, v14

    rem-int/lit8 v0, v0, 0x3

    int-to-double v0, v0

    const-wide v12, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v0, v12

    add-double/2addr v2, v0

    iget-object v13, v11, LX/10Po;->LL:Ljava/util/ArrayList;

    new-instance v12, LX/10Pp;

    add-double/2addr v6, v4

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v0

    double-to-long v4, v6

    mul-double/2addr v2, v0

    double-to-long v0, v2

    move-wide/from16 v21, v4

    move-wide/from16 v23, v0

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v24}, LX/10Pp;-><init>(FFJJ)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    add-float v19, v19, v17

    goto :goto_2

    :cond_0
    add-int/lit8 v15, v15, 0x1

    add-float v20, v20, v17

    goto :goto_0

    :cond_1
    add-float v19, v16, v8

    goto :goto_1

    :cond_2
    return-void
.end method
