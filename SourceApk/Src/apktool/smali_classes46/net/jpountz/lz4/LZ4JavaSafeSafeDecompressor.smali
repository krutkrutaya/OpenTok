.class public final Lnet/jpountz/lz4/LZ4JavaSafeSafeDecompressor;
.super LX/0qUJ;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LX/0qUJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/jpountz/lz4/LZ4JavaSafeSafeDecompressor;

    invoke-direct {v0}, Lnet/jpountz/lz4/LZ4JavaSafeSafeDecompressor;-><init>()V

    sput-object v0, Lnet/jpountz/lz4/LZ4JavaSafeSafeDecompressor;->INSTANCE:LX/0qUJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0qUJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([BI[BI)I
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1, p2}, LX/1ayS;->checkRange([BII)V

    invoke-static {p3, v1, p4}, LX/1ayS;->checkRange([BII)V

    const/4 v0, 0x1

    if-nez p4, :cond_1

    if-ne p2, v0, :cond_0

    invoke-static {p1, v1}, LX/1ayS;->readByte([BI)B

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v1, LX/1ayU;

    const-string v0, "Output buffer too small"

    invoke-direct {v1, v0}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_2
    :goto_0
    invoke-static {p1, v3}, LX/1ayS;->readByte([BI)B

    move-result v0

    and-int/lit16 v9, v0, 0xff

    add-int/lit8 v3, v3, 0x1

    ushr-int/lit8 v10, v9, 0x4

    const/16 v1, 0xf

    const/4 v6, -0x1

    if-ne v10, v1, :cond_5

    const/4 v0, -0x1

    :goto_1
    if-ge v3, p2, :cond_4

    add-int/lit8 v2, v3, 0x1

    invoke-static {p1, v3}, LX/1ayS;->readByte([BI)B

    move-result v0

    if-ne v0, v6, :cond_3

    add-int/lit16 v10, v10, 0xff

    const/4 v0, -0x1

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v2

    :cond_4
    and-int/lit16 v0, v0, 0xff

    add-int/2addr v10, v0

    :cond_5
    add-int v5, v4, v10

    add-int/lit8 v8, p4, -0x8

    const-string v2, "Malformed input at "

    if-gt v5, v8, :cond_d

    add-int v7, v3, v10

    add-int/lit8 v0, p2, -0x8

    if-gt v7, v0, :cond_d

    invoke-static {p1, v3, v4, p3, v10}, LX/1ayT;->LJIIL([BII[BI)V

    invoke-static {p1, v7}, LX/1ayS;->readShortLE([BI)I

    move-result v0

    add-int/lit8 v3, v7, 0x2

    sub-int v7, v5, v0

    if-ltz v7, :cond_c

    and-int/lit8 v4, v9, 0xf

    if-ne v4, v1, :cond_8

    const/4 v0, -0x1

    :goto_2
    if-ge v3, p2, :cond_7

    add-int/lit8 v1, v3, 0x1

    invoke-static {p1, v3}, LX/1ayS;->readByte([BI)B

    move-result v0

    if-ne v0, v6, :cond_6

    add-int/lit16 v4, v4, 0xff

    move v3, v1

    const/4 v0, -0x1

    goto :goto_2

    :cond_6
    move v3, v1

    :cond_7
    and-int/lit16 v0, v0, 0xff

    add-int/2addr v4, v0

    :cond_8
    add-int/lit8 v6, v4, 0x4

    add-int v4, v5, v6

    if-le v4, v8, :cond_9

    if-gt v4, p4, :cond_b

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v6, :cond_2

    add-int v1, v5, v2

    add-int v0, v7, v2

    aget-byte v0, p3, v0

    aput-byte v0, p3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    :cond_a
    add-int v1, v5, v2

    add-int v0, v7, v2

    aget-byte v0, p3, v0

    aput-byte v0, p3, v1

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    if-lt v2, v0, :cond_a

    add-int/lit8 v7, v7, 0x8

    add-int/lit8 v5, v5, 0x8

    if-lt v5, v4, :cond_9

    goto/16 :goto_0

    :cond_b
    new-instance v1, LX/1ayU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, LX/1ayU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    if-gt v5, p4, :cond_f

    add-int v0, v3, v10

    if-ne v0, p2, :cond_e

    invoke-static {p1, v3, p3, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v5

    :cond_e
    new-instance v1, LX/1ayU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v0, LX/1ayU;

    invoke-direct {v0}, LX/1ayU;-><init>()V

    throw v0
.end method
