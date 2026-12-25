.class public final Lnet/jpountz/lz4/LZ4JavaSafeCompressor;
.super LX/0qUH;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LX/0qUH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/jpountz/lz4/LZ4JavaSafeCompressor;

    invoke-direct {v0}, Lnet/jpountz/lz4/LZ4JavaSafeCompressor;-><init>()V

    sput-object v0, Lnet/jpountz/lz4/LZ4JavaSafeCompressor;->INSTANCE:LX/0qUH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0qUH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([BI[BI)I
    .locals 17

    move/from16 v9, p2

    const/4 v0, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v0, v9}, LX/1ayS;->checkRange([BII)V

    move/from16 v7, p4

    move-object/from16 v8, p3

    invoke-static {v8, v0, v7}, LX/1ayS;->checkRange([BII)V

    const/4 v15, 0x1

    const v0, 0x1000b

    const-string v6, "maxDestLen is too small"

    if-ge v9, v0, :cond_9

    add-int/lit8 v5, v9, -0x5

    add-int/lit8 v4, v9, -0xc

    const/16 v0, 0xd

    if-lt v9, v0, :cond_6

    const/16 v0, 0x2000

    new-array v3, v0, [S

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    :goto_0
    sget v0, LX/0pzf;->LL:I

    shl-int/2addr v15, v0

    const/4 v13, 0x1

    :goto_1
    add-int/2addr v13, v1

    add-int/lit8 v14, v15, 0x1

    sget v0, LX/0pzf;->LL:I

    ushr-int/2addr v15, v0

    if-gt v13, v4, :cond_0

    invoke-static {v10, v1}, LX/1ayS;->readInt([BI)I

    move-result v0

    invoke-static {v0}, LX/1azL;->LJI(I)I

    move-result v0

    invoke-static {v3, v0}, LX/1ayS;->readShort([SI)I

    move-result v12

    invoke-static {v3, v0, v1}, LX/1ayS;->writeShort([SII)V

    invoke-static {v12, v10, v1}, LX/1ayT;->LJIIJJI(I[BI)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v12, v1, v0, v11, v10}, LX/1ayT;->LJFF(IIII[B)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v12, v0

    sub-int v14, v1, v11

    add-int/lit8 v13, v2, 0x1

    add-int v0, v13, v14

    add-int/lit8 v15, v0, 0x8

    ushr-int/lit8 v0, v14, 0x8

    add-int/2addr v15, v0

    if-gt v15, v7, :cond_8

    const/16 v0, 0xf

    if-lt v14, v0, :cond_4

    const/16 v0, 0xf0

    invoke-static {v8, v2, v0}, LX/1ayS;->writeByte([BII)V

    add-int/lit8 v0, v14, -0xf

    invoke-static {v0, v8, v13}, LX/1ayT;->LJIILIIL(I[BI)I

    move-result v13

    :goto_2
    invoke-static {v10, v11, v13, v8, v14}, LX/1ayT;->LJIIL([BII[BI)V

    add-int/2addr v13, v14

    :goto_3
    sub-int v0, v1, v12

    int-to-short v0, v0

    invoke-static {v8, v13, v0}, LX/1ayS;->writeShortLE([BII)V

    add-int/lit8 v11, v13, 0x2

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v0, v12, 0x4

    invoke-static {v0, v10, v1, v5}, LX/1ayT;->LIZJ(I[BII)I

    move-result v12

    add-int/lit8 v13, v11, 0x6

    ushr-int/lit8 v0, v12, 0x8

    add-int/2addr v13, v0

    if-gt v13, v7, :cond_7

    add-int/2addr v1, v12

    const/16 v0, 0xf

    if-lt v12, v0, :cond_3

    invoke-static {v8, v2}, LX/1ayS;->readByte([BI)B

    move-result v0

    or-int/lit8 v0, v0, 0xf

    invoke-static {v8, v2, v0}, LX/1ayS;->writeByte([BII)V

    add-int/lit8 v0, v12, -0xf

    invoke-static {v0, v8, v11}, LX/1ayT;->LJIILIIL(I[BI)I

    move-result v2

    :goto_4
    if-le v1, v4, :cond_1

    move v11, v1

    :cond_0
    :goto_5
    sub-int/2addr v9, v11

    move v5, v7

    move v4, v2

    move-object v3, v8

    move v2, v9

    move v1, v11

    move-object v0, v10

    invoke-static/range {v0 .. v5}, LX/1ayT;->LJII([BII[BII)I

    move-result v0

    return v0

    :cond_1
    add-int/lit8 v12, v1, -0x2

    invoke-static {v10, v12}, LX/1ayS;->readInt([BI)I

    move-result v0

    invoke-static {v0}, LX/1azL;->LJI(I)I

    move-result v0

    const/4 v11, 0x0

    invoke-static {v3, v0, v12}, LX/1ayS;->writeShort([SII)V

    invoke-static {v10, v1}, LX/1ayS;->readInt([BI)I

    move-result v0

    invoke-static {v0}, LX/1azL;->LJI(I)I

    move-result v0

    invoke-static {v3, v0}, LX/1ayS;->readShort([SI)I

    move-result v12

    invoke-static {v3, v0, v1}, LX/1ayS;->writeShort([SII)V

    invoke-static {v1, v10, v12}, LX/1ayT;->LJIIJJI(I[BI)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    move v11, v1

    const/4 v15, 0x1

    move v1, v0

    goto/16 :goto_0

    :cond_2
    add-int/lit8 v13, v2, 0x1

    invoke-static {v8, v2, v11}, LX/1ayS;->writeByte([BII)V

    goto :goto_3

    :cond_3
    invoke-static {v8, v2}, LX/1ayS;->readByte([BI)B

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v8, v2, v12}, LX/1ayS;->writeByte([BII)V

    move v2, v11

    goto :goto_4

    :cond_4
    shl-int/lit8 v0, v14, 0x4

    invoke-static {v8, v2, v0}, LX/1ayS;->writeByte([BII)V

    goto :goto_2

    :cond_5
    move v1, v13

    move v13, v15

    move v15, v14

    goto/16 :goto_1

    :cond_6
    const/4 v11, 0x0

    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    new-instance v0, LX/1ayU;

    invoke-direct {v0, v6}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, LX/1ayU;

    invoke-direct {v0, v6}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const/4 v14, 0x0

    add-int/lit8 v5, v9, -0x5

    add-int/lit8 v4, v9, -0xc

    const/16 v0, 0x1000

    new-array v3, v0, [I

    invoke-static {v3, v14}, Ljava/util/Arrays;->fill([II)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_6
    sget v0, LX/0pzf;->LL:I

    const/4 v11, 0x1

    shl-int/2addr v11, v0

    const/4 v13, 0x1

    :goto_7
    add-int/2addr v13, v2

    add-int/lit8 v15, v11, 0x1

    sget v0, LX/0pzf;->LL:I

    ushr-int/2addr v11, v0

    if-gt v13, v4, :cond_a

    invoke-static {v10, v2}, LX/1ayS;->readInt([BI)I

    move-result v0

    invoke-static {v0}, LX/1azL;->LJFF(I)I

    move-result v0

    invoke-static {v3, v0}, LX/1ayS;->readInt([II)I

    move-result v12

    move/from16 v16, v11

    sub-int v11, v2, v12

    invoke-static {v3, v0, v2}, LX/1ayS;->writeInt([III)V

    const/high16 v0, 0x10000

    if-ge v11, v0, :cond_f

    invoke-static {v12, v10, v2}, LX/1ayT;->LJIIJJI(I[BI)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    invoke-static {v12, v2, v0, v14, v10}, LX/1ayT;->LJFF(IIII[B)I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v12, v0

    sub-int v15, v2, v14

    add-int/lit8 v13, v1, 0x1

    add-int v0, v13, v15

    add-int/lit8 v0, v0, 0x8

    ushr-int/lit8 v16, v15, 0x8

    add-int v0, v0, v16

    if-gt v0, v7, :cond_11

    const/16 v0, 0xf

    if-lt v15, v0, :cond_e

    const/16 v0, 0xf0

    invoke-static {v8, v1, v0}, LX/1ayS;->writeByte([BII)V

    add-int/lit8 v0, v15, -0xf

    invoke-static {v0, v8, v13}, LX/1ayT;->LJIILIIL(I[BI)I

    move-result v13

    :goto_8
    invoke-static {v10, v14, v13, v8, v15}, LX/1ayT;->LJIIL([BII[BI)V

    add-int/2addr v13, v15

    :goto_9
    invoke-static {v8, v13, v11}, LX/1ayS;->writeShortLE([BII)V

    add-int/lit8 v11, v13, 0x2

    add-int/lit8 v2, v2, 0x4

    add-int/lit8 v0, v12, 0x4

    invoke-static {v0, v10, v2, v5}, LX/1ayT;->LIZJ(I[BII)I

    move-result v12

    add-int/lit8 v13, v11, 0x6

    ushr-int/lit8 v0, v12, 0x8

    add-int/2addr v13, v0

    if-gt v13, v7, :cond_10

    add-int/2addr v2, v12

    const/16 v0, 0xf

    if-lt v12, v0, :cond_d

    invoke-static {v8, v1}, LX/1ayS;->readByte([BI)B

    move-result v0

    or-int/lit8 v0, v0, 0xf

    invoke-static {v8, v1, v0}, LX/1ayS;->writeByte([BII)V

    add-int/lit8 v0, v12, -0xf

    invoke-static {v0, v8, v11}, LX/1ayT;->LJIILIIL(I[BI)I

    move-result v1

    :goto_a
    if-le v2, v4, :cond_b

    move v14, v2

    :cond_a
    sub-int/2addr v9, v14

    move v5, v7

    move v4, v1

    move-object v3, v8

    move v2, v9

    move v1, v14

    move-object v0, v10

    invoke-static/range {v0 .. v5}, LX/1ayT;->LJII([BII[BII)I

    move-result v0

    return v0

    :cond_b
    add-int/lit8 v11, v2, -0x2

    invoke-static {v10, v11}, LX/1ayS;->readInt([BI)I

    move-result v0

    invoke-static {v0}, LX/1azL;->LJFF(I)I

    move-result v0

    invoke-static {v3, v0, v11}, LX/1ayS;->writeInt([III)V

    invoke-static {v10, v2}, LX/1ayS;->readInt([BI)I

    move-result v0

    invoke-static {v0}, LX/1azL;->LJFF(I)I

    move-result v0

    invoke-static {v3, v0}, LX/1ayS;->readInt([II)I

    move-result v12

    invoke-static {v3, v0, v2}, LX/1ayS;->writeInt([III)V

    sub-int v11, v2, v12

    const/high16 v0, 0x10000

    if-ge v11, v0, :cond_c

    invoke-static {v12, v10, v2}, LX/1ayT;->LJIIJJI(I[BI)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v13, v1, 0x1

    const/4 v0, 0x0

    invoke-static {v8, v1, v0}, LX/1ayS;->writeByte([BII)V

    goto :goto_9

    :cond_c
    add-int/lit8 v0, v2, 0x1

    move v14, v2

    move v2, v0

    goto/16 :goto_6

    :cond_d
    invoke-static {v8, v1}, LX/1ayS;->readByte([BI)B

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v8, v1, v12}, LX/1ayS;->writeByte([BII)V

    move v1, v11

    goto :goto_a

    :cond_e
    shl-int/lit8 v0, v15, 0x4

    invoke-static {v8, v1, v0}, LX/1ayS;->writeByte([BII)V

    goto :goto_8

    :cond_f
    move v2, v13

    move v11, v15

    move/from16 v13, v16

    goto/16 :goto_7

    :cond_10
    new-instance v0, LX/1ayU;

    invoke-direct {v0, v6}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, LX/1ayU;

    invoke-direct {v0, v6}, LX/1ayU;-><init>(Ljava/lang/String;)V

    throw v0
.end method
