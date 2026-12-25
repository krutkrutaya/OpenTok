.class public final LX/1NhF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NhC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 6

    iget v4, p0, Landroid/graphics/RectF;->left:F

    iget v3, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v2, v0

    iget v1, p1, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    move v2, v1

    :cond_0
    invoke-static {v4, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v5

    iget v4, p0, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v2, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    move v2, v1

    :cond_1
    invoke-static {v4, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-virtual {p0, v5, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    return-void
.end method
