.class public final Lnet/jpountz/lz4/LZ4JavaUnsafeFastDecompressor;
.super LX/0qUI;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LX/0qUI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/jpountz/lz4/LZ4JavaUnsafeFastDecompressor;

    invoke-direct {v0}, Lnet/jpountz/lz4/LZ4JavaUnsafeFastDecompressor;-><init>()V

    sput-object v0, Lnet/jpountz/lz4/LZ4JavaUnsafeFastDecompressor;->INSTANCE:LX/0qUI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0qUI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([B[B)I
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1ayQ;->checkRange([BI)V

    const/16 v9, 0x14

    invoke-static {p2, v0, v9}, LX/1ayQ;->checkRange([BII)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-static {p1, v7}, LX/1ayQ;->readByte([BI)B

    move-result v0

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v6, v7, 0x1

    ushr-int/lit8 v7, v3, 0x4

    const/16 v1, 0xf

    const/4 v5, -0x1

    if-ne v7, v1, :cond_2

    :goto_1
    add-int/lit8 v2, v6, 0x1

    invoke-static {p1, v6}, LX/1ayQ;->readByte([BI)B

    move-result v0

    if-ne v0, v5, :cond_1

    add-int/lit16 v7, v7, 0xff

    move v6, v2

    goto :goto_1

    :cond_1
    and-int/lit16 v0, v0, 0xff

    add-int/2addr v7, v0

    move v6, v2

    :cond_2
    add-int v8, v4, v7

    const-string v2, "Malformed input at "

    const/16 v10, 0xc

    if-le v8, v10, :cond_3

    if-ne v8, v9, :cond_8

    and-int/lit8 v5, v7, -0x8

    invoke-static {p1, v6, v4, p2, v5}, LX/1ayR;->LJIIJJI([BII[BI)V

    and-int/lit8 v3, v7, 0x7

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    add-int v1, v4, v5

    add-int/2addr v1, v2

    add-int v0, v6, v5

    add-int/2addr v0, v2

    invoke-static {p1, v0}, LX/1ayQ;->readByte([BI)B

    move-result v0

    invoke-static {p2, v1, v0}, LX/1ayQ;->writeByte([BIB)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-static {p1, v6, v4, p2, v7}, LX/1ayR;->LJIIJJI([BII[BI)V

    add-int/2addr v6, v7

    invoke-static {p1, v6}, LX/1ayQ;->readShortLE([BI)I

    move-result v0

    add-int/lit8 v7, v6, 0x2

    sub-int v6, v8, v0

    if-ltz v6, :cond_a

    and-int/lit8 v3, v3, 0xf

    if-ne v3, v1, :cond_5

    :goto_3
    add-int/lit8 v1, v7, 0x1

    invoke-static {p1, v7}, LX/1ayQ;->readByte([BI)B

    move-result v0

    if-ne v0, v5, :cond_4

    add-int/lit16 v3, v3, 0xff

    move v7, v1

    goto :goto_3

    :cond_4
    and-int/lit16 v0, v0, 0xff

    add-int/2addr v3, v0

    move v7, v1

    :cond_5
    add-int/lit8 v5, v3, 0x4

    add-int v4, v8, v5

    if-le v4, v10, :cond_6

    if-gt v4, v9, :cond_9

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v5, :cond_0

    add-int v2, v8, v3

    add-int v1, v6, v3

    aget-byte v0, p2, v1

    aput-byte v0, p2, v2

    invoke-static {p2, v1}, LX/1ayQ;->readByte([BI)B

    move-result v0

    invoke-static {p2, v2, v0}, LX/1ayQ;->writeByte([BIB)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v6, p2, v8, v4}, LX/1ayR;->LJIIL(I[BII)V

    goto/16 :goto_0

    :cond_7
    add-int/2addr v6, v7

    return v6

    :cond_8
    new-instance v1, LX/1ayU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, LX/1ayU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, LX/1ayU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v1
.end method
