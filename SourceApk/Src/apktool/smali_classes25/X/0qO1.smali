.class public final LX/0qO1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "AMGRA003"

    const-string v1, "AMGRA001"

    const-string v0, "AMGRA002"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0qO1;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ([B)Ljava/lang/String;
    .locals 5

    array-length v0, p0

    const/4 v4, 0x0

    const/16 v2, 0x8

    if-ge v0, v2, :cond_0

    return-object v4

    :cond_0
    new-instance v3, Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, Lkotlin/text/Charsets;->LIZIZ:Ljava/nio/charset/Charset;

    invoke-direct {v3, p0, v1, v2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    sget-object v0, LX/0qO1;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_2
    check-cast v4, Ljava/lang/String;

    return-object v4
.end method

.method public static LIZIZ(LX/02xh;)LX/0ccv;
    .locals 37

    move-object/from16 v15, p0

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v28

    const-wide/16 v1, 0x18

    cmp-long v0, v28, v1

    const/4 v9, 0x0

    if-gez v0, :cond_0

    return-object v9

    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/io/BufferedInputStream;

    new-instance v1, LX/02yC;

    invoke-direct {v1, v15}, LX/02yC;-><init>(Ljava/io/File;)V

    const/high16 v0, 0x10000

    invoke-direct {v6, v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    const/16 v4, 0x18

    :try_start_0
    new-array v7, v4, [B

    const/4 v1, 0x0

    :cond_1
    rsub-int/lit8 v0, v1, 0x18

    invoke-virtual {v6, v7, v1, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    add-int/2addr v1, v0

    if-lt v1, v4, :cond_1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    invoke-static {v6, v9}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v9

    :goto_1
    :try_start_1
    invoke-static {v7}, LX/0qO1;->LIZ([B)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v6, v9}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v9

    :cond_3
    :try_start_2
    const-string v0, "AMGRA001"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v27, 0x1

    goto :goto_2

    :cond_4
    const/16 v27, 0x0

    :goto_2
    const-string v0, "AMGRA003"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_5

    const/16 v3, 0x1a

    goto :goto_3

    :cond_5
    if-eqz v27, :cond_6

    const/16 v3, 0x18

    goto :goto_3

    :cond_6
    const/16 v3, 0x13

    :goto_3
    const/16 v1, 0x8

    const/4 v5, 0x4

    invoke-static {v1, v7, v5}, LX/0qO1;->LIZJ(I[BI)J

    move-result-wide v24

    const/16 v0, 0xc

    invoke-static {v0, v7, v1}, LX/0qO1;->LIZJ(I[BI)J

    move-result-wide v1

    const/16 v0, 0x14

    invoke-static {v0, v7, v5}, LX/0qO1;->LIZJ(I[BI)J

    move-result-wide v16

    const-wide/16 v22, 0x0

    cmp-long v0, v1, v22

    if-ltz v0, :cond_20

    int-to-long v7, v4

    sub-long v13, v28, v7

    cmp-long v0, v1, v13

    if-gtz v0, :cond_20

    int-to-long v3, v3

    div-long/2addr v13, v3

    cmp-long v0, v24, v13

    if-lez v0, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v6, v9}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v9

    :cond_7
    const-wide/32 v3, 0x7fffffff

    cmp-long v0, v1, v3

    if-lez v0, :cond_8

    invoke-static {v6, v9}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v9

    :cond_8
    long-to-int v4, v1

    :try_start_3
    new-array v5, v4, [B

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_a

    sub-int v0, v4, v3

    invoke-virtual {v6, v5, v3, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_9

    goto :goto_5

    :cond_9
    add-int/2addr v3, v0

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    invoke-static {v6, v9}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v9

    :cond_a
    :try_start_4
    array-length v3, v5

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4, v3}, Ljava/util/zip/CRC32;->update([BII)V

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v13

    cmp-long v0, v13, v16

    if-eqz v0, :cond_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v6, v9}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v9

    :cond_b
    :try_start_5
    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    const-wide/16 v20, 0x0

    :goto_6
    cmp-long v0, v20, v24

    if-gez v0, :cond_19

    invoke-static {v4, v5}, LX/0qO1;->LIZLLL(I[B)LX/0qO3;

    move-result-object v3

    if-nez v3, :cond_c

    goto/16 :goto_8

    :cond_c
    iget v0, v3, LX/0qO3;->LIZIZ:I

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    iget-object v10, v3, LX/0qO3;->LIZ:Ljava/lang/String;

    const/4 v9, 0x6

    const/4 v0, 0x0

    invoke-static {v10, v0, v0, v0, v9}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-gez v0, :cond_18

    iget-object v0, v3, LX/0qO3;->LIZ:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v0, v4, 0x10

    array-length v9, v5

    if-le v0, v9, :cond_d

    goto/16 :goto_9

    :cond_d
    const/16 v9, 0x8

    invoke-static {v4, v5, v9}, LX/0qO1;->LIZJ(I[BI)J

    move-result-wide v32

    add-int/lit8 v10, v4, 0x8

    const/4 v9, 0x4

    invoke-static {v10, v5, v9}, LX/0qO1;->LIZJ(I[BI)J

    move-result-wide v34

    add-int/lit8 v4, v4, 0xc

    invoke-static {v4, v5, v9}, LX/0qO1;->LIZJ(I[BI)J

    move-result-wide v36

    cmp-long v4, v32, v22

    if-ltz v4, :cond_17

    cmp-long v4, v32, v28

    if-gtz v4, :cond_17

    sub-long v9, v28, v32

    cmp-long v4, v34, v9

    if-gtz v4, :cond_17

    if-eqz v27, :cond_10

    add-int/lit8 v10, v0, 0x5

    array-length v4, v5

    if-le v10, v4, :cond_e

    goto :goto_a

    :cond_e
    const/4 v4, 0x0

    add-int/lit8 v9, v0, 0x4

    const/4 v0, 0x1

    invoke-static {v9, v5, v0}, LX/0qO1;->LIZJ(I[BI)J

    move-result-wide v18

    const-wide/16 v16, 0x4

    cmp-long v0, v18, v16

    if-lez v0, :cond_f

    goto :goto_b

    :cond_f
    move v0, v10

    :cond_10
    if-eqz v26, :cond_14

    add-int/lit8 v4, v0, 0x2

    array-length v9, v5

    if-le v4, v9, :cond_11

    goto :goto_c

    :cond_11
    const/4 v9, 0x2

    invoke-static {v0, v5, v9}, LX/0qO1;->LIZJ(I[BI)J

    move-result-wide v18

    array-length v0, v5

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x3

    int-to-long v9, v0

    cmp-long v0, v18, v9

    if-lez v0, :cond_12

    goto :goto_d

    :cond_12
    const-wide/16 v16, 0x0

    :goto_7
    cmp-long v0, v16, v18

    if-gez v0, :cond_15

    invoke-static {v4, v5}, LX/0qO1;->LIZLLL(I[B)LX/0qO3;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_e

    :cond_13
    iget v9, v0, LX/0qO3;->LIZIZ:I

    add-int/lit8 v9, v9, 0x2

    add-int/2addr v4, v9

    iget-object v9, v0, LX/0qO3;->LIZ:Ljava/lang/String;

    invoke-static {v9}, LX/0qO1;->LJ(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_16

    iget-object v0, v0, LX/0qO3;->LIZ:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-wide/16 v9, 0x1

    add-long v16, v16, v9

    goto :goto_7

    :cond_14
    move v4, v0

    :cond_15
    new-instance v0, LX/0qO2;

    iget-object v3, v3, LX/0qO3;->LIZ:Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    invoke-direct/range {v30 .. v37}, LX/0qO2;-><init>(Ljava/lang/String;JJJ)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v9, 0x1

    add-long v20, v20, v9

    goto/16 :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_8
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_9
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_a
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_b
    invoke-static {v6, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :goto_c
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_d
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_e
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_16
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_17
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_18
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_19
    :try_start_6
    array-length v0, v5

    if-eq v4, v0, :cond_1a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    add-long/2addr v7, v1

    invoke-static {v6, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v1, LY/AComparatorS26S0000000_23_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v0}, LY/AComparatorS26S0000000_23_I1;-><init>(I)V

    invoke-static {v1, v12}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide v0, v7

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qO2;

    iget-wide v2, v5, LX/0qO2;->LIZIZ:J

    cmp-long v4, v2, v0

    if-gez v4, :cond_1b

    const/4 v0, 0x0

    return-object v0

    :cond_1b
    iget-wide v0, v5, LX/0qO2;->LIZJ:J

    add-long/2addr v0, v2

    goto :goto_f

    :cond_1c
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    invoke-direct {v2, v15, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0qO2;

    iget-object v3, v4, LX/0qO2;->LIZ:Ljava/lang/String;

    const-string v1, "_bytecode"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-wide v0, v4, LX/0qO2;->LIZJ:J

    const-wide/16 v4, 0x5

    cmp-long v3, v0, v4

    if-ltz v3, :cond_1d

    :goto_10
    check-cast v6, LX/0qO2;

    goto :goto_11

    :cond_1e
    const/4 v6, 0x0

    goto :goto_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_11
    const-string v31, "-"

    if-eqz v6, :cond_1f

    :try_start_8
    iget-wide v0, v6, LX/0qO2;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v0, 0x5

    new-array v5, v0, [B

    invoke-virtual {v2, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v0, 0x0

    aget-byte v1, v5, v0

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1f

    const/4 v4, 0x1

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v4, v5, v0}, LX/0qO1;->LIZJ(I[BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%08x"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_1f
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v24, LX/0ccv;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v25

    move-wide/from16 v26, v7

    move-object/from16 v30, v11

    invoke-direct/range {v24 .. v31}, LX/0ccv;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    return-object v24

    :catchall_0
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_20
    invoke-static {v6, v9}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v9

    :catchall_2
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v6, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static LIZJ(I[BI)J
    .locals 7

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p2, :cond_0

    add-int v0, p0, v4

    aget-byte v0, p1, v0

    int-to-long v2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    mul-int/lit8 v0, v4, 0x8

    shl-long/2addr v2, v0

    or-long/2addr v5, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v5
.end method

.method public static LIZLLL(I[B)LX/0qO3;
    .locals 6

    add-int/lit8 v5, p0, 0x2

    array-length v0, p1

    const/4 v4, 0x0

    if-le v5, v0, :cond_0

    return-object v4

    :cond_0
    const/4 v2, 0x2

    invoke-static {p0, p1, v2}, LX/0qO1;->LIZJ(I[BI)J

    move-result-wide v0

    long-to-int v3, v0

    if-eqz v3, :cond_1

    array-length v0, p1

    sub-int/2addr v0, p0

    sub-int/2addr v0, v2

    if-gt v3, v0, :cond_1

    new-instance v2, LX/0qO3;

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v5, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-direct {v2, v1, v3}, LX/0qO3;-><init>(Ljava/lang/String;I)V

    return-object v2

    :cond_1
    return-object v4
.end method

.method public static LJ(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x2f

    if-eq v0, v4, :cond_4

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v1, v3, [C

    aput-char v4, v1, v5

    const/4 v0, 0x6

    invoke-static {v5, v0, p0, v5, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "."

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ".."

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    return v3

    :cond_4
    return v5
.end method
