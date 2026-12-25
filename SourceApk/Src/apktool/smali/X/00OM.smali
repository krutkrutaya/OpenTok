.class public final LX/00OM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01J6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/01J6;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v2, v1, v1, v0, v0}, LX/01J6;-><init>(FFFF)V

    sput-object v2, LX/00OM;->LIZ:LX/01J6;

    return-void
.end method

.method public static final LIZ(JLX/01J6;)Z
    .locals 5

    iget v4, p2, LX/01J6;->LIZ:F

    iget v3, p2, LX/01J6;->LIZJ:F

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v4, v1

    const/4 v4, 0x1

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_0

    iget v3, p2, LX/01J6;->LIZIZ:F

    iget v2, p2, LX/01J6;->LIZLLL:F

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method public static final LIZIZ(LX/00O9;JLX/00OV;)J
    .locals 12

    move-wide v1, p1

    move-object v0, p3

    invoke-virtual {p0, v0}, LX/00O9;->LIZJ(LX/00OV;)LX/00OS;

    move-result-object v8

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-nez v8, :cond_0

    return-wide p2

    :cond_0
    iget-object v7, p0, LX/00O9;->LJIIJ:LX/00yJ;

    if-nez v7, :cond_1

    return-wide p2

    :cond_1
    invoke-interface {v8}, LX/00OS;->LJIIZILJ()LX/00yJ;

    move-result-object v6

    if-nez v6, :cond_2

    return-wide p2

    :cond_2
    iget v5, v0, LX/00OV;->LIZIZ:I

    invoke-interface {v8}, LX/00OS;->LJI()I

    move-result v0

    if-le v5, v0, :cond_3

    return-wide p2

    :cond_3
    iget-object v0, p0, LX/00O9;->LJIILLIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v3, v0, LX/01J3;->LIZ:J

    invoke-interface {v6, v7, v3, v4}, LX/00yJ;->LJIJI(LX/00yJ;J)J

    move-result-wide v3

    const/16 p1, 0x20

    shr-long/2addr v3, p1

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v8, v5}, LX/00OS;->LJFF(I)J

    move-result-wide v11

    invoke-static {v11, p0}, LX/001Q;->LIZJ(J)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v8, v5}, LX/00OS;->LIZJ(I)F

    move-result v11

    :goto_0
    const/high16 v10, -0x40800000    # -1.0f

    cmpg-float v0, v11, v10

    if-nez v0, :cond_5

    return-wide p2

    :cond_4
    shr-long v3, v11, p1

    long-to-int v0, v3

    invoke-interface {v8, v0}, LX/00OS;->LIZJ(I)F

    move-result v4

    invoke-static {v11, p0}, LX/001Q;->LIZLLL(J)I

    move-result v0

    sub-int/2addr v0, v10

    invoke-interface {v8, v0}, LX/00OS;->LIZLLL(I)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v9, v3, v0}, LX/03K8;->LJ(FFF)F

    move-result v11

    goto :goto_0

    :cond_5
    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    sub-float/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v3

    shr-long/2addr v1, p1

    long-to-int v0, v1

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_6

    return-wide p2

    :cond_6
    invoke-interface {v8, v5}, LX/00OS;->LJIIJ(I)F

    move-result v1

    cmpg-float v0, v1, v10

    if-nez v0, :cond_7

    return-wide p2

    :cond_7
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v4, v0

    invoke-interface {v7, v6, v4, v5}, LX/00yJ;->LJIJI(LX/00yJ;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final LIZJ(LX/00yJ;)LX/01J6;
    .locals 8

    invoke-static {p0}, LX/00yK;->LIZJ(LX/00yJ;)LX/01J6;

    move-result-object v4

    invoke-virtual {v4}, LX/01J6;->LJ()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/00yJ;->LJJIJLIJ(J)J

    move-result-wide v2

    iget v0, v4, LX/01J6;->LIZJ:F

    iget v1, v4, LX/01J6;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long/2addr v4, v6

    invoke-interface {p0, v4, v5}, LX/00yJ;->LJJIJLIJ(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01J7;->LIZ(JJ)LX/01J6;

    move-result-object v0

    return-object v0
.end method
