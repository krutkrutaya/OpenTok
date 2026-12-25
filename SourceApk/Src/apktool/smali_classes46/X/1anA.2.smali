.class public final LX/1anA;
.super LX/1anB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1an9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1anB;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I[BI)Ljava/lang/String;
    .locals 11

    or-int v2, p1, p3

    array-length v0, p2

    sub-int/2addr v0, p1

    sub-int/2addr v0, p3

    or-int/2addr v2, v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_8

    add-int v3, p1, p3

    new-array v9, p3, [C

    const/4 v10, 0x0

    :goto_0
    if-ge p1, v3, :cond_0

    aget-byte v0, p2, p1

    if-ltz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, v10, 0x1

    int-to-char v0, v0

    aput-char v0, v9, v10

    move v10, v2

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p1, v3, :cond_7

    add-int/lit8 v4, p1, 0x1

    aget-byte v5, p2, p1

    if-ltz v5, :cond_1

    add-int/lit8 v2, v10, 0x1

    int-to-char v0, v5

    aput-char v0, v9, v10

    move p1, v4

    :goto_2
    move v10, v2

    if-ge p1, v3, :cond_0

    aget-byte v0, p2, p1

    if-ltz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, v2, 0x1

    int-to-char v0, v0

    aput-char v0, v9, v10

    goto :goto_2

    :cond_1
    const/16 v0, -0x20

    if-ge v5, v0, :cond_2

    if-ge v4, v3, :cond_4

    add-int/lit8 p1, v4, 0x1

    aget-byte v2, p2, v4

    add-int/lit8 v0, v10, 0x1

    invoke-static {v5, v2, v9, v10}, LX/1anM;->LIZJ(BB[CI)V

    move v10, v0

    goto :goto_1

    :cond_2
    const/16 v0, -0x10

    if-ge v5, v0, :cond_3

    add-int/lit8 v0, v3, -0x1

    if-ge v4, v0, :cond_5

    add-int/lit8 v0, v4, 0x1

    aget-byte v4, p2, v4

    add-int/lit8 p1, v0, 0x1

    aget-byte v2, p2, v0

    add-int/lit8 v0, v10, 0x1

    invoke-static {v5, v4, v2, v9, v10}, LX/1anM;->LIZIZ(BBB[CI)V

    move v10, v0

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v3, -0x2

    if-ge v4, v0, :cond_6

    add-int/lit8 v2, v4, 0x1

    aget-byte v6, p2, v4

    add-int/lit8 v0, v2, 0x1

    aget-byte v7, p2, v2

    add-int/lit8 p1, v0, 0x1

    aget-byte v8, p2, v0

    add-int/lit8 v0, v10, 0x1

    invoke-static/range {v5 .. v10}, LX/1anM;->LIZ(BBBB[CI)V

    add-int/lit8 v10, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/1amu;->LIZJ()LX/1amu;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/1amu;->LIZJ()LX/1amu;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/1amu;->LIZJ()LX/1amu;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v9, v1, v10}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_8
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    array-length v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "buffer length=%d, index=%d, size=%d"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final LIZJ(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2, p3}, LX/1anB;->LIZIZ(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;II[B)I
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr p3, p2

    const/4 v5, 0x0

    :goto_0
    const/16 v4, 0x80

    if-ge v5, v2, :cond_0

    add-int v1, v5, p2

    if-ge v1, p3, :cond_0

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v4, :cond_0

    int-to-byte v0, v0

    aput-byte v0, p4, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    if-ne v5, v2, :cond_1

    add-int/2addr p2, v2

    return p2

    :cond_1
    add-int/2addr p2, v5

    :goto_1
    if-ge v5, v2, :cond_c

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ge v6, v4, :cond_2

    if-ge p2, p3, :cond_3

    add-int/lit8 v3, p2, 0x1

    int-to-byte v0, v6

    aput-byte v0, p4, p2

    :goto_2
    move p2, v3

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x800

    if-ge v6, v0, :cond_4

    :cond_3
    add-int/lit8 v0, p3, -0x2

    if-gt p2, v0, :cond_4

    add-int/lit8 v1, p2, 0x1

    ushr-int/lit8 v0, v6, 0x6

    or-int/lit16 v0, v0, 0x3c0

    int-to-byte v0, v0

    aput-byte v0, p4, p2

    add-int/lit8 p2, v1, 0x1

    and-int/lit8 v0, v6, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p4, v1

    goto :goto_3

    :cond_4
    const v3, 0xdfff

    const v1, 0xd800

    if-lt v6, v1, :cond_5

    if-ge v3, v6, :cond_6

    :cond_5
    add-int/lit8 v0, p3, -0x3

    if-gt p2, v0, :cond_6

    add-int/lit8 v3, p2, 0x1

    ushr-int/lit8 v0, v6, 0xc

    or-int/lit16 v0, v0, 0x1e0

    int-to-byte v0, v0

    aput-byte v0, p4, p2

    add-int/lit8 v1, v3, 0x1

    ushr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p4, v3

    add-int/lit8 v3, v1, 0x1

    and-int/lit8 v0, v6, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p4, v1

    goto :goto_2

    :cond_6
    add-int/lit8 v0, p3, -0x4

    if-gt p2, v0, :cond_9

    add-int/lit8 v3, v5, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v3, v0, :cond_8

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v6

    add-int/lit8 v1, p2, 0x1

    ushr-int/lit8 v0, v6, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, p4, p2

    add-int/lit8 v5, v1, 0x1

    ushr-int/lit8 v0, v6, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p4, v1

    add-int/lit8 v1, v5, 0x1

    ushr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p4, v5

    add-int/lit8 p2, v1, 0x1

    and-int/lit8 v0, v6, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p4, v1

    move v5, v3

    goto/16 :goto_3

    :cond_7
    move v5, v3

    :cond_8
    new-instance v1, LX/1UFV;

    add-int/lit8 v0, v5, -0x1

    invoke-direct {v1, v0, v2}, LX/1UFV;-><init>(II)V

    throw v1

    :cond_9
    if-gt v1, v6, :cond_b

    if-gt v6, v3, :cond_b

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_a

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, LX/1UFV;

    invoke-direct {v0, v5, v2}, LX/1UFV;-><init>(II)V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "Not enough space in output buffer to encode UTF-8 string"

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    return p2
.end method

.method public final LJ(I[BII)I
    .locals 15

    move/from16 v10, p3

    const/16 v7, -0x13

    const/16 v6, -0x3e

    const/16 v5, -0x10

    const/4 v14, 0x0

    const/16 v4, -0x60

    const/16 v3, -0x20

    const/4 v13, -0x1

    const/16 v2, -0x41

    move/from16 v8, p4

    move-object/from16 v9, p2

    move/from16 v11, p1

    if-eqz v11, :cond_f

    if-lt v10, v8, :cond_0

    return v11

    :cond_0
    int-to-byte v1, v11

    if-ge v1, v3, :cond_2

    if-lt v1, v6, :cond_1

    add-int/lit8 v1, v10, 0x1

    aget-byte v0, v9, v10

    if-le v0, v2, :cond_e

    :cond_1
    return v13

    :cond_2
    if-ge v1, v5, :cond_8

    shr-int/lit8 v0, v11, 0x8

    not-int v0, v0

    int-to-byte v0, v0

    if-nez v0, :cond_4

    add-int/lit8 v11, v10, 0x1

    aget-byte v0, v9, v10

    if-lt v11, v8, :cond_3

    invoke-static {v1, v0}, LX/1an9;->LIZJ(II)I

    move-result v0

    return v0

    :cond_3
    move v10, v11

    :cond_4
    if-gt v0, v2, :cond_6

    if-ne v1, v3, :cond_7

    if-lt v0, v4, :cond_6

    :cond_5
    :goto_0
    add-int/lit8 v1, v10, 0x1

    aget-byte v0, v9, v10

    if-le v0, v2, :cond_e

    :cond_6
    return v13

    :cond_7
    if-ne v1, v7, :cond_5

    if-ge v0, v4, :cond_6

    goto :goto_0

    :cond_8
    shr-int/lit8 v0, v11, 0x8

    not-int v0, v0

    int-to-byte v12, v0

    if-nez v12, :cond_a

    add-int/lit8 v0, v10, 0x1

    aget-byte v12, v9, v10

    if-lt v0, v8, :cond_9

    invoke-static {v1, v12}, LX/1an9;->LIZJ(II)I

    move-result v0

    return v0

    :cond_9
    move v10, v0

    goto :goto_1

    :cond_a
    shr-int/lit8 v0, v11, 0x10

    int-to-byte v11, v0

    if-nez v11, :cond_c

    :goto_1
    add-int/lit8 v0, v10, 0x1

    aget-byte v11, v9, v10

    if-lt v0, v8, :cond_b

    invoke-static {v1, v12, v11}, LX/1an9;->LIZLLL(III)I

    move-result v0

    return v0

    :cond_b
    move v10, v0

    :cond_c
    if-gt v12, v2, :cond_d

    shl-int/lit8 v1, v1, 0x1c

    add-int/lit8 v0, v12, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_d

    if-gt v11, v2, :cond_d

    add-int/lit8 v1, v10, 0x1

    aget-byte v0, v9, v10

    if-le v0, v2, :cond_e

    :cond_d
    return v13

    :cond_e
    move v10, v1

    :cond_f
    :goto_2
    if-ge v10, v8, :cond_10

    aget-byte v0, v9, v10

    if-ltz v0, :cond_10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_10
    if-lt v10, v8, :cond_12

    :cond_11
    return v14

    :cond_12
    :goto_3
    if-ge v10, v8, :cond_11

    add-int/lit8 v12, v10, 0x1

    aget-byte v11, v9, v10

    if-gez v11, :cond_1b

    if-ge v11, v3, :cond_14

    if-lt v12, v8, :cond_13

    return v11

    :cond_13
    if-lt v11, v6, :cond_19

    add-int/lit8 v10, v12, 0x1

    aget-byte v0, v9, v12

    if-le v0, v2, :cond_12

    goto :goto_5

    :cond_14
    if-ge v11, v5, :cond_15

    add-int/lit8 v0, v8, -0x1

    if-lt v12, v0, :cond_17

    invoke-static {v12, v9, v8}, LX/1an9;->LJ(I[BI)I

    move-result v14

    return v14

    :cond_15
    add-int/lit8 v0, v8, -0x2

    if-lt v12, v0, :cond_16

    invoke-static {v12, v9, v8}, LX/1an9;->LJ(I[BI)I

    move-result v14

    return v14

    :cond_16
    add-int/lit8 v10, v12, 0x1

    aget-byte v0, v9, v12

    if-gt v0, v2, :cond_19

    shl-int/lit8 v1, v11, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_19

    add-int/lit8 v1, v10, 0x1

    aget-byte v0, v9, v10

    if-gt v0, v2, :cond_19

    add-int/lit8 v10, v1, 0x1

    aget-byte v0, v9, v1

    if-le v0, v2, :cond_12

    goto :goto_5

    :cond_17
    add-int/lit8 v1, v12, 0x1

    aget-byte v0, v9, v12

    if-gt v0, v2, :cond_19

    if-ne v11, v3, :cond_1a

    if-lt v0, v4, :cond_19

    :cond_18
    :goto_4
    add-int/lit8 v10, v1, 0x1

    aget-byte v0, v9, v1

    if-le v0, v2, :cond_12

    :cond_19
    :goto_5
    const/4 v14, -0x1

    return v14

    :cond_1a
    if-ne v11, v7, :cond_18

    if-ge v0, v4, :cond_19

    goto :goto_4

    :cond_1b
    move v10, v12

    goto :goto_3
.end method
