.class public final LX/1Vog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VoF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(FFLandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0, p1}, LX/03K8;->LJ(FFF)F

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    div-float/2addr v0, v2

    float-to-int v4, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    div-float/2addr v0, v2

    float-to-int v3, v0

    new-instance v2, Landroid/graphics/Rect;

    sub-int v1, p1, v4

    sub-int v0, p0, v3

    add-int/2addr p1, v4

    add-int/2addr p0, v3

    invoke-direct {v2, v1, v0, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method
