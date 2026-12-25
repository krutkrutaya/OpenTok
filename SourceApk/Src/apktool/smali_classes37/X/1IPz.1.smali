.class public final LX/1IPz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(DDD)LX/1IPy;
    .locals 15

    move-wide/from16 v7, p4

    new-instance v2, LX/1IPy;

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    move-wide v9, p0

    invoke-static/range {v9 .. v14}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v3

    move-wide/from16 p0, p2

    move-wide/from16 p2, v11

    move-wide/from16 p4, v13

    invoke-static/range {p0 .. p5}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v5

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr v7, v0

    invoke-direct/range {v2 .. v8}, LX/1IPy;-><init>(DDD)V

    return-object v2
.end method

.method public static final LIZJ(LX/1IPy;)I
    .locals 7

    invoke-virtual {p0}, LX/1IPy;->LIZ()LX/1IPy;

    move-result-object v0

    invoke-virtual {v0}, LX/1IPy;->LIZJ()LX/1IQ0;

    move-result-object p0

    iget-wide v1, p0, LX/1IQ0;->LIZ:D

    double-to-int v0, v1

    const/4 v6, 0x0

    const/16 v5, 0xff

    invoke-static {v0, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v4

    iget-wide v1, p0, LX/1IQ0;->LIZIZ:D

    double-to-int v0, v1

    invoke-static {v0, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v3

    iget-wide v1, p0, LX/1IQ0;->LIZJ:D

    double-to-int v0, v1

    invoke-static {v0, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v4, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0
.end method

.method public static final LIZLLL(LX/1IPy;)I
    .locals 8

    invoke-virtual {p0}, LX/1IPy;->LIZ()LX/1IPy;

    move-result-object v0

    invoke-virtual {v0}, LX/1IPy;->LIZJ()LX/1IQ0;

    move-result-object p0

    iget-wide v0, p0, LX/1IQ0;->LIZ:D

    const/16 v7, 0xff

    int-to-double v4, v7

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v0, v6, v7}, LX/03K8;->LJFF(III)I

    move-result v3

    iget-wide v0, p0, LX/1IQ0;->LIZIZ:D

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v0, v6, v7}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-wide v0, p0, LX/1IQ0;->LIZJ:D

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v0, v6, v7}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v3, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0
.end method
