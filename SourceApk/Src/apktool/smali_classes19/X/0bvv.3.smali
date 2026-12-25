.class public final LX/0bvv;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:Landroid/graphics/Path;

.field public final LIZLLL:Landroid/graphics/Path;

.field public final LJ:Landroid/graphics/Matrix;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:Landroid/graphics/LinearGradient;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const v6, 0x418ccccd    # 17.6f

    mul-float/2addr v6, v1

    iput v6, p0, LX/0bvv;->LIZ:F

    const v9, 0x40b33333    # 5.6f

    mul-float/2addr v9, v1

    const/high16 v0, 0x41080000    # 8.5f

    mul-float/2addr v1, v0

    iput v1, p0, LX/0bvv;->LIZIZ:F

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iput-object v5, p0, LX/0bvv;->LIZJ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0bvv;->LIZLLL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0bvv;->LJ:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LX/0bvv;->LJFF:Landroid/graphics/Paint;

    const-string v0, "M2.683 0.474C1.938 0 0.949 0.22 0.474 0.965C0 1.711 0.22 2.7 0.965 3.174L1.824 1.824L2.683 0.474ZM20.283 3.174C21.029 2.7 21.249 1.711 20.774 0.965C20.3 0.22 19.311 0 18.565 0.474L19.424 1.824L20.283 3.174ZM1.824 1.824L0.965 3.174C6.859 6.924 14.39 6.924 20.283 3.174L19.424 1.824L18.565 0.474C13.72 3.558 7.528 3.558 2.683 0.474L1.824 1.824Z"

    invoke-static {v0}, LX/00ez;->LIZLLL(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v4

    const v0, 0x41a9fdf4    # 21.249f

    div-float v3, v6, v0

    const v0, 0x40dd9168    # 6.924f

    div-float v1, v9, v0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v4, v0, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    new-instance v5, Landroid/graphics/LinearGradient;

    const v0, 0x3f522681    # 0.8209f

    mul-float/2addr v6, v0

    const v0, 0x3f6db8bb    # 0.9286f

    mul-float v7, v9, v0

    const v0, -0x41a48e8a    # -0.2143f

    mul-float/2addr v9, v0

    const/4 v0, 0x3

    new-array v10, v0, [I

    fill-array-data v10, :array_0

    new-array v11, v0, [F

    fill-array-data v11, :array_1

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v8, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v5, p0, LX/0bvv;->LJI:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :array_0
    .array-data 4
        -0xa5f01
        -0x1d3ab
        -0x1d3ab
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f5126e9    # 0.817f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, LX/0bvv;->LIZ:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    iget v0, p0, LX/0bvv;->LIZIZ:F

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0bvv;->LJ:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v2, p0, LX/0bvv;->LIZJ:Landroid/graphics/Path;

    iget-object v1, p0, LX/0bvv;->LJ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/0bvv;->LIZLLL:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object v1, p0, LX/0bvv;->LJI:Landroid/graphics/LinearGradient;

    iget-object v0, p0, LX/0bvv;->LJ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/0bvv;->LIZLLL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0bvv;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0bvv;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0bvv;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
