.class public final LX/0yTw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(FLandroid/view/TextureView;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/4 v1, 0x0

    cmpg-float v0, p0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-nez v0, :cond_2

    cmpg-float v0, v5, v1

    if-lez v0, :cond_2

    cmpg-float v0, v4, v1

    if-lez v0, :cond_2

    div-float v3, v4, v5

    cmpg-float v0, v3, p0

    if-eqz v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v0, :cond_1

    div-float v1, p0, v3

    :goto_0
    cmpl-float v0, v3, p0

    if-lez v0, :cond_0

    div-float v2, v3, p0

    :cond_0
    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v5, v0

    div-float/2addr v4, v0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v2, v1, v5, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    return-void
.end method
