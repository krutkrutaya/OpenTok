.class public final LX/0c1j;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/Paint;

.field public final LIZIZ:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, LX/0c1j;->LIZ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, 0xffffff

    and-int/2addr p1, v0

    const/high16 v0, 0x12000000

    or-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0c1j;->LIZIZ:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0c1j;->LIZ:Landroid/graphics/Paint;

    move-object v7, p1

    invoke-virtual {v7, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    const/16 v0, 0xa

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v9, v0

    const/4 v6, 0x0

    :goto_0
    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_6

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v8, v0

    const/4 v5, 0x0

    :goto_1
    iget v4, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v4

    cmpg-float v0, v8, v0

    if-gez v0, :cond_5

    add-int v0, v6, v5

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    add-float v1, v8, v2

    int-to-float v10, v4

    cmpl-float v0, v1, v10

    if-gtz v0, :cond_2

    move v10, v1

    :cond_2
    add-float v1, v9, v2

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v11, v0

    cmpl-float v0, v1, v11

    if-gtz v0, :cond_3

    move v11, v1

    :cond_3
    iget-object v12, p0, LX/0c1j;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_4
    add-float/2addr v8, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    add-float/2addr v9, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0c1j;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0c1j;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0c1j;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0c1j;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
