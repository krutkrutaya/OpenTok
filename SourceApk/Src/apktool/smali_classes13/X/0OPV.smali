.class public final LX/0OPV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(I)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, -0x7a143595

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    const v0, -0x3d4d51cb

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    return p0
.end method

.method public static LIZIZ(JJ)J
    .locals 5

    xor-long/2addr p0, p2

    const-wide v3, -0x622015f714c7d297L    # -8.659370623755161E-165

    mul-long/2addr p0, v3

    const/16 v2, 0x2f

    ushr-long v0, p0, v2

    xor-long/2addr p0, v0

    xor-long/2addr p0, p2

    mul-long/2addr p0, v3

    ushr-long v0, p0, v2

    xor-long/2addr p0, v0

    mul-long/2addr p0, v3

    return-wide p0
.end method

.method public static LIZJ(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, p0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, p0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, p0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public static LIZLLL(I[B)J
    .locals 7

    invoke-static {p0, p1}, LX/0OPV;->LIZJ(I[B)I

    move-result v0

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    add-int/lit8 v0, p0, 0x4

    invoke-static {v0, p1}, LX/0OPV;->LIZJ(I[B)I

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v5

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    return-wide v1
.end method

.method public static LJ(IJ)J
    .locals 3

    if-eqz p0, :cond_0

    ushr-long v1, p1, p0

    rsub-int/lit8 v0, p0, 0x40

    shl-long/2addr p1, v0

    or-long/2addr p1, v1

    :cond_0
    return-wide p1
.end method

.method public static LJFF(IJJ[B)Lkotlin/Pair;
    .locals 8

    invoke-static {p0, p5}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v3

    add-int/lit8 v0, p0, 0x8

    invoke-static {v0, p5}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v0

    add-int/lit8 v2, p0, 0x10

    invoke-static {v2, p5}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v5

    add-int/lit8 v2, p0, 0x18

    invoke-static {v2, p5}, LX/0OPV;->LIZLLL(I[B)J

    move-result-wide v7

    add-long/2addr p1, v3

    add-long/2addr p3, p1

    add-long/2addr p3, v7

    const/16 v2, 0x15

    invoke-static {v2, p3, p4}, LX/0OPV;->LJ(IJ)J

    move-result-wide v3

    add-long/2addr v0, v5

    add-long/2addr v0, p1

    const/16 v2, 0x2c

    invoke-static {v2, v0, v1}, LX/0OPV;->LJ(IJ)J

    move-result-wide v5

    add-long/2addr v3, v5

    add-long/2addr v0, v7

    new-instance v2, LX/1KVp;

    invoke-direct {v2, v0, v1}, LX/1KVp;-><init>(J)V

    add-long/2addr v3, p1

    new-instance v1, LX/1KVp;

    invoke-direct {v1, v3, v4}, LX/1KVp;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
