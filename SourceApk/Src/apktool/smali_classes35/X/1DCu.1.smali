.class public final LX/1DCu;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:Landroid/graphics/drawable/GradientDrawable$Orientation;

.field public final LIZJ:[I

.field public final LIZLLL:[F

.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I[FF)V
    .locals 8

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p4, p0, LX/1DCu;->LIZ:F

    iput-object p1, p0, LX/1DCu;->LIZIZ:Landroid/graphics/drawable/GradientDrawable$Orientation;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, LX/1DCu;->LIZJ:[I

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    array-length v1, v5

    array-length v0, v2

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    array-length v7, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_1

    aget v2, v5, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    new-instance v1, Lkotlin/ranges/IntRange;

    array-length v0, v5

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v1, v6, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iput-object v5, p0, LX/1DCu;->LIZLLL:[F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/1DCu;->LJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1DCu;->LJFF:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1DCu;->LIZJ:[I

    array-length v1, v0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    return-void

    :cond_3
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :cond_4
    :goto_2
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/09Wo;->nextInt()I

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 v0, v2, -0x1

    aget v1, v5, v0

    aget v0, v5, v2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "A linear gradient needs at least two colors"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v2, p0, LX/1DCu;->LJFF:Landroid/graphics/RectF;

    iget v1, p0, LX/1DCu;->LIZ:F

    iget-object v0, p0, LX/1DCu;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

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
    .locals 10

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/1DCu;->LJFF:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v3, v0

    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-lez v0, :cond_0

    cmpg-float v0, v3, v2

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1DCu;->LIZIZ:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v1, LX/1DVL;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    new-instance v1, LX/1DCv;

    div-float/2addr v4, v0

    invoke-direct {v1, v4, v2, v4, v3}, LX/1DCv;-><init>(FFFF)V

    goto :goto_0

    :pswitch_1
    new-instance v1, LX/1DCv;

    invoke-direct {v1, v4, v2, v2, v3}, LX/1DCv;-><init>(FFFF)V

    goto :goto_0

    :pswitch_2
    new-instance v1, LX/1DCv;

    div-float/2addr v3, v0

    invoke-direct {v1, v4, v3, v2, v3}, LX/1DCv;-><init>(FFFF)V

    goto :goto_0

    :pswitch_3
    new-instance v1, LX/1DCv;

    invoke-direct {v1, v4, v3, v2, v2}, LX/1DCv;-><init>(FFFF)V

    goto :goto_0

    :pswitch_4
    new-instance v1, LX/1DCv;

    div-float/2addr v4, v0

    invoke-direct {v1, v4, v3, v4, v2}, LX/1DCv;-><init>(FFFF)V

    goto :goto_0

    :pswitch_5
    new-instance v1, LX/1DCv;

    invoke-direct {v1, v2, v3, v4, v2}, LX/1DCv;-><init>(FFFF)V

    goto :goto_0

    :pswitch_6
    new-instance v1, LX/1DCv;

    div-float/2addr v3, v0

    invoke-direct {v1, v2, v3, v4, v3}, LX/1DCv;-><init>(FFFF)V

    goto :goto_0

    :pswitch_7
    new-instance v1, LX/1DCv;

    invoke-direct {v1, v2, v2, v4, v3}, LX/1DCv;-><init>(FFFF)V

    :goto_0
    iget-object v0, p0, LX/1DCu;->LJ:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    iget v3, v1, LX/1DCv;->LIZ:F

    iget v4, v1, LX/1DCv;->LIZIZ:F

    iget v5, v1, LX/1DCv;->LIZJ:F

    iget v6, v1, LX/1DCv;->LIZLLL:F

    iget-object v7, p0, LX/1DCu;->LIZJ:[I

    iget-object v8, p0, LX/1DCu;->LIZLLL:[F

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/1DCu;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/1DCu;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
