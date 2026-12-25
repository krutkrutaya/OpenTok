.class public final LX/0ctg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ctS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/graphics/Bitmap;Landroid/graphics/Rect;LX/0cth;)I
    .locals 4

    sget-object v1, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v0, LX/03Hv;

    invoke-direct {v0, p0, p1}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v1

    if-eqz p2, :cond_0

    iget v0, p2, LX/0cth;->LIZIZ:F

    invoke-virtual {v1, v0}, LX/0KX7;->LJII(F)V

    iget v0, p2, LX/0cth;->LIZ:F

    invoke-virtual {v1, v0}, LX/0KX7;->LJI(F)V

    iget v2, p2, LX/0cth;->LIZJ:F

    iget v3, p2, LX/0cth;->LIZLLL:F

    iget p0, p2, LX/0cth;->LJ:F

    iget p1, p2, LX/0cth;->LJFF:F

    iget p2, p2, LX/0cth;->LJI:F

    invoke-virtual/range {v1 .. v6}, LX/0KX7;->LJFF(FFFFF)V

    :cond_0
    invoke-virtual {v1}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/high16 v0, -0x1000000

    return v0
.end method
