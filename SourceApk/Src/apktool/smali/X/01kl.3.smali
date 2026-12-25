.class public final LX/01kl;
.super LX/00iV;
.source "SourceFile"


# instance fields
.field public LIZ:LX/00jB;

.field public final LIZIZ:[B

.field public final LIZJ:I

.field public LIZLLL:I


# direct methods
.method public constructor <init>([BI)V
    .locals 4

    invoke-direct {p0}, LX/00iV;-><init>()V

    array-length v0, p1

    sub-int/2addr v0, p2

    or-int/2addr v0, p2

    if-ltz v0, :cond_0

    iput-object p1, p0, LX/01kl;->LIZIZ:[B

    const/4 v0, 0x0

    iput v0, p0, LX/01kl;->LIZLLL:I

    iput p2, p0, LX/01kl;->LIZJ:I

    return-void

    :cond_0
    new-instance v3, Ljava/lang/IllegalArgumentException;

    array-length v2, p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Array range is invalid. Buffer.length="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", offset=0, length="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public static LIZ(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, LX/01kl;->LJII(I)I

    move-result p0

    return p0
.end method

.method public static LIZIZ(ILX/00ip;)I
    .locals 2

    invoke-static {p0}, LX/01kl;->LIZ(I)I

    move-result p0

    invoke-virtual {p1}, LX/00ip;->size()I

    move-result v1

    invoke-static {v1}, LX/01kl;->LJII(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v0, p0

    return v0
.end method

.method public static LIZJ(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static LJII(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static LJIIIIZZ(J)J
    .locals 3

    const/4 v0, 0x1

    shl-long v1, p0, v0

    const/16 v0, 0x3f

    shr-long/2addr p0, v0

    xor-long/2addr p0, v1

    return-wide p0
.end method


# virtual methods
.method public final LIZLLL(B)V
    .locals 5

    iget v4, p0, LX/01kl;->LIZLLL:I

    :try_start_0
    iget-object v1, p0, LX/01kl;->LIZIZ:[B

    add-int/lit8 v0, v4, 0x1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    aput-byte p1, v1, v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    iput v0, p0, LX/01kl;->LIZLLL:I

    return-void

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    move v4, v0

    :goto_0
    new-instance v2, LX/00iL;

    iget v1, p0, LX/01kl;->LIZJ:I

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v0, v3}, LX/00iL;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw v2
.end method

.method public final LJ(II)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/2addr v0, p2

    invoke-virtual {p0, v0}, LX/01kl;->LJIILJJIL(I)V

    return-void
.end method

.method public final LJFF(I[BI)V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/01kl;->LIZIZ:[B

    iget v0, p0, LX/01kl;->LIZLLL:I

    invoke-static {p2, p1, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p0, LX/01kl;->LIZLLL:I

    add-int/2addr v0, p3

    iput v0, p0, LX/01kl;->LIZLLL:I

    return-void

    :catch_0
    move-exception v3

    new-instance v2, LX/00iL;

    iget v1, p0, LX/01kl;->LIZLLL:I

    iget v0, p0, LX/01kl;->LIZJ:I

    invoke-direct {v2, v1, v0, p3, v3}, LX/00iL;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw v2
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 6

    iget v5, p0, LX/01kl;->LIZLLL:I

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v4

    if-ne v4, v1, :cond_0

    add-int v3, v5, v4

    iput v3, p0, LX/01kl;->LIZLLL:I

    iget-object v2, p0, LX/01kl;->LIZIZ:[B

    array-length v1, v2

    sub-int/2addr v1, v3

    sget-object v0, LX/00j5;->LIZ:LX/00ib;

    invoke-virtual {v0, p1, v3, v1, v2}, LX/00ib;->LIZIZ(Ljava/lang/String;II[B)I

    move-result v1

    iput v5, p0, LX/01kl;->LIZLLL:I

    sub-int v0, v1, v5

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, LX/01kl;->LJIILJJIL(I)V

    iput v1, p0, LX/01kl;->LIZLLL:I

    return-void

    :cond_0
    sget-object v3, LX/00j5;->LIZ:LX/00ib;

    invoke-virtual {v3, p1}, LX/00ib;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/01kl;->LJIILJJIL(I)V

    iget-object v2, p0, LX/01kl;->LIZIZ:[B

    iget v1, p0, LX/01kl;->LIZLLL:I

    array-length v0, v2

    sub-int/2addr v0, v1

    invoke-virtual {v3, p1, v1, v0, v2}, LX/00ib;->LIZIZ(Ljava/lang/String;II[B)I

    move-result v0

    iput v0, p0, LX/01kl;->LIZLLL:I

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/00iL;

    invoke-direct {v0, v1}, LX/00iL;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw v0
.end method

.method public final LJIIIZ(ILX/00ip;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LX/01kl;->LJ(II)V

    invoke-virtual {p2}, LX/00ip;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LX/01kl;->LJIILJJIL(I)V

    invoke-virtual {p2, p0}, LX/00ip;->a(LX/01kl;)V

    return-void
.end method

.method public final LJIIJ(J)V
    .locals 7

    iget v4, p0, LX/01kl;->LIZLLL:I

    const/16 v3, 0x8

    :try_start_0
    iget-object v6, p0, LX/01kl;->LIZIZ:[B

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v6, v4

    add-int/lit8 v5, v4, 0x1

    shr-long v0, p1, v3

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v6, v5

    add-int/lit8 v5, v4, 0x2

    const/16 v0, 0x10

    shr-long v0, p1, v0

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v6, v5

    add-int/lit8 v5, v4, 0x3

    const/16 v0, 0x18

    shr-long v0, p1, v0

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v6, v5

    add-int/lit8 v5, v4, 0x4

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v6, v5

    add-int/lit8 v5, v4, 0x5

    const/16 v0, 0x28

    shr-long v0, p1, v0

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v6, v5

    add-int/lit8 v5, v4, 0x6

    const/16 v0, 0x30

    shr-long v1, p1, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v6, v5

    add-int/lit8 v1, v4, 0x7

    const/16 v0, 0x38

    shr-long/2addr p1, v0

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v6, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v4, 0x8

    iput v0, p0, LX/01kl;->LIZLLL:I

    return-void

    :catch_0
    move-exception v2

    new-instance v1, LX/00iL;

    iget v0, p0, LX/01kl;->LIZJ:I

    invoke-direct {v1, v4, v0, v3, v2}, LX/00iL;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw v1
.end method

.method public final LJIIJJI(I)V
    .locals 5

    iget v4, p0, LX/01kl;->LIZLLL:I

    const/4 v3, 0x4

    :try_start_0
    iget-object v2, p0, LX/01kl;->LIZIZ:[B

    int-to-byte v0, p1

    aput-byte v0, v2, v4

    add-int/lit8 v1, v4, 0x1

    shr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v4, 0x2

    shr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v4, 0x3

    shr-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v2, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v4, 0x4

    iput v0, p0, LX/01kl;->LIZLLL:I

    return-void

    :catch_0
    move-exception v2

    new-instance v1, LX/00iL;

    iget v0, p0, LX/01kl;->LIZJ:I

    invoke-direct {v1, v4, v0, v3, v2}, LX/00iL;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw v1
.end method

.method public final LJIIL(J)V
    .locals 12

    iget v4, p0, LX/01kl;->LIZLLL:I

    const-wide/16 v10, -0x80

    and-long v1, p1, v10

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/01kl;->LIZIZ:[B

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, LX/01kl;->LIZLLL:I

    return-void

    :cond_0
    iget-object v5, p0, LX/01kl;->LIZIZ:[B

    long-to-int v0, p1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v4

    const/4 v0, 0x7

    ushr-long v1, p1, v0

    and-long v6, v1, v10

    cmp-long v0, v6, v8

    if-nez v0, :cond_1

    add-int/lit8 v3, v4, 0x1

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v0, v4, 0x2

    iput v0, p0, LX/01kl;->LIZLLL:I

    return-void

    :cond_1
    add-int/lit8 v3, v4, 0x1

    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    const/16 v0, 0xe

    ushr-long v1, p1, v0

    and-long v6, v1, v10

    cmp-long v0, v6, v8

    if-nez v0, :cond_2

    add-int/lit8 v3, v4, 0x2

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v0, v4, 0x3

    iput v0, p0, LX/01kl;->LIZLLL:I

    return-void

    :cond_2
    add-int/lit8 v3, v4, 0x2

    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    const/16 v0, 0x15

    ushr-long v1, p1, v0

    and-long v6, v1, v10

    cmp-long v0, v6, v8

    if-nez v0, :cond_3

    add-int/lit8 v3, v4, 0x3

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v0, v4, 0x4

    iput v0, p0, LX/01kl;->LIZLLL:I

    return-void

    :cond_3
    add-int/lit8 v3, v4, 0x3

    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    const/16 v0, 0x1c

    ushr-long v1, p1, v0

    and-long v6, v1, v10

    cmp-long v0, v6, v8

    if-nez v0, :cond_4

    add-int/lit8 v3, v4, 0x4

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v0, v4, 0x5

    iput v0, p0, LX/01kl;->LIZLLL:I

    return-void

    :cond_4
    add-int/lit8 v3, v4, 0x4

    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    const/16 v0, 0x23

    ushr-long v1, p1, v0

    and-long v6, v1, v10

    cmp-long v0, v6, v8

    if-nez v0, :cond_5

    add-int/lit8 v3, v4, 0x5

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v0, v4, 0x6

    iput v0, p0, LX/01kl;->LIZLLL:I

    return-void

    :cond_5
    add-int/lit8 v3, v4, 0x5

    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    const/16 v0, 0x2a

    ushr-long v1, p1, v0

    and-long v6, v1, v10

    cmp-long v0, v6, v8

    if-nez v0, :cond_6

    add-int/lit8 v3, v4, 0x6

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v0, v4, 0x7

    iput v0, p0, LX/01kl;->LIZLLL:I

    return-void

    :cond_6
    add-int/lit8 v3, v4, 0x6

    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    const/16 v0, 0x31

    ushr-long v1, p1, v0

    and-long v6, v1, v10

    cmp-long v0, v6, v8

    if-nez v0, :cond_7

    add-int/lit8 v3, v4, 0x7

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v0, v4, 0x8

    iput v0, p0, LX/01kl;->LIZLLL:I

    return-void

    :cond_7
    add-int/lit8 v3, v4, 0x7

    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    const/16 v0, 0x38

    ushr-long v2, p1, v0

    and-long/2addr v10, v2

    cmp-long v0, v10, v8

    if-nez v0, :cond_8

    add-int/lit8 v1, v4, 0x8

    long-to-int v0, v2

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    add-int/lit8 v0, v4, 0x9

    iput v0, p0, LX/01kl;->LIZLLL:I

    return-void

    :cond_8
    add-int/lit8 v1, v4, 0x8

    long-to-int v0, v2

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    add-int/lit8 v1, v4, 0x9

    const/16 v0, 0x3f

    ushr-long/2addr p1, v0

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    add-int/lit8 v0, v4, 0xa

    iput v0, p0, LX/01kl;->LIZLLL:I

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, LX/00iL;

    iget v1, p0, LX/01kl;->LIZJ:I

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v0, v3}, LX/00iL;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw v2
.end method

.method public final LJIILIIL(I)V
    .locals 9

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, LX/01kl;->LJIILJJIL(I)V

    return-void

    :cond_0
    int-to-long v1, p1

    iget v5, p0, LX/01kl;->LIZLLL:I

    :try_start_0
    iget-object v3, p0, LX/01kl;->LIZIZ:[B

    add-int/lit8 v8, v5, 0x1

    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    aput-byte v0, v3, v5

    add-int/lit8 v4, v5, 0x2

    const/4 v0, 0x7

    ushr-long v6, v1, v0

    long-to-int v0, v6

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    aput-byte v0, v3, v8

    add-int/lit8 v8, v5, 0x3

    const/16 v0, 0xe

    ushr-long v6, v1, v0

    long-to-int v0, v6

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    aput-byte v0, v3, v4

    add-int/lit8 v4, v5, 0x4

    const/16 v0, 0x15

    ushr-long v6, v1, v0

    long-to-int v0, v6

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    aput-byte v0, v3, v8

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    goto :goto_2

    :goto_0
    add-int/lit8 v8, v5, 0x5

    const/16 v0, 0x1c

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    :try_start_5
    aput-byte v0, v3, v4

    add-int/lit8 v1, v5, 0x6

    const/4 v0, -0x1
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    aput-byte v0, v3, v8

    add-int/lit8 v8, v5, 0x7
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    aput-byte v0, v3, v1

    add-int/lit8 v1, v5, 0x8
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    aput-byte v0, v3, v8

    add-int/lit8 v8, v5, 0x9
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    aput-byte v0, v3, v1

    add-int/lit8 v5, v5, 0xa

    const/4 v0, 0x1
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    aput-byte v0, v3, v8
    :try_end_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_2

    iput v5, p0, LX/01kl;->LIZLLL:I

    return-void

    :catch_1
    move-exception v3

    goto :goto_1

    :catch_2
    move-exception v3

    move v4, v5

    goto :goto_2

    :catch_3
    move-exception v3

    move v8, v1

    :goto_1
    move v4, v8

    :goto_2
    new-instance v2, LX/00iL;

    iget v1, p0, LX/01kl;->LIZJ:I

    const/16 v0, 0xa

    invoke-direct {v2, v4, v1, v0, v3}, LX/00iL;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw v2
.end method

.method public final LJIILJJIL(I)V
    .locals 6

    iget v5, p0, LX/01kl;->LIZLLL:I

    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    :try_start_0
    iget-object v2, p0, LX/01kl;->LIZIZ:[B

    add-int/lit8 v1, v5, 0x1

    int-to-byte v0, p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    aput-byte v0, v2, v5

    iput v1, p0, LX/01kl;->LIZLLL:I

    return-void
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_5

    :cond_0
    :try_start_2
    iget-object v4, p0, LX/01kl;->LIZIZ:[B

    add-int/lit8 v2, v5, 0x1

    or-int/lit16 v0, p1, 0x80

    int-to-byte v0, v0
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    aput-byte v0, v4, v5

    ushr-int/lit8 v1, p1, 0x7

    and-int/lit8 v0, v1, -0x80

    if-nez v0, :cond_1

    add-int/lit8 v5, v5, 0x2

    int-to-byte v0, v1
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    aput-byte v0, v4, v2

    iput v5, p0, LX/01kl;->LIZLLL:I

    return-void

    :cond_1
    add-int/lit8 v3, v5, 0x2

    or-int/lit16 v0, v1, 0x80

    int-to-byte v0, v0
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    aput-byte v0, v4, v2

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v4

    move v2, v3

    goto :goto_2

    :goto_0
    ushr-int/lit8 v1, p1, 0xe

    and-int/lit8 v0, v1, -0x80

    if-nez v0, :cond_2

    add-int/lit8 v5, v5, 0x3

    int-to-byte v0, v1

    :try_start_6
    aput-byte v0, v4, v3

    iput v5, p0, LX/01kl;->LIZLLL:I

    return-void

    :cond_2
    add-int/lit8 v2, v5, 0x3

    or-int/lit16 v0, v1, 0x80

    int-to-byte v0, v0
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    aput-byte v0, v4, v3

    ushr-int/lit8 v1, p1, 0x15

    and-int/lit8 v0, v1, -0x80

    if-nez v0, :cond_3

    add-int/lit8 v5, v5, 0x4

    int-to-byte v0, v1
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    aput-byte v0, v4, v2

    iput v5, p0, LX/01kl;->LIZLLL:I

    return-void

    :cond_3
    add-int/lit8 v3, v5, 0x4

    or-int/lit16 v0, v1, 0x80

    int-to-byte v0, v0
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    aput-byte v0, v4, v2

    goto :goto_1
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v4

    goto :goto_4

    :goto_1
    ushr-int/lit8 v0, p1, 0x1c

    add-int/lit8 v5, v5, 0x5

    int-to-byte v0, v0

    :try_start_a
    aput-byte v0, v4, v3

    iput v5, p0, LX/01kl;->LIZLLL:I

    return-void
    :try_end_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_4

    :catch_2
    move-exception v4

    goto :goto_2

    :catch_3
    move-exception v4

    :goto_2
    move v3, v2

    goto :goto_4

    :catch_4
    move-exception v4

    goto :goto_3

    :catch_5
    move-exception v4

    move v5, v1

    :goto_3
    move v3, v5

    :goto_4
    new-instance v2, LX/00iL;

    iget v1, p0, LX/01kl;->LIZJ:I

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v0, v4}, LX/00iL;-><init>(IIILjava/lang/IndexOutOfBoundsException;)V

    throw v2
.end method
