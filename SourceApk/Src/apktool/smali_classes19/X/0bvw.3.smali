.class public final LX/0bvw;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:Landroid/graphics/Path;

.field public final LJIIJ:Landroid/graphics/Path;

.field public final LJIIJJI:Landroid/graphics/Matrix;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFFFI)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, p0, LX/0bvw;->LIZ:F

    iput p3, p0, LX/0bvw;->LIZIZ:F

    iput p4, p0, LX/0bvw;->LIZJ:F

    iput p5, p0, LX/0bvw;->LIZLLL:F

    iput p6, p0, LX/0bvw;->LJ:F

    iput p7, p0, LX/0bvw;->LJFF:F

    iput p8, p0, LX/0bvw;->LJI:I

    const/4 v0, 0x0

    iput v0, p0, LX/0bvw;->LJII:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0bvw;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-static {p1}, LX/00ez;->LIZLLL(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0bvw;->LJIIIZ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0bvw;->LJIIJ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0bvw;->LJIIJJI:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v1, p0, LX/0bvw;->LJIIJ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0bvw;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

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
    .locals 14

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0bvw;->LIZ:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, LX/0bvw;->LIZIZ:F

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v5, v0

    iget v0, p0, LX/0bvw;->LIZ:F

    div-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    iget v0, p0, LX/0bvw;->LIZIZ:F

    div-float/2addr v4, v0

    iget-object v0, p0, LX/0bvw;->LJIIJJI:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v2, p0, LX/0bvw;->LJIIJJI:Landroid/graphics/Matrix;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, p0, LX/0bvw;->LJIIIZ:Landroid/graphics/Path;

    iget-object v1, p0, LX/0bvw;->LJIIJJI:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/0bvw;->LJIIJ:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object v2, p0, LX/0bvw;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/LinearGradient;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    int-to-float v7, v3

    iget v0, p0, LX/0bvw;->LIZJ:F

    mul-float/2addr v0, v5

    add-float/2addr v7, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v8, v1

    iget v0, p0, LX/0bvw;->LIZLLL:F

    mul-float/2addr v0, v4

    add-float/2addr v8, v0

    int-to-float v0, v3

    iget v9, p0, LX/0bvw;->LJ:F

    mul-float/2addr v9, v5

    add-float/2addr v9, v0

    int-to-float v10, v1

    iget v0, p0, LX/0bvw;->LJFF:F

    mul-float/2addr v0, v4

    add-float/2addr v10, v0

    iget v11, p0, LX/0bvw;->LJII:I

    iget v12, p0, LX/0bvw;->LJI:I

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0bvw;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0bvw;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
