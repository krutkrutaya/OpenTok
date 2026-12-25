.class public final LX/0qbf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "surl"

    const-string v3, "strict_url"

    const-string/jumbo v2, "url"

    const-string v1, "fallback_url"

    const-string v0, "spark_page"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0qbf;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(C)I
    .locals 2

    const/16 v1, 0x30

    if-gt v1, p0, :cond_2

    const/16 v0, 0x3a

    if-ge p0, v0, :cond_0

    sub-int/2addr p0, v1

    return p0

    :cond_0
    const/16 v1, 0x61

    if-gt v1, p0, :cond_1

    const/16 v0, 0x67

    if-ge p0, v0, :cond_2

    :goto_0
    sub-int/2addr p0, v1

    add-int/lit8 p0, p0, 0xa

    return p0

    :cond_1
    const/16 v1, 0x41

    if-gt v1, p0, :cond_2

    const/16 v0, 0x47

    if-ge p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static final LIZIZ(ILX/0qbj;Ljava/lang/String;Ljava/lang/String;LX/0qbh;Ljava/lang/String;)LX/0qbi;
    .locals 20

    move-object/from16 v5, p2

    const/4 v9, 0x1

    move/from16 v0, p0

    if-eq v0, v9, :cond_0

    sget-object v0, LX/0qbi;->LJIIIIZZ:LX/0qbi;

    return-object v0

    :cond_0
    const/4 v7, 0x0

    move-object/from16 v4, p3

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v17, v0, 0x1

    sget-object v1, LX/0qbj;->WEB:LX/0qbj;

    move-object/from16 v3, p1

    if-eq v3, v1, :cond_1

    sget-object v0, LX/0qbj;->LYNX:LX/0qbj;

    if-ne v3, v0, :cond_1e

    if-eqz v17, :cond_1e

    :cond_1
    move-object/from16 v6, p4

    iget-boolean v0, v6, LX/0qbh;->LIZ:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0qbi;->LJIIIIZZ:LX/0qbi;

    return-object v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    if-ne v3, v1, :cond_d

    const/16 v16, 0x1

    :goto_1
    move-object/from16 v2, p5

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v15, v0, 0x1

    if-eqz v16, :cond_b

    iget-object v1, v6, LX/0qbh;->LIZJ:Ljava/util/List;

    invoke-static {v5, v1}, LX/0qbf;->LIZLLL(Ljava/lang/String;Ljava/util/List;)LX/0qbg;

    move-result-object v14

    if-eqz v14, :cond_b

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0qbf;->LIZLLL(Ljava/lang/String;Ljava/util/List;)LX/0qbg;

    move-result-object v14

    :cond_4
    :goto_3
    if-eqz v17, :cond_e

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x23

    const/4 v10, 0x6

    invoke-static {v4, v0, v7, v7, v10}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-ltz v0, :cond_a

    invoke-virtual {v4, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/16 v0, 0x3f

    invoke-static {v1, v0, v7, v7, v10}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-ltz v0, :cond_f

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    new-array v1, v9, [C

    const/16 v0, 0x26

    aput-char v0, v1, v7

    invoke-static {v7, v10, v8, v7, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x3d

    invoke-static {v9, v0, v7, v7, v10}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {v9, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :cond_6
    sget-object v8, LX/0qbf;->LIZ:Ljava/util/Set;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v1, 0x25

    invoke-static {v9, v1, v7, v7, v10}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-ltz v0, :cond_9

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v10, v0, :cond_8

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v1, :cond_7

    add-int/lit8 v7, v10, 0x2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v7, v0, :cond_7

    add-int/lit8 v1, v10, 0x1

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0qbf;->LIZ(C)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0qbf;->LIZ(C)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0qbf;->LIZ(C)I

    move-result v0

    shl-int/lit8 v1, v0, 0x4

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0qbf;->LIZ(C)I

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v11, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v10, v10, 0x3

    :goto_7
    const/16 v1, 0x25

    goto :goto_6

    :cond_7
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v1, v7

    const/4 v0, 0x0

    invoke-virtual {v11, v7, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_8
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_9
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v7, 0x0

    const/4 v10, 0x6

    goto/16 :goto_5

    :cond_a
    move-object v1, v4

    goto/16 :goto_4

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    sget-object v0, LX/0qbj;->LYNX:LX/0qbj;

    if-ne v3, v0, :cond_1d

    iget-object v7, v6, LX/0qbh;->LIZJ:Ljava/util/List;

    invoke-static {v4, v7}, LX/0qbf;->LIZLLL(Ljava/lang/String;Ljava/util/List;)LX/0qbg;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v7}, LX/0qbf;->LIZLLL(Ljava/lang/String;Ljava/util/List;)LX/0qbg;

    move-result-object v1

    :cond_10
    :goto_8
    if-eqz v16, :cond_1c

    if-nez v14, :cond_1c

    const/4 v7, 0x1

    :goto_9
    if-eqz v17, :cond_1b

    if-nez v1, :cond_1b

    const/4 v0, 0x1

    :goto_a
    const-string p3, ""

    if-eqz v7, :cond_19

    if-eqz v0, :cond_18

    const-string p4, "both"

    :goto_b
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    const-string v19, "allowed"

    :goto_c
    new-instance v17, LX/0qbi;

    iget-boolean v6, v6, LX/0qbh;->LIZIZ:Z

    if-eqz v14, :cond_11

    invoke-virtual {v14}, LX/0qbg;->LIZ()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_12

    :cond_11
    move-object/from16 p2, p3

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0qbg;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object/from16 p3, v0

    :cond_13
    if-eqz v15, :cond_15

    move-object v5, v2

    :cond_14
    :goto_d
    invoke-static {v5}, LX/0qbf;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    const/16 v18, 0x1

    move/from16 p1, v6

    move-object/from16 p0, v3

    invoke-direct/range {v17 .. v25}, LX/0qbi;-><init>(ZLjava/lang/String;LX/0qbj;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v17

    :cond_15
    if-nez v16, :cond_14

    move-object v5, v4

    goto :goto_d

    :cond_16
    iget-boolean v0, v6, LX/0qbh;->LIZIZ:Z

    if-eqz v0, :cond_17

    const-string/jumbo v19, "would_downgrade"

    goto :goto_c

    :cond_17
    const-string v19, "downgraded"

    goto :goto_c

    :cond_18
    const-string/jumbo p4, "url"

    goto :goto_b

    :cond_19
    if-eqz v0, :cond_1a

    const-string p4, "fallback_url"

    goto :goto_b

    :cond_1a
    move-object/from16 p4, p3

    goto :goto_b

    :cond_1b
    const/4 v0, 0x0

    goto :goto_a

    :cond_1c
    const/4 v7, 0x0

    goto :goto_9

    :cond_1d
    iget-object v0, v6, LX/0qbh;->LIZJ:Ljava/util/List;

    invoke-static {v4, v0}, LX/0qbf;->LIZLLL(Ljava/lang/String;Ljava/util/List;)LX/0qbg;

    move-result-object v1

    goto :goto_8

    :cond_1e
    sget-object v0, LX/0qbi;->LJIIIIZZ:LX/0qbi;

    return-object v0
.end method

.method public static LIZJ([B)Ljava/lang/String;
    .locals 2

    :try_start_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZLLL(Ljava/lang/String;Ljava/util/List;)LX/0qbg;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0qbg;",
            ">;)",
            "LX/0qbg;"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0}, LX/0qbf;->LJIIIIZZ(Ljava/lang/String;)LX/0qbk;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0qbk;->LIZ:Ljava/lang/String;

    const-string v0, "https"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0qbk;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0qbf;->LJFF(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0qbk;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0qbf;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0qbl;

    invoke-direct {v3, v1, v0}, LX/0qbl;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, LX/0qbg;

    iget-object v1, v6, LX/0qbg;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0qbl;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0qbg;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0qbl;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, v6, LX/0qbg;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0qbl;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    :goto_1
    move-object v4, p0

    :cond_4
    check-cast v4, LX/0qbg;

    return-object v4

    :cond_5
    iget-object v1, v6, LX/0qbg;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0qbl;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v3, LX/0qbl;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0qbg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :catchall_0
    :cond_6
    return-object v4
.end method

.method public static LJ(Ljava/lang/String;)Z
    .locals 5

    const-string v0, ":"

    const/4 v4, 0x0

    invoke-static {p0, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_2

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public static LJFF(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    const/16 v3, 0x40

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {p0, v3, v2, v1}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ltz v0, :cond_1

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const-string v0, "["

    invoke-static {p0, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x5d

    invoke-static {p0, v0, v2, v2, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-gez v0, :cond_2

    return-object v5

    :cond_2
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/0qbf;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v5

    :cond_3
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    const/16 v0, 0x3a

    invoke-static {p0, v0, v2, v1}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-ltz v1, :cond_6

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qbf;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v5

    :cond_5
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_6
    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "."

    invoke-static {v4, v1, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4, v1, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_8

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_8

    if-eq v1, v3, :cond_8

    const/16 v0, 0x25

    if-eq v1, v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    return-object v5

    :cond_9
    return-object v4

    :cond_a
    return-object v5
.end method

.method public static LJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v15, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v2, "/"

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    invoke-static {v3, v2, v15}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_2

    return-object v13

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "//"

    invoke-static {v3, v0, v15}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v13

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_4

    invoke-static {v3, v2, v15}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v3, v15, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    return-object v2

    :cond_5
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v1, v0, v15, v5}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v4, 0x2f

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v3, 0x25

    invoke-static {v8, v3, v15, v15, v5}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-ltz v0, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_8

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_6

    add-int/lit8 v1, v6, 0x2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_e

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0qbf;->LIZ(C)I

    move-result v9

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0qbf;->LIZ(C)I

    move-result v1

    if-ltz v9, :cond_e

    if-ltz v1, :cond_e

    shl-int/lit8 v0, v9, 0x4

    or-int/2addr v1, v0

    invoke-virtual {v7, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v6, v6, 0x3

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0qbf;->LIZJ([B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    :cond_7
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0qbf;->LIZJ([B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_a
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "."

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, ".."

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v6, :cond_b

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v4, :cond_c

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_c

    if-eq v1, v3, :cond_c

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_c

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    return-object v13

    :cond_d
    return-object v13

    :cond_e
    return-object v13

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v12, "/"

    const/16 p0, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v5, ""

    :try_start_0
    invoke-static {p0}, LX/0qbf;->LJIIIIZZ(Ljava/lang/String;)LX/0qbk;

    move-result-object v4

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    iget-object v1, v4, LX/0qbk;->LIZ:Ljava/lang/String;

    const-string v0, "https"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0qbk;->LIZ:Ljava/lang/String;

    const-string v0, "http"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    iget-object v0, v4, LX/0qbk;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0qbf;->LJFF(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v5

    :cond_2
    iget-object v0, v4, LX/0qbk;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-eqz v1, :cond_4

    const-string v2, "/"

    goto :goto_0

    :cond_4
    iget-object v2, v4, LX/0qbk;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0qbk;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v5
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)LX/0qbk;
    .locals 6

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    return-object v5

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x23

    const/4 v1, 0x6

    invoke-static {p0, v0, v2, v2, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    const/16 v0, 0x3f

    invoke-static {p0, v0, v2, v2, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    return-object v5

    :cond_4
    :try_start_0
    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/net/URI;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v5

    :cond_5
    invoke-virtual {v4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    return-object v5

    :cond_6
    new-instance v1, LX/0qbk;

    invoke-virtual {v4}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-direct {v1, v3, v2, v0}, LX/0qbk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catch_0
    :cond_8
    return-object v5
.end method
