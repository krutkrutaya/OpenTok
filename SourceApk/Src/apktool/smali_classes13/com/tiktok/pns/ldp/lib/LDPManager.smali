.class public final Lcom/tiktok/pns/ldp/lib/LDPManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/pns/ldp/api/ILDPService;


# instance fields
.field public LIZ:LX/1PwH;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:Ljava/util/concurrent/ScheduledExecutorService;

.field public LJII:LX/14EC;

.field public LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/tiktok/pns/ldp/lib/LDPManager;->LIZJ:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJ:Ljava/util/Map;

    const-string v0, "_privatise_v2"

    iput-object v0, p0, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJIIIZ:Ljava/lang/String;

    const-string v0, "_unknown_url_v2"

    iput-object v0, p0, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJIIJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Pwy;)V
    .locals 5

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v3

    iget-object v1, p0, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJ:Ljava/util/Map;

    iget-object v0, p1, LX/1Pwy;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_19
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    rem-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0, v0}, Lcom/tiktok/pns/ldp/lib/LDPManager;->LIZIZ(Ljava/util/Map;LX/1Pwy;LX/1Px0;LX/1Px1;)V

    :cond_2a
    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;LX/1Pwy;LX/1Px0;LX/1Px1;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1Pwy;",
            "LX/1Px0;",
            "LX/1Px1;",
            ")V"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v14, p0

    iget-boolean v0, v14, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJFF:Z

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v1, v14, Lcom/tiktok/pns/ldp/lib/LDPManager;->LIZ:LX/1PwH;

    if-eqz v1, :cond_2f6

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v15

    const-string v0, "UTC+0"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v27

    const-wide/16 v4, 0x3e8

    div-long v27, v27, v4

    const/16 v2, 0xe10

    int-to-long v4, v2

    div-long v27, v27, v4

    mul-long v27, v27, v4

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v4, v0

    add-long v27, v27, v4

    const/4 v7, 0x1

    const-string v23, "SHA-256"

    const-wide/16 v17, 0x0

    move-object/from16 v2, p2

    if-eqz p3, :cond_186

    if-eqz v3, :cond_28e

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_28e

    int-to-long v4, v7

    rem-long v4, v15, v4

    cmp-long v0, v4, v17

    if-nez v0, :cond_28e

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_65
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v11, 0xea60

    const-string v9, "url_frequency"

    if-eqz v0, :cond_12c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    invoke-virtual {v4, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    invoke-static/range {v23 .. v23}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "$$$"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    new-instance v11, Ljava/math/BigInteger;

    invoke-direct {v11, v7, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 v0, 0x1f40

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v12

    new-instance v11, Ljava/security/SecureRandom;

    invoke-direct {v11}, Ljava/security/SecureRandom;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/Random;->nextDouble()D

    move-result-wide v21

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v21, v19

    if-gtz v0, :cond_d8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d8
    :goto_d8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v0, 0x7

    if-ge v4, v0, :cond_f9

    const/16 v0, 0x1f40

    invoke-virtual {v11, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    if-eq v4, v12, :cond_d8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d8

    :cond_f9
    invoke-static {v5}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x2

    new-array v11, v0, [Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v4, Lkotlin/Pair;

    const-string v0, "func_idx"

    invoke-direct {v4, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v4, v11, v0

    new-instance v4, Lkotlin/Pair;

    const-string v0, "vector"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v11, v7

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_65

    :cond_12c
    new-instance v6, Lcom/tiktok/pns/ldp/api/model/PrivatisedDataStorageModel;

    iget-object v12, v2, LX/1Pwy;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1Pwy;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/1PwH;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    const/4 v0, 0x3

    new-array v10, v0, [Lkotlin/Pair;

    const/16 v0, 0x1f40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v0, "hash_domain_range"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v4, v10, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v0, "func_size"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v10, v7

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v0, "vector_size"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v4, v10, v0

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1PwH;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v1, v8}, LX/1PwH;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    const/16 v25, 0x0

    const/4 v0, 0x0

    move-object/from16 v24, v6

    move-object/from16 v26, v12

    invoke-direct/range {v24 .. v31}, Lcom/tiktok/pns/ldp/api/model/PrivatisedDataStorageModel;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_1a9

    :cond_186
    const/4 v0, 0x0

    iget-object v4, v2, LX/1Pwy;->LIZIZ:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_290

    new-instance v6, Lcom/tiktok/pns/ldp/api/model/PrivatisedDataStorageModel;

    const/16 v25, 0x0

    iget-object v7, v2, LX/1Pwy;->LIZ:Ljava/lang/String;

    iget-object v4, v2, LX/1Pwy;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, v4}, LX/1PwH;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    const-string v30, ""

    const-string v31, ""

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    invoke-direct/range {v24 .. v31}, Lcom/tiktok/pns/ldp/api/model/PrivatisedDataStorageModel;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a9
    if-eqz p4, :cond_2e5

    if-eqz v3, :cond_2e5

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_2e5

    const/16 v4, 0x64

    int-to-long v4, v4

    rem-long/2addr v15, v4

    cmp-long v4, v15, v17

    if-nez v4, :cond_2e5

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1cc
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x5a

    if-eqz v3, :cond_293

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v7, Ljava/security/SecureRandom;

    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v3, v4, :cond_288

    const/16 v0, 0x5e

    invoke-static {v0, v4, v5}, Lkotlin/text/c0;->LJJJJLL(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1f5
    const/4 v0, 0x3

    invoke-virtual {v7, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v13

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_201
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v7, v0, :cond_218

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v3, v11, 0x1

    rem-int/lit8 v0, v11, 0x3

    if-ne v0, v13, :cond_214

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_214
    add-int/lit8 v7, v7, 0x1

    move v11, v3

    goto :goto_201

    :cond_218
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-static/range {v23 .. v23}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v9

    sget-object v8, LX/1PVk;->LIZ:Ljava/lang/String;

    array-length v0, v9

    mul-int/lit8 v0, v0, 0x2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v5, v9

    const/4 v4, 0x0

    :goto_236
    if-ge v4, v5, :cond_255

    aget-byte v0, v9, v4

    and-int/lit16 v3, v0, 0xff

    ushr-int/lit8 v0, v3, 0x4

    and-int/lit8 v0, v0, 0xf

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    ushr-int/2addr v3, v0

    and-int/lit8 v0, v3, 0xf

    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_236

    :cond_255
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, Lkotlin/Pair;

    const-string v0, "modulo"

    invoke-direct {v3, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/Pair;

    const-string v0, "piece"

    invoke-direct {v3, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/Pair;

    const-string v0, "hash"

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1cc

    :cond_288
    invoke-virtual {v5, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1f5

    :cond_28e
    const/4 v0, 0x0

    const/4 v5, 0x1

    :cond_290
    const/4 v6, 0x0

    goto/16 :goto_1a9

    :cond_293
    new-instance v3, Lcom/tiktok/pns/ldp/api/model/UnknownDataStorageModel;

    iget-object v5, v2, LX/1Pwy;->LIZ:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v2, Lkotlin/Pair;

    const-string v0, "modulo_size"

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v7, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v0, "url_length"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v7, v0

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v0, "sample_rate"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v0, "unknown_url"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1PwH;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v1, v10}, LX/1PwH;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    invoke-direct/range {v25 .. v30}, Lcom/tiktok/pns/ldp/api/model/UnknownDataStorageModel;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2e6

    :cond_2e5
    const/4 v3, 0x0

    :goto_2e6
    iget-object v2, v14, Lcom/tiktok/pns/ldp/lib/LDPManager;->LIZ:LX/1PwH;

    if-eqz v2, :cond_2f6

    iget-object v1, v14, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJI:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_2f6

    new-instance v0, LX/1PwG;

    invoke-direct {v0, v6, v3, v14, v2}, LX/1PwG;-><init>(Lcom/tiktok/pns/ldp/api/model/PrivatisedDataStorageModel;Lcom/tiktok/pns/ldp/api/model/UnknownDataStorageModel;Lcom/tiktok/pns/ldp/lib/LDPManager;LX/1PwH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2f6
    return-void
.end method

.method public final LIZJ(LX/14EC;)V
    .locals 6

    sget-object v2, LX/1QAZ;->LIZ:LX/1QAZ;

    invoke-static {}, LX/1QAZ;->LJIIIZ()LX/1QAb;

    move-result-object v1

    iget-boolean v0, v1, LX/1QAb;->LIZ:Z

    if-nez v0, :cond_b

    return-void

    :cond_b
    const/4 v5, 0x1

    :try_start_c
    invoke-static {v5}, LX/00fM;->g4(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJI:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v2, p0, Lcom/tiktok/pns/ldp/lib/LDPManager;->LIZ:LX/1PwH;

    iput-object p1, p0, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJII:LX/14EC;

    iget v0, v1, LX/1QAb;->LIZIZ:I

    iput v0, p0, Lcom/tiktok/pns/ldp/lib/LDPManager;->LIZJ:I

    iget-boolean v0, v1, LX/1QAb;->LIZJ:Z

    iput-boolean v0, p0, Lcom/tiktok/pns/ldp/lib/LDPManager;->LIZLLL:Z

    iget-object v0, v1, LX/1QAb;->LJ:Ljava/util/Map;

    iput-object v0, p0, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJIIIIZZ:Ljava/util/Set;

    iget-object v4, p0, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJI:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v4, :cond_39

    new-instance v3, LX/1PwF;

    invoke-direct {v3, p0}, LX/1PwF;-><init>(Lcom/tiktok/pns/ldp/lib/LDPManager;)V

    iget-wide v1, v1, LX/1QAb;->LIZLLL:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_39
    iput-boolean v5, p0, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJFF:Z
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_3b} :catch_3b

    :catch_3b
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Pwy;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v3

    iget-object v0, p0, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_17
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    rem-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2e

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pwy;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v0, v0}, Lcom/tiktok/pns/ldp/lib/LDPManager;->LIZIZ(Ljava/util/Map;LX/1Pwy;LX/1Px0;LX/1Px1;)V

    :cond_2e
    return-void
.end method

.method public final LJ(Ljava/util/List;Ljava/util/Set;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tiktok/pns/ldp/api/model/PrivatisedDataStorageModel;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget-object v6, p0, Lcom/tiktok/pns/ldp/lib/LDPManager;->LJII:LX/14EC;

    if-eqz v6, :cond_b7

    new-instance v3, Lcom/tiktok/pns/ldp/api/model/FrequencyRequestParams;

    iget-object v4, p0, Lcom/tiktok/pns/ldp/lib/LDPManager;->LIZ:LX/1PwH;

    if-eqz v4, :cond_b8

    const/16 v0, 0xa

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v2, v6, LX/14EC;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "app_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    iget-object v2, v6, LX/14EC;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "channel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    iget-object v2, v6, LX/14EC;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "app_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "device_platform"

    const-string v7, "Android"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    iget-object v2, v6, LX/14EC;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "os_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "os"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    iget-object v0, v6, LX/14EC;->LJ:LX/14ED;

    invoke-interface {v0}, LX/14ED;->getRegion()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "region"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    iget-object v0, v6, LX/14EC;->LJ:LX/14ED;

    invoke-interface {v0}, LX/14ED;->getPriorityRegion()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "priority_region"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    iget-object v0, v6, LX/14EC;->LJ:LX/14ED;

    invoke-interface {v0}, LX/14ED;->LIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "vgeo"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v5, v0

    iget-object v0, v6, LX/14EC;->LJ:LX/14ED;

    invoke-interface {v0}, LX/14ED;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_login"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1PwH;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_a8
    invoke-direct {v3, v0, p1}, Lcom/tiktok/pns/ldp/api/model/FrequencyRequestParams;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/tiktok/pns/ldp/lib/LDPManager;->LIZ:LX/1PwH;

    if-eqz v1, :cond_b7

    new-instance v0, LX/1PwE;

    invoke-direct {v0, p0, p2, v1}, LX/1PwE;-><init>(Lcom/tiktok/pns/ldp/lib/LDPManager;Ljava/util/Set;LX/1PwH;)V

    invoke-interface {v1, v3, v0}, LX/1PwH;->LJI(Lcom/tiktok/pns/ldp/api/model/FrequencyRequestParams;LX/1PwE;)V

    :cond_b7
    return-void

    :cond_b8
    const/4 v0, 0x0

    goto :goto_a8
.end method
