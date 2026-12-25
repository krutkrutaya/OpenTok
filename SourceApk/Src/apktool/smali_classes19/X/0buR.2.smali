.class public final LX/0buR;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Landroid/graphics/Paint;

.field public LJFF:Landroid/graphics/LinearGradient;

.field public LJI:Landroid/graphics/LinearGradient;

.field public LJII:I

.field public LJIIIIZZ:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, LX/0buR;->LIZ:I

    iput p2, p0, LX/0buR;->LIZIZ:I

    iput p3, p0, LX/0buR;->LIZJ:I

    iput p4, p0, LX/0buR;->LIZLLL:I

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0buR;->LJ:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, p0, LX/0buR;->LJII:I

    iput v0, p0, LX/0buR;->LJIIIIZZ:I

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, p0, LX/0buR;->LJFF:Landroid/graphics/LinearGradient;

    move-object v5, p1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0buR;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    iget v1, v2, Landroid/graphics/Rect;->top:I

    int-to-float v7, v1

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v8, v0

    iget v0, p0, LX/0buR;->LIZIZ:I

    add-int/2addr v1, v0

    int-to-float v9, v1

    iget-object v10, p0, LX/0buR;->LJ:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v3, p0, LX/0buR;->LJI:Landroid/graphics/LinearGradient;

    if-eqz v3, :cond_3

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/0buR;->LIZLLL:I

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    if-ge v1, v0, :cond_1

    move v1, v0

    :cond_1
    int-to-float v9, v1

    iget-object v0, p0, LX/0buR;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    iget v0, p0, LX/0buR;->LIZJ:I

    int-to-float v0, v0

    sub-float v1, v9, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v7, v0

    cmpg-float v0, v1, v7

    if-ltz v0, :cond_2

    move v7, v1

    :cond_2
    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v8, v0

    iget-object v10, p0, LX/0buR;->LJ:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    iget v0, p0, LX/0buR;->LIZLLL:I

    const/4 v4, 0x0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0buR;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/0buR;->LJ:Landroid/graphics/Paint;

    iget v0, p0, LX/0buR;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/0buR;->LIZLLL:I

    sub-int v1, v3, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    if-ge v1, v0, :cond_4

    move v1, v0

    :cond_4
    int-to-float v7, v1

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v8, v0

    int-to-float v9, v3

    iget-object v10, p0, LX/0buR;->LJ:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_5
    iget-object v0, p0, LX/0buR;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v2, p0

    invoke-super {v2, v0}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, v2, LX/0buR;->LJII:I

    if-ne v3, v0, :cond_0

    iget v0, v2, LX/0buR;->LJIIIIZZ:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput v3, v2, LX/0buR;->LJII:I

    iput v1, v2, LX/0buR;->LJIIIIZZ:I

    iget v0, v2, LX/0buR;->LIZ:I

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/00eu;->LJIIL(II)I

    move-result v10

    iget v0, v2, LX/0buR;->LIZIZ:I

    const/4 v12, 0x0

    if-lez v0, :cond_4

    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    iget v0, v2, LX/0buR;->LIZIZ:I

    int-to-float v8, v0

    iget v9, v2, LX/0buR;->LIZ:I

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    :goto_0
    iput-object v4, v2, LX/0buR;->LJFF:Landroid/graphics/LinearGradient;

    iget v0, v2, LX/0buR;->LIZLLL:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget v0, v2, LX/0buR;->LIZJ:I

    if-lez v0, :cond_3

    if-lez v1, :cond_3

    new-instance v12, Landroid/graphics/LinearGradient;

    const/4 v13, 0x0

    iget v0, v2, LX/0buR;->LIZJ:I

    sub-int v0, v1, v0

    if-ltz v0, :cond_2

    move v3, v0

    :cond_2
    int-to-float v14, v3

    int-to-float v1, v1

    iget v0, v2, LX/0buR;->LIZ:I

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v15, v13

    move/from16 v17, v10

    move/from16 v18, v0

    move/from16 v16, v1

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    :cond_3
    iput-object v12, v2, LX/0buR;->LJI:Landroid/graphics/LinearGradient;

    return-void

    :cond_4
    move-object v4, v12

    goto :goto_0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0buR;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0buR;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
