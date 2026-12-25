.class public final LX/00tv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JJ)LX/00tu;
    .locals 7

    new-instance v6, LX/00tu;

    const/16 v2, 0x20

    shr-long v0, p0, v2

    long-to-int v5, v0

    invoke-static {p0, p1}, LX/00tr;->LIZJ(J)I

    move-result v4

    shr-long v0, p2, v2

    long-to-int v3, v0

    add-int/2addr v3, v5

    invoke-static {p0, p1}, LX/00tr;->LIZJ(J)I

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int v0, p2

    add-int/2addr v2, v0

    invoke-direct {v6, v5, v4, v3, v2}, LX/00tu;-><init>(IIII)V

    return-object v6
.end method

.method public static final LIZIZ(LX/01J6;)LX/00tu;
    .locals 5

    new-instance v4, LX/00tu;

    iget v0, p0, LX/01J6;->LIZ:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, p0, LX/01J6;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, p0, LX/01J6;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, p0, LX/01J6;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/00tu;-><init>(IIII)V

    return-object v4
.end method
