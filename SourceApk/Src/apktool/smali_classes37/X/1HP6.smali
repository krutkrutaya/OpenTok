.class public final LX/1HP6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HP6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HP6;

    invoke-direct {v0}, LX/1HP6;-><init>()V

    sput-object v0, LX/1HP6;->LIZ:LX/1HP6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/io/RandomAccessFile;LX/1HP4;)[I
    .locals 16

    move-object/from16 v0, p1

    iget v8, v0, LX/1HP4;->LIZ:I

    iget v7, v0, LX/1HP4;->LIZIZ:I

    mul-int v6, v8, v7

    new-array v5, v6, [I

    iget-object v0, v0, LX/1HP4;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HP9;

    iget v9, v1, LX/1HP9;->LIZIZ:I

    const/4 v3, 0x6

    if-lt v9, v3, :cond_0

    const/high16 v0, 0x800000

    if-gt v9, v0, :cond_0

    new-array v4, v9, [B

    iget-wide v0, v1, LX/1HP9;->LIZ:J

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v2, 0x1

    const/16 v1, 0x8

    if-lt v9, v1, :cond_b

    const/4 v0, 0x4

    invoke-static {v0, v4}, LX/1HP6;->LJI(I[B)I

    move-result v0

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const/16 v1, 0xe

    if-gt v1, v9, :cond_b

    invoke-static {v3, v4}, LX/1HP6;->LJI(I[B)I

    move-result v11

    const/16 v0, 0xa

    invoke-static {v0, v4}, LX/1HP6;->LJI(I[B)I

    move-result v14

    :goto_0
    if-lez v14, :cond_b

    if-ge v11, v7, :cond_b

    if-ge v1, v9, :cond_b

    add-int/lit8 v14, v14, -0x1

    aget-byte v0, v4, v1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, v1, 0x1

    if-eqz v0, :cond_b

    add-int/lit8 v10, v0, -0x1

    mul-int v13, v11, v8

    :goto_1
    if-ge v1, v9, :cond_2

    aget-byte v12, v4, v1

    add-int/lit8 v1, v1, 0x1

    if-nez v12, :cond_1

    if-ge v1, v9, :cond_2

    aget-byte v0, v4, v1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v2

    add-int/2addr v10, v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    if-eq v12, v0, :cond_2

    if-ge v12, v0, :cond_6

    neg-int v12, v12

    add-int/lit8 v3, v1, 0x4

    if-le v3, v9, :cond_3

    move v1, v9

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1, v4}, LX/1HP6;->LIZLLL(I[B)I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v12, :cond_5

    if-ltz v10, :cond_4

    if-ge v10, v8, :cond_4

    add-int v0, v13, v10

    aput v2, v5, v0

    :cond_4
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    move v1, v3

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_3
    if-ge v3, v12, :cond_7

    add-int/lit8 v2, v1, 0x4

    if-le v2, v9, :cond_8

    move v1, v9

    :cond_7
    :goto_4
    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v1, v4}, LX/1HP6;->LIZLLL(I[B)I

    move-result v1

    if-ltz v10, :cond_9

    if-ge v10, v8, :cond_9

    add-int v0, v13, v10

    aput v1, v5, v0

    :cond_9
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v3, v3, 0x1

    move v1, v2

    goto :goto_3

    :cond_a
    move v14, v7

    const/4 v1, 0x6

    const/4 v11, 0x0

    goto :goto_0

    :cond_b
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v3, v6, :cond_d

    aget v0, v5, v3

    ushr-int/lit8 v1, v0, 0x18

    const/16 v0, 0x10

    if-le v1, v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_c

    return-object v5

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return-object v5

    :cond_e
    if-nez v2, :cond_f

    const/4 v5, 0x0

    :cond_f
    return-object v5
.end method

.method public static LIZIZ(Ljava/io/RandomAccessFile;J)LX/1HP4;
    .locals 37

    new-instance v24, LX/03KK;

    invoke-direct/range {v24 .. v24}, LX/03KK;-><init>()V

    const/16 v1, 0x1000

    move-object/from16 v0, v24

    iput v1, v0, LX/03KK;->element:I

    const/16 v7, 0x8

    new-array v0, v7, [B

    move-object/from16 v36, v0

    const-wide/16 v26, 0x0

    :cond_0
    :goto_0
    const-wide/16 v16, 0x8

    add-long v1, v26, v16

    move-wide/from16 v28, p1

    cmp-long v0, v1, v28

    if-gtz v0, :cond_10

    move-object/from16 v4, p0

    move-object/from16 v24, v24

    move-object/from16 v25, v4

    move-object/from16 v30, v36

    invoke-static/range {v24 .. v30}, LX/1HP6;->LIZJ(LX/03KK;Ljava/io/RandomAccessFile;JJ[B)LX/05PE;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    const v0, 0x6d6f6f76

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    add-long v1, v32, v16

    cmp-long v0, v1, v26

    if-gtz v0, :cond_0

    move-object/from16 v30, v24

    move-object/from16 v31, v4

    move-wide/from16 v34, v26

    move-object/from16 v36, v36

    invoke-static/range {v30 .. v36}, LX/1HP6;->LIZJ(LX/03KK;Ljava/io/RandomAccessFile;JJ[B)LX/05PE;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    const v0, 0x7472616b

    if-ne v1, v0, :cond_f

    const/4 v5, 0x3

    new-array v3, v5, [I

    fill-array-data v3, :array_0

    new-instance v2, LX/1HP8;

    move-object/from16 v0, v24

    invoke-direct {v2, v0, v4}, LX/1HP8;-><init>(LX/03KK;Ljava/io/RandomAccessFile;)V

    move-wide/from16 v13, v32

    const/4 v6, 0x0

    :cond_2
    aget v8, v3, v6

    :cond_3
    add-long v11, v9, v16

    cmp-long v0, v11, v13

    if-gtz v0, :cond_f

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-virtual {v2, v9, v1, v0}, LX/1HP8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05PE;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v9}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-ne v1, v8, :cond_3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v5, :cond_2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    new-instance v3, LX/1HP7;

    move-object/from16 v0, v24

    invoke-direct {v3, v0, v4}, LX/1HP7;-><init>(LX/03KK;Ljava/io/RandomAccessFile;)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2
    add-long v1, v8, v16

    cmp-long v0, v1, v14

    if-gtz v0, :cond_4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-virtual {v3, v2, v1, v0}, LX/1HP7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sparse-switch v13, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    add-long v0, v2, v16

    cmp-long v8, v0, v19

    const-wide v13, 0xffffffffL

    const/4 v6, 0x4

    if-gtz v8, :cond_f

    new-array v7, v7, [B

    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v6, v7}, LX/1HP6;->LIZLLL(I[B)I

    move-result v9

    if-lez v9, :cond_f

    const/16 v2, 0x10

    if-gt v9, v2, :cond_f

    const/16 v2, 0x56

    new-array v8, v2, [B

    const/4 v7, 0x0

    :goto_3
    const-wide/16 v17, 0x56

    add-long v15, v0, v17

    cmp-long v2, v15, v19

    if-gtz v2, :cond_f

    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, v8}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v2, 0x0

    invoke-static {v2, v8}, LX/1HP6;->LIZLLL(I[B)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v13

    cmp-long v15, v2, v17

    if-ltz v15, :cond_f

    add-long/2addr v0, v2

    cmp-long v2, v0, v19

    if-gtz v2, :cond_f

    invoke-static {v6, v8}, LX/1HP6;->LIZLLL(I[B)I

    move-result v3

    const v2, 0x726c6520

    if-ne v3, v2, :cond_5

    const/16 v3, 0x20

    invoke-static {v3, v8}, LX/1HP6;->LJI(I[B)I

    move-result v2

    const/16 v0, 0x22

    invoke-static {v0, v8}, LX/1HP6;->LJI(I[B)I

    move-result v1

    const/16 v0, 0x52

    invoke-static {v0, v8}, LX/1HP6;->LJI(I[B)I

    move-result v0

    if-ne v0, v3, :cond_f

    invoke-static {v2, v1}, LX/1HP6;->LJ(II)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v23, Lkotlin/Pair;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    const-wide/16 v17, 0xc

    add-long v8, v2, v17

    cmp-long v5, v8, v21

    const v7, 0x186a0

    const-wide/16 v15, 0x4

    if-gtz v5, :cond_f

    const/16 v5, 0xc

    new-array v5, v5, [B

    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v6, v5}, LX/1HP6;->LIZLLL(I[B)I

    move-result v2

    const/16 v3, 0x8

    invoke-static {v3, v5}, LX/1HP6;->LIZLLL(I[B)I

    move-result v5

    if-lez v5, :cond_f

    if-gt v5, v7, :cond_f

    const/16 v3, 0x1e

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/high16 v3, 0x800000

    if-lez v2, :cond_6

    if-gt v2, v3, :cond_f

    new-array v5, v7, [I

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v7, :cond_7

    aput v2, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v9, :cond_f

    goto/16 :goto_3

    :cond_6
    int-to-long v2, v7

    mul-long/2addr v2, v15

    add-long/2addr v8, v2

    cmp-long v2, v8, v21

    if-gtz v2, :cond_f

    mul-int/lit8 v2, v7, 0x4

    new-array v9, v2, [B

    invoke-virtual {v4, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-array v5, v7, [I

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_7

    mul-int/lit8 v2, v8, 0x4

    invoke-static {v2, v9}, LX/1HP6;->LIZLLL(I[B)I

    move-result v3

    if-lez v3, :cond_f

    const/high16 v2, 0x800000

    if-gt v3, v2, :cond_f

    aput v3, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_7
    array-length v2, v5

    if-eqz v2, :cond_f

    const-wide/16 v2, 0x8

    add-long v8, v0, v2

    cmp-long v2, v8, v19

    if-gtz v2, :cond_f

    const/16 v2, 0x8

    new-array v2, v2, [B

    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v6, v2}, LX/1HP6;->LIZLLL(I[B)I

    move-result v7

    if-lez v7, :cond_f

    const v0, 0x186a0

    if-gt v7, v0, :cond_f

    int-to-long v0, v7

    mul-long v0, v0, v17

    add-long/2addr v8, v0

    cmp-long v0, v8, v19

    if-gtz v0, :cond_f

    mul-int/lit8 v0, v7, 0xc

    new-array v9, v0, [B

    invoke-virtual {v4, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-array v8, v7, [I

    new-array v3, v7, [I

    const/4 v2, 0x0

    :cond_8
    mul-int/lit8 v0, v2, 0xc

    invoke-static {v0, v9}, LX/1HP6;->LIZLLL(I[B)I

    move-result v10

    add-int/lit8 v0, v0, 0x4

    invoke-static {v0, v9}, LX/1HP6;->LIZLLL(I[B)I

    move-result v1

    if-lez v10, :cond_f

    if-lez v1, :cond_f

    const v0, 0x186a0

    if-gt v1, v0, :cond_f

    aput v10, v8, v2

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_8

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v2, 0x8

    add-long v7, v0, v2

    cmp-long v2, v7, v11

    if-gtz v2, :cond_f

    const/16 v2, 0x8

    new-array v2, v2, [B

    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v6, v2}, LX/1HP6;->LIZLLL(I[B)I

    move-result v1

    if-lez v1, :cond_f

    const v0, 0x186a0

    if-gt v1, v0, :cond_f

    const/16 v0, 0x1e

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v0, v2

    mul-long/2addr v0, v15

    add-long/2addr v7, v0

    cmp-long v0, v7, v11

    if-gtz v0, :cond_f

    mul-int/lit8 v0, v2, 0x4

    new-array v7, v0, [B

    invoke-virtual {v4, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-array v6, v2, [J

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_a

    sget-object v1, LX/1HP6;->LIZ:LX/1HP6;

    mul-int/lit8 v0, v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, LX/1HP6;->LIZLLL(I[B)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v13

    aput-wide v0, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v11, 0x8

    add-long v8, v0, v11

    cmp-long v2, v8, v15

    if-gtz v2, :cond_f

    const/16 v2, 0x8

    new-array v2, v2, [B

    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v6, v2}, LX/1HP6;->LIZLLL(I[B)I

    move-result v1

    if-lez v1, :cond_f

    const v0, 0x186a0

    if-gt v1, v0, :cond_f

    const/16 v0, 0x1e

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-long v0, v7

    mul-long/2addr v0, v11

    add-long/2addr v8, v0

    cmp-long v0, v8, v15

    if-gtz v0, :cond_f

    mul-int/lit8 v0, v7, 0x8

    new-array v9, v0, [B

    invoke-virtual {v4, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-array v6, v7, [J

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v7, :cond_a

    sget-object v1, LX/1HP6;->LIZ:LX/1HP6;

    mul-int/lit8 v0, v8, 0x8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, LX/1HP6;->LIZLLL(I[B)I

    move-result v1

    int-to-long v2, v1

    and-long/2addr v2, v13

    add-int/lit8 v0, v0, 0x4

    invoke-static {v0, v9}, LX/1HP6;->LIZLLL(I[B)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v13

    const/16 v11, 0x20

    shl-long/2addr v2, v11

    or-long/2addr v0, v2

    aput-wide v0, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    new-instance v8, Ljava/util/ArrayList;

    array-length v0, v5

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, v6

    move/from16 v17, v0

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_8
    move/from16 v0, v17

    if-ge v1, v0, :cond_e

    array-length v0, v5

    if-ge v7, v0, :cond_e

    add-int/lit8 v15, v1, 0x1

    :goto_9
    add-int/lit8 v2, v16, 0x1

    array-length v0, v9

    if-ge v2, v0, :cond_b

    aget v0, v9, v2

    if-lt v15, v0, :cond_b

    move/from16 v16, v2

    goto :goto_9

    :cond_b
    aget v14, v11, v16

    aget-wide v0, v6, v1

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    if-lez v2, :cond_d

    cmp-long v2, v0, v28

    if-gez v2, :cond_d

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v14, :cond_c

    array-length v2, v5

    if-ge v7, v2, :cond_c

    aget v13, v5, v7

    int-to-long v2, v13

    add-long/2addr v2, v0

    cmp-long v12, v2, v28

    if-gtz v12, :cond_e

    new-instance v12, LX/1HP9;

    invoke-direct {v12, v0, v1, v13}, LX/1HP9;-><init>(JI)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v10, v10, 0x1

    move-wide v0, v2

    goto :goto_a

    :cond_c
    move v1, v15

    goto :goto_8

    :cond_d
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v2, LX/1HP4;

    invoke-virtual/range {v23 .. v23}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {v23 .. v23}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0, v8}, LX/1HP4;-><init>(IILjava/util/List;)V

    return-object v2

    :cond_f
    const/16 v7, 0x8

    const-wide/16 v16, 0x8

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :array_0
    .array-data 4
        0x6d646961
        0x6d696e66
        0x7374626c
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0x636f3634 -> :sswitch_4
        0x7374636f -> :sswitch_3
        0x73747363 -> :sswitch_2
        0x73747364 -> :sswitch_1
        0x7374737a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final LIZJ(LX/03KK;Ljava/io/RandomAccessFile;JJ[B)LX/05PE;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "Ljava/io/RandomAccessFile;",
            "JJ[B)",
            "LX/05PE<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-wide/from16 v4, p2

    move-object/from16 v6, p0

    iget v3, v6, LX/03KK;->element:I

    const/16 p0, 0x0

    if-lez v3, :cond_4

    const-wide/16 v15, 0x8

    add-long v1, v4, v15

    cmp-long v0, v1, p4

    if-gtz v0, :cond_4

    add-int/lit8 v0, v3, -0x1

    iput v0, v6, LX/03KK;->element:I

    move-object/from16 v9, p1

    invoke-virtual {v9, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v7, 0x0

    const/16 v6, 0x8

    move-object/from16 v8, p6

    invoke-virtual {v9, v8, v7, v6}, Ljava/io/RandomAccessFile;->readFully([BII)V

    sget-object v0, LX/1HP6;->LIZ:LX/1HP6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, LX/1HP6;->LIZLLL(I[B)I

    move-result v0

    int-to-long v1, v0

    const-wide v13, 0xffffffffL

    and-long/2addr v1, v13

    const/4 v3, 0x4

    invoke-static {v3, v8}, LX/1HP6;->LIZLLL(I[B)I

    move-result v12

    const-wide/16 v10, 0x1

    cmp-long v0, v1, v10

    if-nez v0, :cond_1

    const-wide/16 v15, 0x10

    add-long v1, v4, v15

    cmp-long v0, v1, p4

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v9, v8, v7, v6}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {v7, v8}, LX/1HP6;->LIZLLL(I[B)I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v6, v13

    invoke-static {v3, v8}, LX/1HP6;->LIZLLL(I[B)I

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v13

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    or-long/2addr v1, v6

    cmp-long v0, v1, v15

    if-gez v0, :cond_2

    return-object p0

    :cond_1
    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    sub-long v1, p4, v4

    :cond_2
    add-long v6, v4, v1

    cmp-long v0, v6, v4

    if-lez v0, :cond_4

    cmp-long v0, v6, p4

    if-gtz v0, :cond_4

    new-instance v3, LX/05PE;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-long/2addr v4, v15

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_3
    cmp-long v0, v1, v15

    if-gez v0, :cond_2

    return-object p0

    :cond_4
    return-object p0
.end method

.method public static LIZLLL(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    add-int/lit8 v0, p0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, p0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, p0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method public static LJ(II)Z
    .locals 6

    const/16 v1, 0x801

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-gt v0, p0, :cond_0

    if-ge p0, v1, :cond_0

    if-gt v0, p1, :cond_0

    if-ge p1, v1, :cond_0

    int-to-long v3, p0

    int-to-long v0, p1

    mul-long/2addr v3, v0

    const-wide/32 v1, 0x200000

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public static LJFF(LX/02xh;)LX/1HP5;
    .locals 7

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v1, 0x18

    cmp-long v0, v5, v1

    if-ltz v0, :cond_6

    :try_start_0
    const/16 v6, 0x18

    new-array v2, v6, [B

    new-instance v5, LX/02yC;

    invoke-direct {v5, p0}, LX/02yC;-><init>(Ljava/io/File;)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_0
    rsub-int/lit8 v0, v1, 0x18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v5, v2, v1, v0}, Ljava/io/FileInputStream;->read([BII)I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v1, v0

    if-lt v1, v6, :cond_0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {v5, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :goto_1
    invoke-static {v5, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v3, v2}, LX/1HP6;->LIZLLL(I[B)I

    move-result v1

    const v0, -0x76afb1b9

    if-ne v1, v0, :cond_4

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/1HP6;->LIZLLL(I[B)I

    move-result v1

    const v0, 0xd0a1a0a

    if-ne v1, v0, :cond_4

    const/16 v0, 0xc

    invoke-static {v0, v2}, LX/1HP6;->LIZLLL(I[B)I

    move-result v1

    const v0, 0x49484452

    if-eq v1, v0, :cond_2

    return-object v4

    :cond_2
    const/16 v0, 0x10

    invoke-static {v0, v2}, LX/1HP6;->LIZLLL(I[B)I

    move-result v3

    const/16 v0, 0x14

    invoke-static {v0, v2}, LX/1HP6;->LIZLLL(I[B)I

    move-result v2

    invoke-static {v3, v2}, LX/1HP6;->LJ(II)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    new-instance v1, LX/1HP5;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3, v2}, LX/1HP5;-><init>(Ljava/lang/String;II)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v4, v1

    :cond_5
    check-cast v4, LX/1HP5;

    :cond_6
    return-object v4
.end method

.method public static LJI(I[B)I
    .locals 2

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v0, p0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    return v0
.end method
