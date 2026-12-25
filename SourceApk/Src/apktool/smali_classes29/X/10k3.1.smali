.class public final LX/10k3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/graphics/Path;FFFFFFZZZZ)Landroid/graphics/Path;
    .locals 5

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    :goto_0
    const/4 v1, 0x0

    cmpg-float v0, p5, v1

    if-gez v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    cmpg-float v0, p6, v1

    if-gez v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    sub-float v2, p3, p1

    sub-float/2addr p4, p2

    const/4 v0, 0x2

    int-to-float v4, v0

    div-float v3, v2, v4

    cmpl-float v0, p5, v3

    if-lez v0, :cond_2

    move p5, v3

    :cond_2
    div-float v3, p4, v4

    cmpl-float v0, p6, v3

    if-lez v0, :cond_3

    move p6, v3

    :cond_3
    mul-float v0, v4, p5

    sub-float/2addr v2, v0

    mul-float/2addr v4, p6

    sub-float/2addr p4, v4

    add-float/2addr p2, p6

    invoke-virtual {p0, p3, p2}, Landroid/graphics/Path;->moveTo(FF)V

    if-eqz p8, :cond_7

    neg-float v3, p6

    neg-float v0, p5

    invoke-virtual {p0, v1, v3, v0, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    :goto_1
    neg-float v0, v2

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    if-eqz p7, :cond_6

    neg-float v0, p5

    invoke-virtual {p0, v0, v1, v0, p6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    :goto_2
    invoke-virtual {p0, v1, p4}, Landroid/graphics/Path;->rLineTo(FF)V

    if-eqz p10, :cond_5

    invoke-virtual {p0, v1, p6, p5, p6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    :goto_3
    invoke-virtual {p0, v2, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    if-eqz p9, :cond_4

    neg-float v0, p6

    invoke-virtual {p0, p5, v1, p5, v0}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    :goto_4
    neg-float v0, p4

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-object p0

    :cond_4
    invoke-virtual {p0, p5, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    neg-float v0, p6

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v1, p6}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {p0, p5, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    goto :goto_3

    :cond_6
    neg-float v0, p5

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {p0, v1, p6}, Landroid/graphics/Path;->rLineTo(FF)V

    goto :goto_2

    :cond_7
    neg-float v0, p6

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    neg-float v0, p5

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    goto :goto_1

    :cond_8
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    goto :goto_0
.end method
