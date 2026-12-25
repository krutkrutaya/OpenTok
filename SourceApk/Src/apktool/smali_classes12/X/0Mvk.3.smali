.class public final LX/0Mvk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/Paint;

.field public final LIZIZ:Landroid/graphics/Matrix;

.field public final LIZJ:F

.field public LIZLLL:LX/17Gr;

.field public LJ:Landroid/graphics/LinearGradient;

.field public LJFF:F

.field public LJI:F

.field public LJII:F


# direct methods
.method public constructor <init>(Landroid/graphics/PorterDuff$Mode;)V
    .locals 4

    sget-object v3, LX/17Gn;->LIZ:LX/17Go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz p1, :cond_0

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_0
    iput-object v2, p0, LX/0Mvk;->LIZ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0Mvk;->LIZIZ:Landroid/graphics/Matrix;

    iget v0, v3, LX/17Go;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0Mvk;->LIZJ:F

    new-instance v1, LX/17Gr;

    iget v0, v3, LX/17Go;->LIZJ:F

    invoke-direct {v1, v0}, LX/17Gr;-><init>(F)V

    iput-object v1, p0, LX/0Mvk;->LIZLLL:LX/17Gr;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Mvk;->LIZ(I)Landroid/graphics/LinearGradient;

    move-result-object v0

    iput-object v0, p0, LX/0Mvk;->LJ:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public final LIZ(I)Landroid/graphics/LinearGradient;
    .locals 11

    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    iget v6, p0, LX/0Mvk;->LIZJ:F

    const/4 v2, 0x3

    new-array v8, v2, [I

    const/4 v1, 0x0

    aput v1, v8, v1

    const/4 v0, 0x1

    aput p1, v8, v0

    const/4 v0, 0x2

    aput v1, v8, v0

    new-array v9, v2, [F

    fill-array-data v9, :array_0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v4

    move v7, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v3

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZIZ(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 5

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v4, p0, LX/0Mvk;->LJFF:F

    iget v0, p0, LX/0Mvk;->LJI:F

    iget-object v3, p0, LX/0Mvk;->LIZLLL:LX/17Gr;

    iget v2, v3, LX/17Gr;->LIZIZ:F

    mul-float/2addr v0, v2

    sub-float/2addr v4, v0

    iget v1, p0, LX/0Mvk;->LJII:F

    iget v0, v3, LX/17Gr;->LIZJ:F

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    mul-float/2addr v2, v4

    mul-float/2addr v4, v0

    iget-object v1, p0, LX/0Mvk;->LIZIZ:Landroid/graphics/Matrix;

    iget v0, v3, LX/17Gr;->LIZ:F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    iget-object v0, p0, LX/0Mvk;->LIZIZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, LX/0Mvk;->LJ:Landroid/graphics/LinearGradient;

    iget-object v0, p0, LX/0Mvk;->LIZIZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/0Mvk;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method
