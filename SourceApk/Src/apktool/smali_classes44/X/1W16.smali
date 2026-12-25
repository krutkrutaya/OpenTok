.class public final LX/1W16;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LX/034o;


# instance fields
.field public LL:Landroid/graphics/Bitmap;


# virtual methods
.method public getAttachedRenderer()Lcom/lynx/clay/embedding/engine/renderer/FlutterRenderer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getImageReader()Landroid/media/ImageReader;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, LX/1W16;->LL:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
