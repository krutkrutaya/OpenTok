.class public final LX/0MM2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:[B

.field public final LIZIZ:I


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MM2;->LIZ:[B

    iput p2, p0, LX/0MM2;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 2

    iget-object v1, p0, LX/0MM2;->LIZ:[B

    iget v0, p0, LX/0MM2;->LIZIZ:I

    add-int/2addr v0, p1

    aget-byte v0, v1, v0

    return v0
.end method

.method public final LIZIZ(I)I
    .locals 3

    iget-object v2, p0, LX/0MM2;->LIZ:[B

    iget v0, p0, LX/0MM2;->LIZIZ:I

    add-int/2addr p1, v0

    aget-byte v0, v2, p1

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, v2, v0

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public final LIZJ(I)J
    .locals 8

    iget-object v5, p0, LX/0MM2;->LIZ:[B

    iget v0, p0, LX/0MM2;->LIZIZ:I

    add-int/2addr p1, v0

    aget-byte v0, v5, p1

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, v5, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, v5, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    int-to-long v3, v1

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, v5, v0

    int-to-long v1, v0

    const-wide/16 v6, 0xff

    and-long/2addr v1, v6

    const/16 v0, 0x18

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x4

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v6

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x5

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v6

    const/16 v0, 0x28

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x6

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v6

    const/16 v0, 0x30

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, p1, 0x7

    aget-byte v0, v5, v0

    int-to-long v1, v0

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    return-wide v3
.end method

.method public final LIZLLL(I)I
    .locals 4

    iget-object v1, p0, LX/0MM2;->LIZ:[B

    iget v0, p0, LX/0MM2;->LIZIZ:I

    add-int/2addr p1, v0

    aget-byte v0, v1, p1

    and-int/lit16 v2, v0, 0xff

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v2, v0

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, v1, v0

    shl-int/lit8 v1, v0, 0x18

    or-int/2addr v1, v2

    const/4 v0, -0x1

    if-lt v1, v0, :cond_0

    return v1

    :cond_0
    new-instance v3, LX/0MPZ;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Encountered optional uint that is out of range at offset 0x%x"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method public final LJ(I)I
    .locals 3

    iget-object v2, p0, LX/0MM2;->LIZ:[B

    iget v0, p0, LX/0MM2;->LIZIZ:I

    add-int/2addr p1, v0

    aget-byte v0, v2, p1

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, v2, v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method public final LJFF(I)I
    .locals 4

    iget-object v2, p0, LX/0MM2;->LIZ:[B

    iget v0, p0, LX/0MM2;->LIZIZ:I

    add-int/2addr p1, v0

    aget-byte v0, v2, p1

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, v2, v0

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    if-ltz v0, :cond_0

    return v0

    :cond_0
    new-instance v3, LX/0MPZ;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Encountered small uint that is out of range at offset 0x%x"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method public final LJI(I)I
    .locals 2

    iget-object v1, p0, LX/0MM2;->LIZ:[B

    iget v0, p0, LX/0MM2;->LIZIZ:I

    add-int/2addr p1, v0

    aget-byte v0, v1, p1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final LJII(I)I
    .locals 3

    iget-object v2, p0, LX/0MM2;->LIZ:[B

    iget v0, p0, LX/0MM2;->LIZIZ:I

    add-int/2addr p1, v0

    aget-byte v0, v2, p1

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    return v0
.end method
