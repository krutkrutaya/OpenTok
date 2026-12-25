.class public final LX/0ebr;
.super LX/05xT;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05xT;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFFFF)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    if-lez p3, :cond_2

    if-lez p4, :cond_2

    int-to-float v5, p3

    const v3, 0x3f3d70a4    # 0.74f

    mul-float v2, v3, v5

    int-to-float v4, p4

    mul-float/2addr v3, v4

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    const v0, 0x3e28f5c3    # 0.165f

    mul-float/2addr v0, v5

    mul-float/2addr v0, v3

    sub-float/2addr v2, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v0, v4

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_2
    return-void
.end method
