.class public final LZ/fk;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Double;

.field public final d:Ljava/lang/Double;

.field public final e:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public final f:Ljava/lang/Double;

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/Long;

.field public final j:Lorg/json/JSONObject;

.field public final k:Ljava/util/List;

.field public final l:Z

.field public final m:Ljava/lang/Boolean;

.field public final n:Ljava/util/List;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public final t:Ljava/lang/Double;

.field public final u:Ljava/lang/Double;

.field public final v:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    .line 2
    const-string v4, "TUdmRrsj3vuNiNCspxMk1I7W68ORKRWp7TYKPyN73uE="

    const-string v5, "y4ECxZGj8VenxbZO"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->createTime:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v7, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->createTime:J

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-lez v5, :cond_0

    cmp-long v2, v2, v9

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput-object v4, v0, LZ/fk;->a:Ljava/lang/Long;

    .line 5
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->statistics:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    if-eqz v2, :cond_1

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->playCount:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v2, v2, v9

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    iput-object v5, v0, LZ/fk;->b:Ljava/lang/Long;

    if-eqz v5, :cond_2

    .line 6
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    long-to-double v2, v2

    const-wide v13, 0x40ac200000000000L    # 3600.0

    mul-double/2addr v2, v13

    long-to-double v11, v11

    div-double/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    iput-object v2, v0, LZ/fk;->c:Ljava/lang/Double;

    .line 7
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->statistics:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    if-eqz v2, :cond_5

    if-eqz v5, :cond_5

    .line 8
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v8, v11, v9

    if-lez v8, :cond_3

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    .line 9
    iget-wide v13, v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->diggCount:J

    long-to-double v13, v13

    const-wide/16 v15, 0x0

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->commentCount:J

    long-to-double v3, v3

    add-double/2addr v13, v3

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->shareCount:J

    long-to-double v3, v3

    add-double/2addr v13, v3

    .line 10
    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->collectCount:J

    long-to-double v3, v3

    add-double/2addr v13, v3

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->repostCount:J

    long-to-double v2, v2

    add-double/2addr v13, v2

    long-to-double v2, v11

    div-double/2addr v13, v2

    .line 11
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    cmpl-double v3, v13, v15

    if-ltz v3, :cond_6

    goto :goto_5

    .line 8
    :cond_4
    const-wide/16 v15, 0x0

    goto :goto_4

    .line 7
    :cond_5
    const-wide/16 v15, 0x0

    .line 11
    :cond_6
    :goto_4
    const/4 v2, 0x0

    .line 12
    :goto_5
    iput-object v2, v0, LZ/fk;->d:Ljava/lang/Double;

    .line 13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    iput-object v2, v0, LZ/fk;->e:Lcom/ss/android/ugc/aweme/feed/model/Video;

    const-wide v3, 0x408f400000000000L    # 1000.0

    if-eqz v2, :cond_8

    .line 14
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-lez v5, :cond_7

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-double v11, v5

    div-double/2addr v11, v3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    :goto_7
    iput-object v5, v0, LZ/fk;->f:Ljava/lang/Double;

    if-eqz v2, :cond_11

    .line 15
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_9

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    .line 98
    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 99
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    .line 100
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getFps()J

    move-result-wide v13

    cmp-long v13, v13, v9

    if-lez v13, :cond_a

    .line 184
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    nop

    .line 186
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v8, :cond_e

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    .line 187
    iget-object v14, v14, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->playAddr:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v14, :cond_c

    .line 188
    move-wide/from16 v17, v3

    iget v3, v14, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->width:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v4

    if-ne v3, v4, :cond_d

    iget v3, v14, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->height:I

    iget v4, v2, Lcom/ss/android/ugc/aweme/feed/model/Video;->height:I

    if-ne v3, v4, :cond_d

    goto :goto_a

    .line 187
    :cond_c
    move-wide/from16 v17, v3

    .line 186
    :cond_d
    move-wide/from16 v3, v17

    goto :goto_9

    .line 188
    :cond_e
    move-wide/from16 v17, v3

    const/4 v13, 0x0

    .line 189
    :goto_a
    check-cast v13, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    if-eqz v13, :cond_f

    .line 192
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getFps()J

    move-result-wide v2

    .line 193
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_c

    .line 280
    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v11, v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v3, :cond_10

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    .line 282
    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    .line 283
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getFps()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 369
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 370
    :cond_10
    invoke-static {v2}, Lni/shikatu/kotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lni/shikatu/kotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_c

    :cond_11
    move-wide/from16 v17, v3

    const/4 v2, 0x0

    .line 371
    :goto_c
    iput-object v2, v0, LZ/fk;->g:Ljava/lang/Long;

    .line 372
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->recReasonsStruct:Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;->reasons:Ljava/util/List;

    goto :goto_d

    :cond_12
    const/4 v2, 0x0

    :goto_d
    if-nez v2, :cond_13

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->recReasonTag:Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;

    invoke-static {v2}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_14
    iput-object v2, v0, LZ/fk;->h:Ljava/util/List;

    .line 373
    iget v2, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->batchIndex:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez v2, :cond_15

    goto :goto_e

    :cond_15
    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v11, 0x1

    add-long/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_f

    :cond_16
    const/4 v2, 0x0

    :goto_f
    iput-object v2, v0, LZ/fk;->i:Ljava/lang/Long;

    .line 374
    iget-object v2, v0, LZ/fk;->e:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/Video;->meta:Ljava/lang/String;

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    :goto_10
    invoke-static {v2}, LZ/fk;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, v0, LZ/fk;->j:Lorg/json/JSONObject;

    .line 376
    const-string v3, "rZ5IR7Z829ipF8BHoSAiPl7kdcW7sydrG8e998Hk+58="

    const-string v4, "N88sBYaXSfoC6uQL"

    invoke-static {v3, v4, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "jqXWcII9zltAjolPPagGPJjSFKqvKu3qU8qftPr0LVU="

    const-string v8, "kTRrzOnFFXvHfsVk"

    invoke-static {v4, v8, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, LZ/fk;->a(Ljava/lang/String;Ljava/lang/String;)LZ/dj;

    move-result-object v3

    .line 377
    const-string v4, "eEZRzynr5thTCSIynoKxO+2GDORcPEPBl1+47IoKapY="

    const-string v8, "AurQnsmuI5k5ok6V"

    invoke-static {v4, v8, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "I2XIdf201um6QYWsGRXqZL/NnH0bJ6I5q6wUwtRMfM5fLJ19pL3idcujtJK2D0Yb"

    const-string v11, "Bkhic3Bo84ycNpFI"

    invoke-static {v8, v11, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v4, v8}, LZ/fk;->a(Ljava/lang/String;Ljava/lang/String;)LZ/dj;

    move-result-object v4

    .line 378
    const-string v8, "vgOeDjpOSQ4Q5thHgkoCoxGJAE4Y3/sncMUvL+Dn6f0="

    const-string v11, "ycfsf4tWLCsS6lhv"

    invoke-static {v8, v11, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "yvWA/gz8N/hyvoEkfd16eCfKFQF3uF5VBBis936VePU="

    const-string v12, "XQbD67i7w9roTCuo"

    invoke-static {v11, v12, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v8, v11}, LZ/fk;->a(Ljava/lang/String;Ljava/lang/String;)LZ/dj;

    move-result-object v8

    .line 379
    const-string v11, "ye3HZhBNo56LKz7N7K/Q8BfHTV+0vcduNlPpqPdu4G4="

    const-string v12, "CjOFHGgn9u8bghBa"

    invoke-static {v11, v12, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "y/Onyd9Q0DDzRtyKwho0k6SWIY3Wol2gvmiFWOmhBkOHYNPUNRfPdVxXpEL+8qua"

    const-string v13, "pnPhVGWRHPqI7Qw2"

    invoke-static {v12, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, LZ/fk;->a(Ljava/lang/String;Ljava/lang/String;)LZ/dj;

    move-result-object v11

    .line 380
    const-string v12, "WWNNrg3hZrt3tJkwtx9ZS4bvPEyC+z8CE+iLWAkVZug="

    const-string v13, "FcP9cdX3mtXy6Myb"

    invoke-static {v12, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "yb0ulVypUa3EFQx8jE9wD8IdRAAP2HkGQkzFEGyAiXE="

    const-string v14, "CADOZJvSSiAiwL5A"

    invoke-static {v13, v14, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, LZ/fk;->a(Ljava/lang/String;Ljava/lang/String;)LZ/dj;

    move-result-object v12

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v2, :cond_1b

    .line 381
    const/16 v19, 0x0

    const-string v5, "LaUpv+H//DhN4BD7gwgCJx+PT2gJFH4drG/GEh8JR6E="

    const-string v7, "KQ3wyn6CnLJ80hZY"

    invoke-static {v5, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 382
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    cmpg-double v7, v20, v13

    if-gtz v7, :cond_18

    goto :goto_11

    :cond_18
    const/4 v5, 0x0

    :goto_11
    if-eqz v5, :cond_1c

    .line 383
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    cmpl-double v7, v20, v15

    if-ltz v7, :cond_19

    goto :goto_12

    :cond_19
    const/4 v5, 0x0

    :goto_12
    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    .line 384
    const-string v5, "72Ob7LmFE2+j5h1FHz2gP6oGpTDikUL5wyAIdUaVO8k="

    const-string v7, "kPzguhDM4ZfXVCPU"

    invoke-static {v5, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v5, v0, LZ/fk;->f:Ljava/lang/Double;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    div-double v24, v22, v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v24, v5

    goto :goto_13

    :cond_1a
    const/16 v24, 0x0

    :goto_13
    new-instance v20, LZ/dj;

    const/16 v25, 0x1

    invoke-direct/range {v20 .. v25}, LZ/dj;-><init>(Ljava/lang/String;DLjava/lang/Double;Z)V

    goto :goto_14

    .line 380
    :cond_1b
    const/16 v19, 0x0

    .line 384
    :cond_1c
    const/16 v20, 0x0

    .line 385
    :goto_14
    const/4 v5, 0x6

    new-array v7, v5, [LZ/dj;

    aput-object v3, v7, v19

    const/4 v3, 0x1

    aput-object v4, v7, v3

    const/4 v4, 0x2

    aput-object v8, v7, v4

    const/4 v8, 0x3

    aput-object v11, v7, v8

    const/4 v11, 0x4

    aput-object v12, v7, v11

    const/4 v12, 0x5

    aput-object v20, v7, v12

    .line 386
    invoke-static {v7}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v0, LZ/fk;->k:Ljava/util/List;

    .line 387
    iget-boolean v7, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isNrNff:Z

    xor-int/2addr v7, v3

    iput-boolean v7, v0, LZ/fk;->l:Z

    .line 388
    move/from16 v20, v5

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->status:Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    if-eqz v5, :cond_1e

    .line 389
    move-wide/from16 v21, v9

    iget v9, v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->allowRecommend:I

    if-nez v9, :cond_1d

    move v9, v3

    goto :goto_15

    :cond_1d
    move/from16 v9, v19

    :goto_15
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_16

    :cond_1e
    move-wide/from16 v21, v9

    const/4 v9, 0x0

    :goto_16
    iput-object v9, v0, LZ/fk;->m:Ljava/lang/Boolean;

    .line 390
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->geofencingRegions:Ljava/util/List;

    iput-object v10, v0, LZ/fk;->n:Ljava/util/List;

    if-eqz v5, :cond_1f

    .line 391
    move/from16 v23, v11

    iget-boolean v11, v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isSelfSee:Z

    if-ne v11, v3, :cond_20

    goto :goto_17

    .line 390
    :cond_1f
    move/from16 v23, v11

    .line 391
    :cond_20
    if-eqz v5, :cond_21

    iget v11, v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->privateStatus:I

    if-ne v11, v3, :cond_21

    :goto_17
    const-string v11, "/lJLjwS1r4+NAlrEKe/LGiEqDEzJk8DxRs1d1u8rpGE="

    move-wide/from16 v24, v13

    const-string v13, "z4NJHKnJWH8hMN5K"

    invoke-static {v11, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_18

    :cond_21
    move-wide/from16 v24, v13

    .line 392
    iget-boolean v11, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle:Z

    if-eqz v11, :cond_22

    const-string v11, "pawYI5Df2cI6AMPIN/Dca9i6gXCa3JSH1+sZxTDsRcI="

    const-string v13, "1OyUSsGlbJC0grQf"

    invoke-static {v11, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_18

    :cond_22
    if-eqz v5, :cond_23

    .line 393
    iget v11, v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->privateStatus:I

    if-ne v11, v4, :cond_23

    const-string v11, "A7ABtkSIMM1P2rwgz8tENTlJVj/trL7qXuvSIlD3hDA="

    const-string v13, "I3oMPqilQSX5u6ui"

    invoke-static {v11, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_18

    :cond_23
    if-eqz v5, :cond_24

    .line 394
    iget v11, v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->privateStatus:I

    if-nez v11, :cond_24

    const-string v11, "h5WpQG4bpBFmewIB1/BE0FebLFbNQ6hGW4PiAr2UfjI="

    const-string v13, "NT3mBNkOx3DllOFh"

    invoke-static {v11, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_18

    :cond_24
    const/4 v11, 0x0

    .line 395
    :goto_18
    iput-object v11, v0, LZ/fk;->o:Ljava/lang/String;

    if-eqz v5, :cond_25

    .line 396
    iget-boolean v11, v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isDelete:Z

    if-ne v11, v3, :cond_25

    const-string v11, "BpwQKQWYqE3AgEvewoD3EZi9Pd1eq/lCHZr3Jh9Fpbc="

    const-string v13, "ROiDLCITbiZy42aF"

    invoke-static {v11, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_19

    :cond_25
    if-eqz v5, :cond_26

    .line 397
    iget-boolean v11, v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isProhibited:Z

    if-ne v11, v3, :cond_26

    const-string v11, "g6uLCz8ep4oLDIVBSzhMPFmeUeQCkPW9IXsiaC/wrdM="

    const-string v13, "xp4vusAFYtxkM7Pm"

    invoke-static {v11, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_19

    :cond_26
    if-eqz v5, :cond_27

    .line 398
    iget-boolean v11, v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isInReviewing:Z

    if-ne v11, v3, :cond_27

    const-string v11, "jbmJNOP++c826ndMP8vtoRjWUa7tNwC6vOiBup9GK3w="

    const-string v13, "ambs8Y9312pZhrXD"

    invoke-static {v11, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_19

    :cond_27
    if-eqz v5, :cond_28

    .line 399
    const-string v11, "QEE0GqPCW1Y8Xwb1L0jtIBEOfdLIjt9hgVV4XnumgCk="

    const-string v13, "D2FejpQEKWp6PmcF"

    invoke-static {v11, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_19

    :cond_28
    const/4 v11, 0x0

    .line 400
    :goto_19
    iput-object v11, v0, LZ/fk;->p:Ljava/lang/String;

    .line 401
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v5, :cond_2a

    iget v11, v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->privateStatus:I

    if-nez v11, :cond_29

    iget-boolean v11, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle:Z

    if-nez v11, :cond_29

    move v11, v3

    goto :goto_1a

    :cond_29
    move/from16 v11, v19

    :goto_1a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1b

    :cond_2a
    const/4 v11, 0x0

    :goto_1b
    if-eqz v10, :cond_2b

    .line 402
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1c

    :cond_2b
    const/4 v10, 0x0

    :goto_1c
    if-eqz v5, :cond_2c

    iget-boolean v13, v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isInReviewing:Z

    xor-int/2addr v13, v3

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_1d

    :cond_2c
    const/4 v13, 0x0

    :goto_1d
    if-eqz v5, :cond_2d

    .line 403
    iget-boolean v14, v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isProhibited:Z

    xor-int/2addr v14, v3

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_1e

    :cond_2d
    const/4 v14, 0x0

    :goto_1e
    if-eqz v5, :cond_2e

    move/from16 v26, v3

    iget-boolean v3, v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isDelete:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1f

    :cond_2e
    move/from16 v26, v3

    const/4 v3, 0x0

    :goto_1f
    if-eqz v5, :cond_2f

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isSelfSee:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_20

    :cond_2f
    const/4 v5, 0x0

    :goto_20
    move/from16 v27, v4

    const/16 v4, 0x8

    new-array v4, v4, [Ljava/lang/Boolean;

    aput-object v7, v4, v19

    aput-object v9, v4, v26

    aput-object v11, v4, v27

    aput-object v10, v4, v8

    aput-object v13, v4, v23

    aput-object v14, v4, v12

    aput-object v3, v4, v20

    const/4 v3, 0x7

    aput-object v5, v4, v3

    .line 404
    invoke-static {v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LZ/fk;->q:Ljava/util/List;

    .line 405
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->videoControl:Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    if-eqz v3, :cond_35

    .line 406
    const-string v4, "oZRhw9P7Cf9JFTwepUft+CtThoH2miFLnPkJNy8/EaQ="

    const-string v5, "GGuezXvxhsI3emSs"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoControl;->isAllowDuet:Z

    if-eqz v5, :cond_30

    goto :goto_21

    :cond_30
    const/4 v4, 0x0

    .line 407
    :goto_21
    const-string v5, "U/L/3vn9iDAA+e/A53NF4zkJkVRChrz/wQNmTX3Pn7U="

    const-string v7, "3qCcToafBRCjkhqw"

    invoke-static {v5, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v7, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoControl;->isAllowReact:Z

    if-eqz v7, :cond_31

    goto :goto_22

    :cond_31
    const/4 v5, 0x0

    .line 408
    :goto_22
    const-string v7, "fiLTlrtLNTHF9imkRX4V9W63t0OfPJD5HtbN5qgsNqc="

    const-string v9, "SjNmNovzWepoWny7"

    invoke-static {v7, v9, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v9, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoControl;->isAllowMusic:Z

    if-eqz v9, :cond_32

    goto :goto_23

    :cond_32
    const/4 v7, 0x0

    .line 409
    :goto_23
    const-string v9, "A9K1Z4XHly2MbLe3YDefr2em97koNgekmU4R8WSaCLw="

    const-string v10, "xWGSNOoyoH6NEiKW"

    invoke-static {v9, v10, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoControl;->isAllowDynamicWallpaper:Z

    if-eqz v10, :cond_33

    goto :goto_24

    :cond_33
    const/4 v9, 0x0

    .line 410
    :goto_24
    const-string v10, "fcfAyDlon4C56ozuC5bvtBCJaguPmfENQzN1yIwIKKI="

    const-string v11, "FSwV9583q0lQQBUK"

    invoke-static {v10, v11, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoControl;->allowDownload:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v11}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_25

    :cond_34
    const/4 v10, 0x0

    :goto_25
    new-array v3, v12, [Ljava/lang/String;

    aput-object v4, v3, v19

    aput-object v5, v3, v26

    aput-object v7, v3, v27

    aput-object v9, v3, v8

    aput-object v10, v3, v23

    .line 411
    invoke-static {v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_26

    :cond_35
    const/4 v3, 0x0

    .line 412
    :goto_26
    iput-object v3, v0, LZ/fk;->r:Ljava/util/List;

    .line 413
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object v3, v0, LZ/fk;->s:Lcom/ss/android/ugc/aweme/music/model/Music;

    .line 414
    iget v3, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicEndTime:I

    int-to-long v3, v3

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->musicBeginTime:I

    int-to-long v9, v1

    sub-long/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v3, v3, v21

    if-lez v3, :cond_36

    goto :goto_27

    :cond_36
    const/4 v1, 0x0

    :goto_27
    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    div-double v3, v3, v17

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_28

    .line 415
    :cond_37
    iget-object v1, v0, LZ/fk;->f:Ljava/lang/Double;

    .line 416
    :goto_28
    iput-object v1, v0, LZ/fk;->t:Ljava/lang/Double;

    if-eqz v2, :cond_38

    .line 417
    const-string v1, "g9wUQYYYrNI6gVuRozWUagmOuHjtx5qx1xw++uL14Ac="

    const-string v3, "1oEnHyLzkoywuZax"

    invoke-static {v1, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :cond_38
    const/4 v1, 0x0

    :goto_29
    invoke-static {v1}, LZ/fk;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v2, :cond_3a

    .line 418
    const-string v3, "aJ10I8SsTYBMd5VoS3EWhInaK6Dutl07Uiggu+UmAwU="

    const-string v4, "BskkntuRp5RDzCey"

    invoke-static {v3, v4, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 419
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v24

    if-gtz v2, :cond_39

    goto :goto_2a

    :cond_39
    const/4 v4, 0x0

    :goto_2a
    if-nez v4, :cond_3c

    :cond_3a
    if-eqz v1, :cond_3b

    .line 420
    const-string v2, "vxh4M5m1C5afRIccfIsBZR7Cy9u6jyl6f6HXyA19rZQ="

    const-string v3, "qGB24ORp0FHN2J6o"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 421
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v24

    if-gtz v2, :cond_3b

    goto :goto_2b

    :cond_3b
    const/4 v4, 0x0

    .line 422
    :cond_3c
    :goto_2b
    iput-object v4, v0, LZ/fk;->u:Ljava/lang/Double;

    if-eqz v1, :cond_3d

    .line 423
    const-string v2, "3igxSFwJpowIOSP4dnIDxovXdOUbysOrEO5hCCvFJjQ="

    const-string v3, "MWZMDEHiTkNqmxH2"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3d

    const-string v2, "xcF6MwI074Mp6rCf8xvHosrVbdOqoijM/rYBsD2Oyus="

    const-string v3, "hV3j9D56Gfy9iWW0"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_2c

    :cond_3d
    const/4 v1, 0x0

    :goto_2c
    if-eqz v1, :cond_3f

    .line 425
    const-string v2, "rBHiBhFG6nftTVA9eCXeJJN5gk5D/X6S1eHoReMEKxY="

    const-string v3, "EJ8Qil56guwpewpr"

    invoke-static {v2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LZ/fk;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpl-double v3, v3, v15

    if-lez v3, :cond_3e

    goto :goto_2d

    :cond_3e
    const/4 v2, 0x0

    :goto_2d
    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v4, "9Z6aItD27XVr+LRLrWm2wTq242mG5xON+VgVroyqj2Y="

    const-string v5, "zwBCmTfoDwkohACi"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4, v2}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v2

    goto :goto_2e

    :cond_3f
    const/4 v2, 0x0

    :goto_2e
    if-eqz v1, :cond_41

    .line 426
    const-string v3, "Jj3xT5m1x41Wrqfm4egL57a2pQ2YowslzkvJTRYwnOA="

    const-string v4, "M35ufIVvwGGfRoWQ"

    invoke-static {v3, v4, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LZ/fk;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v4, v4, v15

    if-lez v4, :cond_40

    goto :goto_2f

    :cond_40
    const/4 v3, 0x0

    :goto_2f
    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v5, "09scm0rgJd15qs4lrmzyfZQYQHoPKUcxDJiv+JhXkO4="

    const-string v7, "zSvppZs5kH565BYC"

    invoke-static {v5, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v5, v3}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v3

    goto :goto_30

    :cond_41
    const/4 v3, 0x0

    :goto_30
    if-eqz v1, :cond_43

    .line 427
    const-string v4, "FaB1Ux2XE9bvis5WDBRj8PF8S/581gwRBgP+I/m3PsU="

    const-string v5, "V0UnPwRBPWI5Hps0"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LZ/fk;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v4, v4, v15

    if-lez v4, :cond_42

    goto :goto_31

    :cond_42
    const/4 v1, 0x0

    :goto_31
    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-string v1, "RHHTUXioXvKzXAUSILNzItv0wRhcYFgQdsUsvMafdPA="

    const-string v7, "Qy3Bn8Kh9qomdl7Z"

    invoke-static {v1, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v4}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v7

    goto :goto_32

    :cond_43
    const/4 v7, 0x0

    :goto_32
    new-array v1, v8, [Lni/shikatu/kotlin/Pair;

    aput-object v2, v1, v19

    aput-object v3, v1, v26

    aput-object v7, v1, v27

    .line 428
    invoke-static {v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LZ/fk;->v:Ljava/util/List;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;
    .locals 5

    .line 3
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p0, p0, v1

    const/4 p1, 0x0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double p0, v3, v1

    if-gtz p0, :cond_1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, v1, v3

    if-gtz p0, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 5
    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    .line 6
    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Lorg/json/JSONObject;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)LZ/dj;
    .locals 6

    .line 1
    iget-object v0, p0, LZ/fk;->j:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LZ/fk;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v0, LZ/dj;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 2
    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LZ/dj;-><init>(Ljava/lang/String;DLjava/lang/Double;Z)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
