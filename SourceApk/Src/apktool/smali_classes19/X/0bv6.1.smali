.class public final LX/0bv6;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final LJFF:[F


# instance fields
.field public final LIZ:Landroid/graphics/Matrix;

.field public final LIZIZ:[I

.field public final LIZJ:[I

.field public final LIZLLL:Landroid/graphics/Paint;

.field public final LJ:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0bv6;->LJFF:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 7

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0bv6;->LIZ:Landroid/graphics/Matrix;

    const v0, 0x7f060040

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    const v0, 0x7f060041

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    const/4 v6, 0x3

    new-array v1, v6, [I

    if-eqz p2, :cond_6

    const/16 v0, 0x1c

    :goto_2
    invoke-static {v3, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v1, v4

    if-eqz p2, :cond_5

    const/16 v0, 0x10

    :goto_3
    invoke-static {v2, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    const/4 v3, 0x1

    aput v0, v1, v3

    invoke-static {v2, v4}, LX/00eu;->LJIIL(II)I

    move-result v0

    const/4 v5, 0x2

    aput v0, v1, v5

    iput-object v1, p0, LX/0bv6;->LIZIZ:[I

    const v0, 0x7f06003f

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    const v0, 0x7f060043

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    if-eqz p2, :cond_2

    const v0, 0x3e4ccccd    # 0.2f

    :goto_6
    invoke-static {v0, v2, v1}, LX/00eu;->LJI(FII)I

    move-result v2

    new-array v1, v6, [I

    if-eqz p2, :cond_1

    const/16 v0, 0x30

    :goto_7
    invoke-static {v2, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v1, v4

    if-eqz p2, :cond_0

    const/16 v0, 0x1e

    :goto_8
    invoke-static {v2, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v1, v3

    invoke-static {v2, v4}, LX/00eu;->LJIIL(II)I

    move-result v0

    aput v0, v1, v5

    iput-object v1, p0, LX/0bv6;->LIZJ:[I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setDither(Z)V

    iput-object v0, p0, LX/0bv6;->LIZLLL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setDither(Z)V

    iput-object v0, p0, LX/0bv6;->LJ:Landroid/graphics/Paint;

    return-void

    :cond_0
    const/16 v0, 0x22

    goto :goto_8

    :cond_1
    const/16 v0, 0x36

    goto :goto_7

    :cond_2
    const v0, 0x3ee66666    # 0.45f

    goto :goto_6

    :cond_3
    move v1, v2

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    const/16 v0, 0x16

    goto :goto_3

    :cond_6
    const/16 v0, 0x24

    goto/16 :goto_2

    :cond_7
    move v2, v3

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(FFFF[I)Landroid/graphics/Shader;
    .locals 8

    new-instance v1, Landroid/graphics/RadialGradient;

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v6, LX/0bv6;->LJFF:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v5, p5

    move v3, v2

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, LX/0bv6;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, p3, p4}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, LX/0bv6;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, LX/0bv6;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-object v1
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

    iget-object v0, p0, LX/0bv6;->LIZLLL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/0bv6;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 13

    move-object v2, p1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v11, v0

    const/4 v1, 0x0

    cmpg-float v0, v10, v1

    if-lez v0, :cond_0

    cmpg-float v0, v11, v1

    if-lez v0, :cond_0

    move-object v4, p0

    iget-object v1, v4, LX/0bv6;->LIZLLL:Landroid/graphics/Paint;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    const v0, 0x3e75c28f    # 0.24f

    mul-float/2addr v0, v10

    add-float/2addr v5, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    const v3, 0x3ea3d70a    # 0.32f

    mul-float/2addr v3, v11

    add-float/2addr v6, v3

    const v0, 0x3f0f5c29    # 0.56f

    mul-float v7, v10, v0

    const v0, 0x3ee147ae    # 0.44f

    mul-float v8, v11, v0

    iget-object v9, v4, LX/0bv6;->LIZIZ:[I

    invoke-virtual/range {v4 .. v9}, LX/0bv6;->LIZ(FFFF[I)Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v4, LX/0bv6;->LJ:Landroid/graphics/Paint;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v8, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v10

    add-float/2addr v8, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v9, v0

    add-float/2addr v9, v3

    const v0, 0x3f147ae1    # 0.58f

    mul-float/2addr v10, v0

    const v0, 0x3f051eb8    # 0.52f

    mul-float/2addr v11, v0

    iget-object v12, v4, LX/0bv6;->LIZJ:[I

    move-object v7, v4

    invoke-virtual/range {v7 .. v12}, LX/0bv6;->LIZ(FFFF[I)Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0bv6;->LIZLLL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0bv6;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0bv6;->LIZLLL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0bv6;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
