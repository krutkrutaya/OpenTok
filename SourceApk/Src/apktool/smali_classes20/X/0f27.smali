.class public final LX/0f27;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01J6;LX/01J6;Ljava/lang/Float;)LX/0f26;
    .locals 13

    iget v3, p1, LX/01J6;->LIZJ:F

    iget v0, p1, LX/01J6;->LIZ:F

    sub-float/2addr v3, v0

    iget v1, p0, LX/01J6;->LIZJ:F

    iget v0, p0, LX/01J6;->LIZ:F

    sub-float/2addr v1, v0

    div-float/2addr v3, v1

    iget v2, p1, LX/01J6;->LIZLLL:F

    iget v0, p1, LX/01J6;->LIZIZ:F

    sub-float/2addr v2, v0

    iget v1, p0, LX/01J6;->LIZLLL:F

    iget v0, p0, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_0
    iget v0, p0, LX/01J6;->LIZ:F

    iget v1, p0, LX/01J6;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v9, 0x20

    shl-long/2addr v11, v9

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v11, v0

    iget v1, p0, LX/01J6;->LIZJ:F

    iget v5, p0, LX/01J6;->LIZ:F

    sub-float/2addr v1, v5

    mul-float/2addr v1, v10

    iget v4, p0, LX/01J6;->LIZLLL:F

    iget v0, p0, LX/01J6;->LIZIZ:F

    sub-float/2addr v4, v0

    mul-float/2addr v4, v10

    iget v6, p1, LX/01J6;->LIZ:F

    iget v0, p1, LX/01J6;->LIZJ:F

    sub-float/2addr v0, v6

    sub-float/2addr v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v6, v0

    mul-float/2addr v5, v10

    shr-long v0, v11, v9

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v10

    sub-float/2addr v5, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v5, v0

    sub-float/2addr v6, v5

    iget v5, p1, LX/01J6;->LIZIZ:F

    iget v0, p1, LX/01J6;->LIZLLL:F

    sub-float/2addr v0, v5

    sub-float/2addr v0, v4

    div-float/2addr v0, v3

    add-float/2addr v5, v0

    iget v4, p0, LX/01J6;->LIZIZ:F

    mul-float/2addr v4, v10

    and-long v2, v11, v7

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v10

    sub-float/2addr v4, v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v4, v0

    sub-float/2addr v5, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long p0, v0

    shl-long/2addr v1, v9

    and-long/2addr p0, v7

    or-long/2addr p0, v1

    new-instance v9, LX/0f26;

    invoke-direct/range {v9 .. v14}, LX/0f26;-><init>(FJJ)V

    return-object v9

    :cond_0
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_0
.end method
