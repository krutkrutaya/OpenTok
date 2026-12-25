.class public final LX/0c9i;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final LJ:[F

.field public static final LJFF:[I

.field public static final LJI:[F

.field public static final LJII:[I

.field public static final LJIIIIZZ:[F

.field public static final LJIIIZ:[I


# instance fields
.field public final LIZ:Landroid/graphics/Paint;

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0c9i;->LJ:[F

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/0c9i;->LJFF:[I

    const/4 v1, 0x4

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/0c9i;->LJI:[F

    new-array v0, v1, [I

    fill-array-data v0, :array_3

    sput-object v0, LX/0c9i;->LJII:[I

    const/4 v1, 0x6

    new-array v0, v1, [F

    fill-array-data v0, :array_4

    sput-object v0, LX/0c9i;->LJIIIIZZ:[F

    new-array v0, v1, [I

    fill-array-data v0, :array_5

    sput-object v0, LX/0c9i;->LJIIIZ:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x66
        0xcc
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x66
        0xcc
        0xe6
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3df5c28f    # 0.12f
        0x3e75c28f    # 0.24f
        0x3f70a3d7    # 0.94f
        0x3f7d70a4    # 0.99f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x80
        0x99
        0xb3
        0xb3
        0xb3
    .end array-data
.end method

.method public constructor <init>(IZ)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0c9i;->LIZ:Landroid/graphics/Paint;

    iput p1, p0, LX/0c9i;->LIZIZ:I

    iput-boolean p2, p0, LX/0c9i;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, LX/0c9i;->LIZJ:Z

    if-eqz v1, :cond_3

    sget-object v8, LX/0c9i;->LJIIIIZZ:[F

    :goto_0
    if-eqz v1, :cond_1

    sget-object v6, LX/0c9i;->LJIIIZ:[I

    :goto_1
    array-length v5, v8

    new-array v7, v5, [I

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_5

    aget v3, v6, v4

    iget v0, p0, LX/0c9i;->LIZIZ:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    iget v0, p0, LX/0c9i;->LIZIZ:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v0, p0, LX/0c9i;->LIZIZ:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, LX/0c9i;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v6, LX/0c9i;->LJII:[I

    goto :goto_1

    :cond_2
    sget-object v6, LX/0c9i;->LJFF:[I

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0c9i;->LIZLLL:Z

    if-eqz v0, :cond_4

    sget-object v8, LX/0c9i;->LJI:[F

    goto :goto_0

    :cond_4
    sget-object v8, LX/0c9i;->LJ:[F

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0c9i;->LIZ:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, LX/0c9i;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/0c9i;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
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
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, LX/0c9i;->LIZ()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0c9i;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0c9i;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
