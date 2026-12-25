.class public final LX/10nd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10ny;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(II)LX/10ny;
    .locals 13

    move v7, p1

    if-gez v7, :cond_0

    const/4 v7, 0x0

    :cond_0
    sget-object v0, LX/0E4T;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/10h0;->LIZ()I

    move-result v8

    const/4 v0, 0x3

    int-to-float v4, v0

    invoke-static {v4}, LX/0oey;->LIZIZ(F)F

    move-result v0

    float-to-int v9, v0

    add-int v2, v7, v8

    mul-int/lit8 v0, v9, 0x2

    add-int/2addr v2, v0

    const/16 v0, 0x258

    int-to-float v0, v0

    invoke-static {v0}, LX/0oey;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0x1ae

    int-to-float v0, v0

    invoke-static {v0}, LX/0oey;->LIZIZ(F)F

    move-result v0

    float-to-int v6, v0

    move v5, p0

    if-lt v5, v1, :cond_6

    if-le v5, v6, :cond_6

    :goto_0
    add-int/lit8 v0, v2, 0x2

    if-ge v6, v0, :cond_1

    move v6, v0

    :cond_1
    sub-int v12, v6, v2

    int-to-float v1, v12

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v1, v3

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const/4 v2, 0x1

    if-ge v10, v2, :cond_2

    const/4 v10, 0x1

    :cond_2
    sub-int/2addr v12, v10

    if-ge v12, v2, :cond_3

    const/4 v12, 0x1

    :cond_3
    int-to-float v1, v10

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v11

    if-ge v11, v2, :cond_4

    const/4 v11, 0x1

    :cond_4
    invoke-static {v4}, LX/0oey;->LIZIZ(F)F

    move-result v0

    float-to-int p1, v0

    mul-int/lit8 v0, p1, 0x2

    sub-int v0, v11, v0

    div-int/lit8 p0, v0, 0x2

    if-ge p0, v2, :cond_5

    const/4 p0, 0x1

    :cond_5
    new-instance v4, LX/10ny;

    invoke-direct/range {v4 .. v14}, LX/10ny;-><init>(IIIIIIIIII)V

    return-object v4

    :cond_6
    move v6, v5

    goto :goto_0
.end method
