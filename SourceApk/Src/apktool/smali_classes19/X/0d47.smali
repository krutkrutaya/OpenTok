.class public final LX/0d47;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(I[BI)Ljava/lang/String;
    .locals 3

    add-int/2addr p2, p0

    move v2, p0

    :goto_0
    if-ge v2, p2, :cond_0

    aget-byte v0, p1, v2

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-ne v2, p0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    sub-int/2addr v2, p0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p0, v2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static LIZIZ(Ljava/io/File;Ljava/util/Set;)V
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected directory but found file: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to create directory: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LIZJ(LX/02xh;Lcom/bytedance/compression/zstd/ZstdInputStream;)V
    .locals 31

    move-object/from16 p0, p0

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to delete file at target dir: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to create target directory: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v30

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v1, 0x0

    move-object/from16 v0, v30

    invoke-static {v0, v2, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    move-object/from16 v29, v30

    :goto_0
    const/16 v4, 0x200

    new-array v8, v4, [B

    const/16 v2, 0x4000

    new-array v7, v2, [B

    new-instance v28, Ljava/util/HashSet;

    const/16 v1, 0x40

    move-object/from16 v0, v28

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v27, Ljava/util/LinkedHashMap;

    invoke-direct/range {v27 .. v27}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, LX/0d48;

    invoke-direct {v14}, LX/0d48;-><init>()V

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_1
    const/4 v3, 0x0

    :goto_2
    rsub-int v0, v3, 0x200

    move-object/from16 v13, p1

    invoke-virtual {v13, v8, v3, v0}, Lcom/bytedance/compression/zstd/ZstdInputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_3

    if-nez v3, :cond_2

    if-eqz v1, :cond_34

    if-nez v10, :cond_33

    if-nez v6, :cond_33

    :goto_3
    invoke-virtual/range {v27 .. v27}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_32

    invoke-virtual/range {v27 .. v27}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    goto :goto_4

    :cond_2
    if-ge v3, v4, :cond_4

    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Truncated tar header: expected 512 bytes, got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    add-int/2addr v3, v0

    if-ge v3, v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :cond_5
    aget-byte v0, v8, v1

    if-eqz v0, :cond_7

    const/16 v2, 0x94

    :goto_5
    const/16 v3, 0x9c

    const/16 v1, 0x20

    if-ge v2, v3, :cond_3e

    aget-byte v0, v8, v2

    if-eq v0, v1, :cond_6

    if-eqz v0, :cond_6

    const-wide/16 v17, 0x0

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    :goto_6
    const/16 v0, 0x30

    const-wide v25, 0x7fffffffffffffffL

    const/16 v24, 0x3

    const-wide/16 v22, 0x8

    if-ge v2, v3, :cond_9

    aget-byte v3, v8, v2

    if-eqz v3, :cond_9

    if-eq v3, v1, :cond_9

    if-lt v3, v0, :cond_36

    const/16 v0, 0x37

    if-gt v3, v0, :cond_36

    add-int/lit8 v0, v3, -0x30

    int-to-long v0, v0

    sub-long v25, v25, v0

    div-long v25, v25, v22

    cmp-long v3, v4, v25

    if-gtz v3, :cond_35

    shl-long v4, v4, v24

    add-long/2addr v4, v0

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v2, v2, 0x1

    const/16 v1, 0x20

    const/16 v3, 0x9c

    goto :goto_6

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_5

    if-nez v10, :cond_3f

    if-nez v6, :cond_3f

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v13, v7, v0, v2}, Lcom/bytedance/compression/zstd/ZstdInputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_8

    goto/16 :goto_3

    :cond_9
    if-eqz v9, :cond_3e

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    const/4 v9, 0x0

    :cond_a
    aget-byte v15, v8, v9

    :goto_7
    and-int/lit16 v11, v15, 0xff

    int-to-long v11, v11

    add-long/2addr v2, v11

    int-to-long v11, v15

    add-long/2addr v0, v11

    add-int/lit8 v9, v9, 0x1

    const/16 v11, 0x200

    if-ge v9, v11, :cond_b

    const/16 v11, 0x94

    if-gt v11, v9, :cond_a

    const/16 v11, 0x9c

    if-ge v9, v11, :cond_a

    const/16 v15, 0x20

    goto :goto_7

    :cond_b
    cmp-long v9, v4, v2

    if-eqz v9, :cond_c

    cmp-long v9, v4, v0

    if-eqz v9, :cond_c

    new-instance v8, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "Invalid tar header checksum: stored="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", unsigned="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", signed="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v8

    :cond_c
    const/16 v0, 0x9c

    aget-byte v9, v8, v0

    const/16 v5, 0x7c

    aget-byte v0, v8, v5

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v0, v1, 0x80

    const-wide v19, 0x7fffffffffffffL

    const/16 v15, 0x8

    const/16 v11, 0x88

    if-eqz v0, :cond_d

    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_38

    and-int/lit8 v0, v1, 0x7f

    int-to-long v2, v0

    const/16 v4, 0x7d

    :goto_8
    cmp-long v0, v2, v19

    if-gtz v0, :cond_37

    shl-long/2addr v2, v15

    aget-byte v0, v8, v4

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    const-wide v19, 0x7fffffffffffffL

    if-ge v4, v11, :cond_10

    goto :goto_8

    :goto_9
    if-ge v5, v11, :cond_f

    :cond_d
    aget-byte v1, v8, v5

    const/16 v0, 0x20

    if-eq v1, v0, :cond_e

    if-nez v1, :cond_f

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_f
    const-wide/16 v2, 0x0

    :goto_a
    if-ge v5, v11, :cond_10

    aget-byte v4, v8, v5

    if-eqz v4, :cond_10

    const/16 v0, 0x20

    if-eq v4, v0, :cond_10

    const/16 v0, 0x30

    if-lt v4, v0, :cond_3a

    const/16 v0, 0x37

    if-gt v4, v0, :cond_3a

    add-int/lit8 v0, v4, -0x30

    int-to-long v0, v0

    sub-long v11, v25, v0

    div-long v11, v11, v22

    cmp-long v4, v2, v11

    if-gtz v4, :cond_39

    shl-long v2, v2, v24

    add-long/2addr v2, v0

    add-int/lit8 v5, v5, 0x1

    const/16 v11, 0x88

    goto :goto_a

    :cond_10
    const/16 v0, 0x4c

    if-ne v9, v0, :cond_11

    invoke-static {v13, v2, v3, v7}, LX/0d47;->LJFF(Lcom/bytedance/compression/zstd/ZstdInputStream;J[B)[B

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0d47;->LIZ(I[BI)Ljava/lang/String;

    move-result-object v6

    :goto_b
    const/4 v1, 0x1

    const/16 v4, 0x200

    :goto_c
    const/16 v2, 0x4000

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x78

    if-eq v9, v0, :cond_2f

    const/16 v0, 0x58

    if-eq v9, v0, :cond_2f

    const/16 v0, 0x67

    if-ne v9, v0, :cond_12

    invoke-static {v13, v2, v3, v7}, LX/0d47;->LJFF(Lcom/bytedance/compression/zstd/ZstdInputStream;J[B)[B

    move-result-object v0

    invoke-static {v0, v14}, LX/0d47;->LJ([BLX/0d48;)V

    :goto_d
    const/16 v4, 0x200

    const/4 v1, 0x1

    goto :goto_c

    :cond_12
    if-eqz v10, :cond_2e

    iget-object v0, v10, LX/0d48;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_2e

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_13
    cmp-long v21, v2, v17

    if-ltz v21, :cond_3d

    const-wide v4, 0x7ffffffffffffdffL

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3d

    if-eqz v10, :cond_2c

    iget-object v0, v10, LX/0d48;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2c

    move-object v6, v0

    :goto_f
    iget-object v10, v10, LX/0d48;->LIZJ:Ljava/lang/Long;

    if-nez v10, :cond_16

    :cond_14
    iget-object v10, v14, LX/0d48;->LIZJ:Ljava/lang/Long;

    if-nez v10, :cond_16

    const/16 v0, 0x88

    aget-byte v0, v8, v0

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v0, v1, 0x80

    const-wide v19, 0x20c49ba5e353f7L

    if-eqz v0, :cond_27

    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_2b

    and-int/lit8 v0, v1, 0x7f

    int-to-long v4, v0

    const/16 v10, 0x89

    :cond_15
    const-wide v11, 0x7fffffffffffffL

    cmp-long v0, v4, v11

    if-gtz v0, :cond_2b

    shl-long/2addr v4, v15

    aget-byte v0, v8, v10

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v4, v0

    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x94

    const/16 v15, 0x8

    if-lt v10, v0, :cond_15

    cmp-long v0, v4, v19

    if-gtz v0, :cond_2b

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_16
    :goto_10
    const/16 v0, 0x200

    int-to-long v0, v0

    rem-long v11, v2, v0

    cmp-long v4, v11, v17

    if-nez v4, :cond_26

    const-wide/16 v0, 0x0

    :goto_11
    const/16 v4, 0x53

    if-eq v9, v4, :cond_3c

    const/16 v4, 0x35

    if-eq v9, v4, :cond_21

    const-string v11, "/"

    if-nez v9, :cond_20

    const/4 v4, 0x0

    invoke-static {v6, v11, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_17
    const/16 v4, 0x30

    if-eq v9, v4, :cond_19

    if-eqz v9, :cond_19

    const/16 v4, 0x37

    if-eq v9, v4, :cond_19

    and-int/lit16 v2, v9, 0xff

    const/16 v0, 0x20

    if-gt v0, v2, :cond_18

    const/16 v0, 0x7f

    if-ge v2, v0, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    int-to-char v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\' ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_12
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported tar entry type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_18
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_19
    invoke-static {v6}, LX/0d47;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1a

    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid empty file path in tar archive: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1a
    const/4 v9, 0x0

    move-object/from16 v6, v30

    move-object/from16 v5, v29

    move-object/from16 v4, p0

    invoke-static {v4, v6, v5, v11, v9}, LX/0d47;->LJI(LX/02xh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/02xh;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_1b

    move-object/from16 v4, v28

    invoke-static {v5, v4}, LX/0d47;->LIZIZ(Ljava/io/File;Ljava/util/Set;)V

    :cond_1b
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_1c

    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot overwrite directory with file: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1c
    new-instance v11, LX/03BB;

    invoke-direct {v11, v9}, LX/03BB;-><init>(Ljava/io/File;)V

    :goto_13
    cmp-long v4, v2, v17

    if-lez v4, :cond_1e

    const/16 v4, 0x4000

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-gez v6, :cond_1d

    long-to-int v4, v2

    :goto_14
    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v13, v7, v5, v4}, Lcom/bytedance/compression/zstd/ZstdInputStream;->read([BII)I

    move-result v4

    if-ltz v4, :cond_3b

    invoke-virtual {v11, v7, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v4, v4

    sub-long/2addr v2, v4

    goto :goto_13

    :cond_1d
    const/16 v4, 0x4000

    goto :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1e
    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v17

    if-ltz v2, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    :cond_1f
    cmp-long v2, v0, v17

    if-lez v2, :cond_24

    invoke-static {v13, v0, v1, v7}, LX/0d47;->LJIIIIZZ(Lcom/bytedance/compression/zstd/ZstdInputStream;J[B)V

    goto :goto_16

    :cond_20
    const/4 v5, 0x0

    const/16 v4, 0x30

    if-ne v9, v4, :cond_17

    invoke-static {v6, v11, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_17

    if-nez v21, :cond_17

    :cond_21
    invoke-static {v6}, LX/0d47;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_25

    const/4 v9, 0x1

    move-object/from16 v6, v30

    move-object/from16 v5, v29

    move-object/from16 v4, p0

    invoke-static {v4, v6, v5, v11, v9}, LX/0d47;->LJI(LX/02xh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/02xh;

    move-result-object v5

    move-object/from16 v4, v28

    invoke-static {v5, v4}, LX/0d47;->LIZIZ(Ljava/io/File;Ljava/util/Set;)V

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v4, v11, v17

    if-ltz v4, :cond_22

    move-object/from16 v4, v27

    invoke-virtual {v4, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_15
    if-lez v21, :cond_23

    add-long/2addr v2, v0

    invoke-static {v13, v2, v3, v7}, LX/0d47;->LJIIIIZZ(Lcom/bytedance/compression/zstd/ZstdInputStream;J[B)V

    :cond_23
    const/4 v6, 0x0

    :cond_24
    :goto_16
    move-object v10, v6

    goto/16 :goto_d

    :cond_25
    if-eqz v10, :cond_22

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v4, v5, v17

    if-ltz v4, :cond_22

    move-object/from16 v5, v27

    move-object/from16 v4, p0

    invoke-virtual {v5, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_26
    sub-long/2addr v0, v11

    goto/16 :goto_11

    :cond_27
    const/16 v5, 0x88

    :goto_17
    aget-byte v1, v8, v5

    const/16 v0, 0x20

    if-eq v1, v0, :cond_28

    if-nez v1, :cond_29

    :cond_28
    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x94

    if-ge v5, v0, :cond_29

    goto :goto_17

    :cond_29
    const-wide/16 v15, 0x0

    const/4 v12, 0x0

    :goto_18
    const/16 v0, 0x94

    if-ge v5, v0, :cond_2a

    aget-byte v1, v8, v5

    if-eqz v1, :cond_2a

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x30

    if-lt v1, v0, :cond_2b

    const/16 v0, 0x37

    if-gt v1, v0, :cond_2b

    add-int/lit8 v0, v1, -0x30

    int-to-long v0, v0

    sub-long v10, v19, v0

    div-long v10, v10, v22

    cmp-long v4, v15, v10

    if-gtz v4, :cond_2b

    shl-long v15, v15, v24

    add-long/2addr v15, v0

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_2a
    if-lez v12, :cond_2b

    const-wide/16 v0, 0x3e8

    mul-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto/16 :goto_10

    :cond_2b
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_2c
    if-nez v6, :cond_2d

    iget-object v6, v14, LX/0d48;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_2d

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-static {v0, v8, v1}, LX/0d47;->LIZ(I[BI)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x101

    aget-byte v1, v8, v0

    const/16 v0, 0x75

    if-ne v1, v0, :cond_2d

    const/16 v0, 0x102

    aget-byte v1, v8, v0

    const/16 v0, 0x73

    if-ne v1, v0, :cond_2d

    const/16 v0, 0x103

    aget-byte v1, v8, v0

    const/16 v0, 0x74

    if-ne v1, v0, :cond_2d

    const/16 v0, 0x104

    aget-byte v1, v8, v0

    const/16 v0, 0x61

    if-ne v1, v0, :cond_2d

    const/16 v0, 0x105

    aget-byte v1, v8, v0

    const/16 v0, 0x72

    if-ne v1, v0, :cond_2d

    const/16 v1, 0x159

    const/16 v0, 0x9b

    invoke-static {v1, v8, v0}, LX/0d47;->LIZ(I[BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_2d
    if-eqz v10, :cond_14

    goto/16 :goto_f

    :cond_2e
    iget-object v0, v14, LX/0d48;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_13

    goto/16 :goto_e

    :cond_2f
    invoke-static {v13, v2, v3, v7}, LX/0d47;->LJFF(Lcom/bytedance/compression/zstd/ZstdInputStream;J[B)[B

    move-result-object v0

    if-nez v10, :cond_30

    new-instance v10, LX/0d48;

    invoke-direct {v10}, LX/0d48;-><init>()V

    :cond_30
    invoke-static {v0, v10}, LX/0d47;->LJ([BLX/0d48;)V

    goto/16 :goto_b

    :cond_31
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_0

    :cond_32
    return-void

    :cond_33
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Truncated tar archive: dangling metadata header"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_34
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Empty tar archive"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_35
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Octal field overflow in tar header"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_36
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid octal digit in tar header: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_37
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Tar base-256 size overflow"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Negative tar entry size is not supported"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Tar octal size overflow"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3a
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid octal size digit in tar header: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3b
    :try_start_1
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Truncated tar file entry: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v11, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3c
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported GNU sparse tar entry: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3d
    new-instance v4, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Tar entry size out of bounds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_3e
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Missing octal checksum in tar header"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Truncated tar archive: dangling metadata header before EOF"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/02xh;

    invoke-direct {v2, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/02xh;

    invoke-direct {v1, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance p1, LX/02yC;

    invoke-direct {p1, v2}, LX/02yC;-><init>(Ljava/io/File;)V

    :try_start_0
    new-instance p0, Ljava/io/BufferedInputStream;

    const/16 v0, 0x4000

    invoke-direct {p0, p1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v2, Lcom/bytedance/compression/zstd/ZstdInputStream;

    invoke-direct {v2, p0}, Lcom/bytedance/compression/zstd/ZstdInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v1, v2}, LX/0d47;->LIZJ(LX/02xh;Lcom/bytedance/compression/zstd/ZstdInputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {p0, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {p1, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {p0, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {p1, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance v2, Ljava/io/FileNotFoundException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Input zstd archive not found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LJ([BLX/0d48;)V
    .locals 14

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, p0

    if-ge v2, v0, :cond_11

    move v5, v2

    :goto_1
    array-length v0, p0

    if-ge v5, v0, :cond_0

    aget-byte v1, p0, v5

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    array-length v0, p0

    if-ge v5, v0, :cond_10

    if-eq v5, v2, :cond_10

    sub-int v1, v5, v2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p0, v2, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v0, v1, 0x1

    if-le v4, v0, :cond_e

    array-length v0, p0

    sub-int/2addr v0, v2

    if-gt v4, v0, :cond_e

    add-int/2addr v2, v4

    add-int/lit8 v7, v2, -0x1

    aget-byte v1, p0, v7

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    move v7, v2

    :cond_1
    add-int/lit8 v6, v5, 0x1

    move v5, v6

    :goto_2
    if-ge v5, v7, :cond_2

    aget-byte v1, p0, v5

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    if-ge v5, v7, :cond_3

    sub-int v1, v5, v6

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p0, v6, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v1, v5, 0x1

    sub-int/2addr v7, v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, p0, v1, v7, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "path"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v5, p1, LX/0d48;->LIZ:Ljava/lang/String;

    :cond_3
    :goto_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "size"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v12

    if-ltz v0, :cond_c

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/0d48;->LIZIZ:Ljava/lang/Long;

    goto :goto_3

    :cond_5
    const-string v0, "mtime"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x2e

    const/4 v0, 0x6

    invoke-static {v5, v1, v3, v3, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    if-ltz v1, :cond_7

    invoke-virtual {v5, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-ltz v0, :cond_8

    const-wide v3, 0x20c49ba5e353f6L

    cmp-long v0, v10, v3

    if-gtz v0, :cond_8

    if-ltz v1, :cond_a

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const-wide/16 v8, 0x64

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    :goto_5
    if-ge v3, v4, :cond_9

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_8

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_8

    cmp-long v0, v8, v12

    if-lez v0, :cond_6

    add-int/lit8 v0, v1, -0x30

    int-to-long v0, v0

    mul-long/2addr v0, v8

    add-long/2addr v6, v0

    const-wide/16 v0, 0xa

    div-long/2addr v8, v0

    :cond_6
    add-int/lit8 v3, v3, 0x1

    const-wide/16 v12, 0x0

    goto :goto_5

    :cond_7
    move-object v0, v5

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    move-wide v12, v6

    :cond_a
    const-wide/16 v0, 0x3e8

    mul-long/2addr v10, v0

    add-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    iput-object v0, p1, LX/0d48;->LIZJ:Ljava/lang/Long;

    goto/16 :goto_3

    :cond_b
    const-string v1, "GNU.sparse."

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Unsupported PAX sparse tar entry"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Negative PAX size value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid PAX size value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PAX record length out of bounds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid PAX record length: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Malformed PAX header record"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    return-void
.end method

.method public static LJFF(Lcom/bytedance/compression/zstd/ZstdInputStream;J[B)[B
    .locals 6

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-ltz v0, :cond_3

    const-wide/32 v1, 0x100000

    cmp-long v0, p1, v1

    if-gtz v0, :cond_3

    long-to-int v2, p1

    new-array v3, v2, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    sub-int v0, v2, v1

    invoke-virtual {p0, v3, v1, v0}, Lcom/bytedance/compression/zstd/ZstdInputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Truncated tar metadata entry"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const/16 v0, 0x200

    int-to-long v1, v0

    rem-long/2addr p1, v1

    cmp-long v0, p1, v4

    if-eqz v0, :cond_2

    sub-long/2addr v1, p1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-static {p0, v1, v2, p3}, LX/0d47;->LJIIIIZZ(Lcom/bytedance/compression/zstd/ZstdInputStream;J[B)V

    :cond_2
    return-object v3

    :cond_3
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Tar metadata entry size out of bounds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LJI(LX/02xh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/02xh;
    .locals 3

    new-instance v2, LX/02xh;

    invoke-direct {v2, p0, p3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Tar entry resolves outside target directory: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v7, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v7, v7, v7, v3}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-gez v0, :cond_4

    const/16 v0, 0x5c

    const/16 v2, 0x2f

    invoke-static {p0, v0, v2, v7}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ":/"

    invoke-static {v1, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    new-array v0, v0, [C

    aput-char v2, v0, v7

    invoke-static {v7, v3, v1, v7, v0}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "."

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".."

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Path traversal tar entry is forbidden: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string v4, "/"

    const/4 v5, 0x0

    const/16 p0, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Absolute tar entry path is forbidden: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Invalid NUL character in tar path"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIIIIZZ(Lcom/bytedance/compression/zstd/ZstdInputStream;J[B)V
    .locals 6

    move-wide v2, p1

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    array-length v0, p3

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    long-to-int v1, v2

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0, v1}, Lcom/bytedance/compression/zstd/ZstdInputStream;->read([BII)I

    move-result v0

    if-ltz v0, :cond_1

    int-to-long v0, v0

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_0
    array-length v1, p3

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Truncated tar archive while skipping "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    return-void
.end method
