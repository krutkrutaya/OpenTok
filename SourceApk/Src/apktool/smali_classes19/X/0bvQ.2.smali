.class public final LX/0bvQ;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public LIZJ:Z

.field public final LIZLLL:Landroid/graphics/Paint;

.field public final LJ:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, LX/0bvQ;->LIZ:I

    iput-boolean p2, p0, LX/0bvQ;->LIZIZ:Z

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0bvQ;->LIZLLL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0bvQ;->LJ:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0bvQ;->LIZLLL:Landroid/graphics/Paint;

    iget-boolean v4, p0, LX/0bvQ;->LIZJ:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_1

    iget v4, p0, LX/0bvQ;->LIZ:I

    invoke-static {v4, v0}, LX/00eu;->LJIIL(II)I

    move-result v6

    new-instance v7, Landroid/graphics/LinearGradient;

    const/high16 v4, 0x42760000    # 61.5f

    invoke-virtual {p0, v4}, LX/0bvQ;->LIZIZ(F)F

    move-result v8

    const/4 v9, 0x0

    const/high16 v4, -0x41000000    # -0.5f

    invoke-virtual {p0, v4}, LX/0bvQ;->LIZIZ(F)F

    move-result v10

    const/4 v5, 0x4

    new-array v12, v5, [I

    aput v6, v12, v0

    iget v4, p0, LX/0bvQ;->LIZ:I

    aput v4, v12, v1

    aput v4, v12, v2

    const/4 v4, 0x3

    aput v6, v12, v4

    new-array v13, v5, [F

    fill-array-data v13, :array_0

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v11, v9

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_0
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, p0, LX/0bvQ;->LJ:Landroid/graphics/Paint;

    new-array v8, v1, [F

    const/4 v4, 0x0

    aput v4, v8, v0

    const/16 v10, 0xd

    new-array v9, v10, [F

    const/4 v7, 0x0

    :goto_1
    const v11, 0x4228dc8c

    if-ge v7, v10, :cond_2

    int-to-float v6, v2

    const v5, 0x41637232

    mul-float/2addr v6, v5

    int-to-float v5, v7

    mul-float/2addr v6, v5

    const/16 v5, 0xc

    int-to-float v5, v5

    div-float/2addr v6, v5

    sub-float/2addr v11, v6

    aput v11, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v7, Landroid/graphics/LinearGradient;

    const/high16 v4, 0x42600000    # 56.0f

    invoke-virtual {p0, v4}, LX/0bvQ;->LIZIZ(F)F

    move-result v8

    const/4 v9, 0x0

    const/high16 v4, 0x41bc0000    # 23.5f

    invoke-virtual {p0, v4}, LX/0bvQ;->LIZIZ(F)F

    move-result v10

    iget v4, p0, LX/0bvQ;->LIZ:I

    invoke-static {v4, v0}, LX/00eu;->LJIIL(II)I

    move-result v12

    iget v13, p0, LX/0bvQ;->LIZ:I

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v11, v9

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/03BU;->LJJLIIIJL([F)[F

    move-result-object v7

    array-length v6, v7

    add-int/lit8 v2, v6, 0x1

    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    invoke-static {v7, v0, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v5

    new-array v13, v6, [F

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v6, :cond_3

    aget v1, v5, v2

    div-float/2addr v1, v11

    aput v1, v13, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    array-length v6, v5

    new-array v12, v6, [I

    :goto_3
    if-ge v0, v6, :cond_5

    const/high16 v10, 0x41e00000    # 28.0f

    aget v1, v5, v0

    sub-float/2addr v10, v1

    const v1, 0x4097a177

    div-float/2addr v10, v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v1, 0x40000000    # 2.0f

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v8, v1

    div-float/2addr v7, v8

    const v1, 0x3ea7ba05

    mul-float/2addr v1, v7

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v1, v8

    div-float v9, v8, v1

    const v2, 0x3f87dc22

    mul-float/2addr v2, v9

    const v1, -0x4045ff1d

    add-float/2addr v2, v1

    mul-float/2addr v2, v9

    const v1, 0x3fb5f0e3

    add-float/2addr v2, v1

    mul-float/2addr v2, v9

    const v1, -0x416e5672

    add-float/2addr v2, v1

    mul-float/2addr v2, v9

    const v1, 0x3e827906

    add-float/2addr v2, v1

    mul-float/2addr v9, v2

    neg-float v1, v7

    mul-float/2addr v1, v7

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v7, v1

    mul-float/2addr v9, v7

    sub-float v9, v8, v9

    cmpl-float v2, v10, v4

    const/high16 v1, 0x3f000000    # 0.5f

    if-ltz v2, :cond_4

    add-float/2addr v9, v8

    mul-float/2addr v9, v1

    :goto_4
    iget v7, p0, LX/0bvQ;->LIZ:I

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v2, v1

    invoke-static {v9, v4, v8}, LX/03K8;->LJ(FFF)F

    move-result v1

    mul-float/2addr v2, v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v7, v1}, LX/00eu;->LJIIL(II)I

    move-result v1

    aput v1, v12, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    sub-float v9, v8, v9

    mul-float/2addr v9, v1

    goto :goto_4

    :cond_5
    new-instance v8, Landroid/graphics/RadialGradient;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {p0, v0}, LX/0bvQ;->LIZIZ(F)F

    move-result v9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e9ce73a
        0x3f318c63
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZIZ(F)F
    .locals 2

    iget-boolean v0, p0, LX/0bvQ;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v1, v0

    return v1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/0bvQ;->LIZLLL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/0bvQ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, LX/0bvQ;->LIZ()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0bvQ;->LIZLLL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0bvQ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0bvQ;->LIZLLL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0bvQ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
