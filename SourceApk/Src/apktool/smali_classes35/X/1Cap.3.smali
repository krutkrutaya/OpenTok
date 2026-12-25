.class public final LX/1Cap;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/1Caq;

.field public final LIZJ:LX/1Caq;

.field public final LIZLLL:Landroid/animation/ArgbEvaluator;

.field public LJ:F

.field public final LJFF:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(ILX/1Caq;LX/1Caq;)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, LX/1Cap;->LIZ:I

    iput-object p2, p0, LX/1Cap;->LIZIZ:LX/1Caq;

    iput-object p3, p0, LX/1Cap;->LIZJ:LX/1Caq;

    iget-object v0, p2, LX/1Caq;->LIZ:[I

    array-length v2, v0

    iget-object v0, p3, LX/1Caq;->LIZ:[I

    array-length v0, v0

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, LX/1Cap;->LIZLLL:Landroid/animation/ArgbEvaluator;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, LX/1Cap;->LJFF:Landroid/graphics/Paint;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Start and end gradients must have the same number of colors"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 0

    iput p1, p0, LX/1Cap;->LJ:F

    invoke-virtual {p0}, LX/1Cap;->LIZIZ()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 10

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/1Cap;->LIZIZ:LX/1Caq;

    iget-object v0, v0, LX/1Caq;->LIZ:[I

    array-length v5, v0

    new-array v7, v5, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    iget-object v6, p0, LX/1Cap;->LIZLLL:Landroid/animation/ArgbEvaluator;

    iget v2, p0, LX/1Cap;->LJ:F

    iget-object v0, p0, LX/1Cap;->LIZIZ:LX/1Caq;

    iget-object v0, v0, LX/1Caq;->LIZ:[I

    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1Cap;->LIZJ:LX/1Caq;

    iget-object v0, v0, LX/1Caq;->LIZ:[I

    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1Cap;->LIZIZ:LX/1Caq;

    iget-object v0, v1, LX/1Caq;->LIZIZ:[F

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Cap;->LIZJ:LX/1Caq;

    iget-object v0, v0, LX/1Caq;->LIZIZ:[F

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :cond_1
    iget-object v1, p0, LX/1Cap;->LJFF:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_2
    iget-object v0, v1, LX/1Caq;->LIZ:[I

    array-length v2, v0

    new-array v8, v2, [F

    :goto_1
    if-ge v3, v2, :cond_1

    iget-object v0, p0, LX/1Cap;->LIZIZ:LX/1Caq;

    iget-object v0, v0, LX/1Caq;->LIZIZ:[F

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/03BU;->LJJIJL(I[F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_2
    iget-object v0, p0, LX/1Cap;->LIZJ:LX/1Caq;

    iget-object v0, v0, LX/1Caq;->LIZIZ:[F

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/03BU;->LJJIJL(I[F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_3
    sub-float/2addr v4, v1

    iget v0, p0, LX/1Cap;->LJ:F

    mul-float/2addr v4, v0

    add-float/2addr v1, v4

    aput v1, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    int-to-float v4, v3

    iget-object v0, p0, LX/1Cap;->LIZJ:LX/1Caq;

    iget-object v0, v0, LX/1Caq;->LIZ:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    div-float/2addr v4, v0

    goto :goto_3

    :cond_4
    int-to-float v1, v3

    iget-object v0, p0, LX/1Cap;->LIZIZ:LX/1Caq;

    iget-object v0, v0, LX/1Caq;->LIZ:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    iget v0, p0, LX/1Cap;->LIZ:I

    int-to-float v1, v0

    iget v0, p0, LX/1Cap;->LJ:F

    mul-float/2addr v1, v0

    sub-float/2addr v5, v1

    const/high16 v6, 0x447a0000    # 1000.0f

    iget-object v8, p0, LX/1Cap;->LJFF:Landroid/graphics/Paint;

    move-object v1, p1

    move v7, v6

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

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

    invoke-virtual {p0}, LX/1Cap;->LIZIZ()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/1Cap;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/1Cap;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
