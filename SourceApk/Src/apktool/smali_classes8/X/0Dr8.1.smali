.class public final LX/0Dr8;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0DrV;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Landroid/graphics/Matrix;

.field public final LJ:Landroid/graphics/Matrix;

.field public final LJFF:LX/1WFS;

.field public LJI:I

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1WFS;LX/0DrV;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0Dr8;->LJ:Landroid/graphics/Matrix;

    const/16 v0, 0xff

    iput v0, p0, LX/0Dr8;->LJI:I

    iput-object p1, p0, LX/0Dr8;->LJFF:LX/1WFS;

    iput-object p2, p0, LX/0Dr8;->LIZ:LX/0DrV;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v4, p0, LX/0Dr8;->LJFF:LX/1WFS;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-boolean v0, v4, LX/1WFS;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1WFS;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    :goto_0
    iput v3, p0, LX/0Dr8;->LIZIZ:I

    iget-boolean v0, v4, LX/1WFS;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1WFS;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    :goto_1
    iput v2, p0, LX/0Dr8;->LIZJ:I

    const/4 v6, 0x0

    if-lez v3, :cond_4

    if-lez v2, :cond_4

    if-ne v3, v7, :cond_2

    if-ne v2, v1, :cond_2

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1WFS;->LIZIZ(IIII)V

    iput-object v6, p0, LX/0Dr8;->LIZLLL:Landroid/graphics/Matrix;

    return-void

    :cond_0
    iget-object v0, v4, LX/1WFS;->LIZJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/1WFS;->LIZJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Dr8;->LIZ:LX/0DrV;

    sget-object v0, LX/0DrV;->LIZ:LX/0Drj;

    if-ne v1, v0, :cond_3

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1WFS;->LIZIZ(IIII)V

    iput-object v6, p0, LX/0Dr8;->LIZLLL:Landroid/graphics/Matrix;

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v3, v2}, LX/1WFS;->LIZIZ(IIII)V

    iget-object v1, p0, LX/0Dr8;->LIZ:LX/0DrV;

    iget-object v0, p0, LX/0Dr8;->LJ:Landroid/graphics/Matrix;

    invoke-interface {v1, v3, v2, v5, v0}, LX/0DrV;->LIZ(IILandroid/graphics/Rect;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    iget-object v0, p0, LX/0Dr8;->LJ:Landroid/graphics/Matrix;

    iput-object v0, p0, LX/0Dr8;->LIZLLL:Landroid/graphics/Matrix;

    return-void

    :cond_4
    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1WFS;->LIZIZ(IIII)V

    iput-object v6, p0, LX/0Dr8;->LIZLLL:Landroid/graphics/Matrix;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    iget-object v2, p0, LX/0Dr8;->LJFF:LX/1WFS;

    if-eqz v2, :cond_5

    iget v1, p0, LX/0Dr8;->LIZIZ:I

    iget-boolean v0, v2, LX/1WFS;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1WFS;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :goto_0
    if-ne v1, v0, :cond_0

    iget v2, p0, LX/0Dr8;->LIZJ:I

    iget-object v1, p0, LX/0Dr8;->LJFF:LX/1WFS;

    iget-boolean v0, v1, LX/1WFS;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1WFS;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_1
    if-eq v2, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Dr8;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0Dr8;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v9, p1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Dr8;->LJFF:LX/1WFS;

    invoke-virtual {v0}, LX/1WFS;->LIZ()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v6, p0, LX/0Dr8;->LIZ:LX/0DrV;

    iget-object v7, p0, LX/0Dr8;->LJII:Ljava/lang/String;

    iget-object v8, p0, LX/0Dr8;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Dr8;->LJFF:LX/1WFS;

    invoke-virtual {v0}, LX/1WFS;->LIZ()Landroid/graphics/Bitmap;

    move-result-object v10

    iget v11, p0, LX/0Dr8;->LJI:I

    invoke-static/range {v2 .. v11}, LX/1W63;->LIZ(IIIILX/0DrV;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)Z

    return-void

    :cond_2
    iget-object v0, v1, LX/1WFS;->LIZJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/1WFS;->LIZJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Dr8;->LIZLLL:Landroid/graphics/Matrix;

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, LX/0Dr8;->LIZLLL:Landroid/graphics/Matrix;

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v4, p0, LX/0Dr8;->LJFF:LX/1WFS;

    iget-boolean v0, v4, LX/1WFS;->LIZLLL:Z

    if-eqz v0, :cond_6

    iget-object v3, v4, LX/1WFS;->LIZ:Landroid/graphics/Bitmap;

    iget-object v2, v4, LX/1WFS;->LJIIJ:Landroid/graphics/Rect;

    iget-object v1, v4, LX/1WFS;->LJIIJJI:Landroid/graphics/Rect;

    iget-object v0, v4, LX/1WFS;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_2
    invoke-virtual {v9, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v4, LX/1WFS;->LIZJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_7
    iget-object v4, p0, LX/0Dr8;->LJFF:LX/1WFS;

    iget-boolean v0, v4, LX/1WFS;->LIZLLL:Z

    if-eqz v0, :cond_8

    iget-object v3, v4, LX/1WFS;->LIZ:Landroid/graphics/Bitmap;

    iget-object v2, v4, LX/1WFS;->LJIIJ:Landroid/graphics/Rect;

    iget-object v1, v4, LX/1WFS;->LJIIJJI:Landroid/graphics/Rect;

    iget-object v0, v4, LX/1WFS;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_8
    iget-object v0, v4, LX/1WFS;->LIZJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 2

    iget-object v1, p0, LX/0Dr8;->LJFF:LX/1WFS;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v1, LX/1WFS;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1WFS;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1WFS;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    const/16 v0, 0xff

    if-lt v1, v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, -0x3

    return v0

    :cond_2
    iget-object v0, v1, LX/1WFS;->LIZJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/0Dr8;->LJFF:LX/1WFS;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Dr8;->LIZ()V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 3

    iput p1, p0, LX/0Dr8;->LJI:I

    iget-object v2, p0, LX/0Dr8;->LJFF:LX/1WFS;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1WFS;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget v0, v2, LX/1WFS;->LJ:F

    int-to-float v1, p1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/1WFS;->LJ:F

    iget-object v0, v2, LX/1WFS;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/1WFS;->LIZJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v1, p0, LX/0Dr8;->LJFF:LX/1WFS;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1WFS;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1WFS;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/1WFS;->LIZJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
