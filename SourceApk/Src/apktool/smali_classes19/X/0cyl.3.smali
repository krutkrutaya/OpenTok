.class public final LX/0cyl;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJ:I


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public LLJJIJI:F

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0cyl;->LL:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cyl;->LLJJIJIIJIL:Z

    const/high16 v0, -0x1000000

    iput v0, p0, LX/0cyl;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 22

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0cyl;->LLJJIJIIJIL:Z

    const/16 v8, 0xff

    const/4 v3, 0x0

    const/4 v2, 0x5

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0603f7

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    new-array v6, v2, [F

    fill-array-data v6, :array_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    aget v0, v6, v3

    int-to-float v4, v8

    mul-float/2addr v4, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v0

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v7, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_1

    invoke-static {v5}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v9

    iget-object v3, v1, LX/0cyl;->LL:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    new-array v10, v2, [F

    fill-array-data v10, :array_1

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_2
    const/high16 v7, -0x1000000

    goto :goto_0

    :cond_3
    iget-object v7, v1, LX/0cyl;->LL:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/LinearGradient;

    const/4 v15, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    new-array v5, v2, [I

    iget v9, v1, LX/0cyl;->LLJJIJIL:I

    const v4, 0x43328000    # 178.5f

    iget v0, v1, LX/0cyl;->LLJJIJI:F

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v9, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v5, v3

    iget v9, v1, LX/0cyl;->LLJJIJIL:I

    const v4, 0x43724000    # 242.25f

    iget v0, v1, LX/0cyl;->LLJJIJI:F

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v9, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    const/4 v10, 0x1

    aput v0, v5, v10

    iget v9, v1, LX/0cyl;->LLJJIJIL:I

    int-to-float v11, v8

    const v4, 0x3eb33333    # 0.35f

    iget v0, v1, LX/0cyl;->LLJJIJI:F

    mul-float/2addr v0, v4

    const v13, 0x3f266666    # 0.65f

    add-float/2addr v0, v13

    mul-float/2addr v0, v11

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v9, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    const/4 v12, 0x2

    aput v0, v5, v12

    iget v9, v1, LX/0cyl;->LLJJIJIL:I

    const v0, 0x3d23d70a    # 0.04f

    iget v4, v1, LX/0cyl;->LLJJIJI:F

    mul-float/2addr v4, v0

    const v0, 0x3f75c28f    # 0.96f

    add-float/2addr v4, v0

    mul-float/2addr v11, v4

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v9, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    const/4 v11, 0x3

    aput v0, v5, v11

    iget v0, v1, LX/0cyl;->LLJJIJIL:I

    invoke-static {v0, v8}, LX/00eu;->LJIIL(II)I

    move-result v0

    const/4 v9, 0x4

    aput v0, v5, v9

    new-array v4, v2, [F

    aput v15, v4, v3

    int-to-float v8, v10

    iget v3, v1, LX/0cyl;->LLJJIJI:F

    sub-float v1, v8, v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    const v2, 0x3f0ccccd    # 0.55f

    mul-float v0, v3, v2

    add-float/2addr v1, v0

    aput v1, v4, v10

    sub-float v1, v8, v3

    mul-float/2addr v1, v13

    mul-float v0, v3, v2

    add-float/2addr v1, v0

    aput v1, v4, v12

    const v0, 0x3f451eb8    # 0.77f

    sub-float/2addr v8, v3

    mul-float/2addr v8, v0

    mul-float/2addr v3, v2

    add-float/2addr v8, v3

    aput v8, v4, v11

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v4, v9

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v18, v6

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f266666    # 0.65f
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f266666    # 0.65f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/0cyl;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0cyl;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, LX/0cyl;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0cyl;->LIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    move-object v1, p1

    invoke-super {p0, v1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, LX/0cyl;->LL:Landroid/graphics/Paint;

    move v3, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, LX/0cyl;->LIZ()V

    return-void
.end method
