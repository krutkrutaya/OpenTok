.class public final LX/05qZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/ByteString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lokio/ByteString;
    .locals 15

    sget-object v0, LX/05sG;->LIZ:[C

    sget-object v0, LX/1Paj;->LIZ:[B

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v12

    :goto_0
    const/16 v11, 0x9

    const/16 v10, 0x20

    const/16 v9, 0xd

    const/16 v8, 0xa

    if-lez v12, :cond_0

    add-int/lit8 v2, v12, -0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_8

    if-eq v1, v8, :cond_8

    if-eq v1, v9, :cond_8

    if-eq v1, v10, :cond_8

    if-eq v1, v11, :cond_8

    :cond_0
    int-to-long v0, v12

    const-wide/16 v2, 0x6

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    long-to-int v6, v0

    new-array v5, v6, [B

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    const/4 v7, 0x0

    if-ge v13, v12, :cond_9

    invoke-virtual {p0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x41

    if-gt v0, v1, :cond_3

    const/16 v0, 0x5a

    if-lt v0, v1, :cond_2

    add-int/lit8 v0, v1, -0x41

    :goto_2
    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v2, v0

    add-int/lit8 v14, v14, 0x1

    rem-int/lit8 v0, v14, 0x4

    if-nez v0, :cond_1

    add-int/lit8 v7, v3, 0x1

    shr-int/lit8 v0, v2, 0x10

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v1, v7, 0x1

    shr-int/lit8 v0, v2, 0x8

    int-to-byte v0, v0

    aput-byte v0, v5, v7

    add-int/lit8 v3, v1, 0x1

    int-to-byte v0, v2

    aput-byte v0, v5, v1

    :cond_1
    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x61

    if-gt v0, v1, :cond_3

    const/16 v0, 0x7a

    if-lt v0, v1, :cond_c

    add-int/lit8 v0, v1, -0x47

    goto :goto_2

    :cond_3
    const/16 v0, 0x30

    if-le v0, v1, :cond_5

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_7

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_6

    :cond_4
    const/16 v0, 0x5f

    if-eq v1, v0, :cond_6

    if-eq v1, v8, :cond_1

    if-eq v1, v9, :cond_1

    if-eq v1, v10, :cond_1

    if-ne v1, v11, :cond_c

    goto :goto_3

    :cond_5
    const/16 v0, 0x39

    if-lt v0, v1, :cond_4

    add-int/lit8 v0, v1, 0x4

    goto :goto_2

    :cond_6
    const/16 v0, 0x3f

    goto :goto_2

    :cond_7
    const/16 v0, 0x3e

    goto :goto_2

    :cond_8
    move v12, v2

    goto/16 :goto_0

    :cond_9
    rem-int/lit8 v1, v14, 0x4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    shl-int/lit8 v2, v2, 0x6

    add-int/lit8 v1, v3, 0x1

    shr-int/lit8 v0, v2, 0x10

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    add-int/lit8 v3, v1, 0x1

    shr-int/lit8 v0, v2, 0x8

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    :cond_a
    :goto_4
    if-eq v3, v6, :cond_b

    new-array v0, v3, [B

    invoke-static {v5, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v0

    :cond_b
    new-instance v7, Lokio/ByteString;

    invoke-direct {v7, v5}, Lokio/ByteString;-><init>([B)V

    :cond_c
    return-object v7

    :cond_d
    shl-int/lit8 v0, v2, 0xc

    add-int/lit8 v1, v3, 0x1

    shr-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    aput-byte v0, v5, v3

    move v3, v1

    goto :goto_4
.end method

.method public static LIZIZ(Ljava/lang/String;)Lokio/ByteString;
    .locals 2

    sget-object v0, LX/05sG;->LIZ:[C

    new-instance v1, Lokio/ByteString;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v1, v0}, Lokio/ByteString;-><init>([B)V

    invoke-virtual {v1, p0}, Lokio/ByteString;->setUtf8$jvm(Ljava/lang/String;)V

    return-object v1
.end method

.method public static varargs LIZJ([B)Lokio/ByteString;
    .locals 2

    sget-object v0, LX/05sG;->LIZ:[C

    new-instance v1, Lokio/ByteString;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-direct {v1, v0}, Lokio/ByteString;-><init>([B)V

    return-object v1
.end method

.method public static LIZLLL(LX/05qZ;[B)Lokio/ByteString;
    .locals 8

    array-length v2, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    int-to-long v3, v0

    const/4 v0, 0x0

    int-to-long v5, v0

    int-to-long v7, v2

    invoke-static/range {v3 .. v8}, LX/05s4;->LIZIZ(JJJ)V

    new-array v1, v2, [B

    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lokio/ByteString;

    invoke-direct {v0, v1}, Lokio/ByteString;-><init>([B)V

    return-object v0
.end method

.method public static LJ(Ljava/io/InputStream;I)Lokio/ByteString;
    .locals 4

    const/4 v3, 0x0

    if-ltz p1, :cond_2

    new-array v2, p1, [B

    :goto_0
    if-ge v3, p1, :cond_1

    sub-int v0, p1, v3

    invoke-virtual {p0, v2, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Lokio/ByteString;

    invoke-direct {v0, v2}, Lokio/ByteString;-><init>([B)V

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "byteCount < 0: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
