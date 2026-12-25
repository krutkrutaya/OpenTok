.class public final LX/1FN7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/1FN9;
    .locals 16

    sget-object v0, LX/0aaQ;->LIZ:LX/0aaQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0aaQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;

    new-instance v1, LX/1FN8;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->speechScore()F

    move-result v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->vibeMusicMaxScore()F

    move-result v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->danceScore()F

    move-result v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->portraitScore()F

    move-result v5

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->vibeMinMs:J

    iget-wide v8, v0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->vibeMaxMs:J

    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->danceMinMs:J

    iget-wide v12, v0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->danceMaxMs:J

    iget v14, v0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->bpmMidMin:F

    move-object v1, v1

    const/16 v15, 0x200

    invoke-direct/range {v1 .. v15}, LX/1FN8;-><init>(FFFFJJJJFI)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->templates:Ljava/util/Map;

    if-nez v3, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/1FNB;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->sample:Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;

    if-nez v5, :cond_3

    new-instance v3, LX/1FN5;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x7ff

    move v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v3 .. v11}, LX/1FN5;-><init>(FFIIIIII)V

    :goto_1
    new-instance v0, LX/1FN9;

    invoke-direct {v0, v1, v2, v3}, LX/1FN9;-><init>(LX/1FN8;Ljava/util/Map;LX/1FN5;)V

    return-object v0

    :cond_3
    iget v4, v5, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->minFrames:I

    if-gtz v4, :cond_4

    const/4 v4, 0x3

    :cond_4
    const/16 v3, 0x14

    const/4 v0, 0x1

    invoke-static {v4, v0, v3}, LX/03K8;->LJFF(III)I

    move-result v9

    iget v3, v5, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->maxFrames:I

    const/16 v4, 0xa

    if-gtz v3, :cond_5

    const/16 v3, 0xa

    :cond_5
    const/16 v0, 0x1e

    invoke-static {v3, v9, v0}, LX/03K8;->LJFF(III)I

    move-result v10

    iget v0, v5, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->snapMaxDeltaSec:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_3
    iget v0, v5, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->safeZoneSec:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_4
    iget v0, v5, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->lt15s:I

    if-gtz v0, :cond_6

    const/4 v0, 0x5

    :cond_6
    invoke-static {v0, v9, v10}, LX/03K8;->LJFF(III)I

    move-result v11

    iget v0, v5, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->lt30s:I

    if-gtz v0, :cond_7

    const/16 v0, 0xa

    :cond_7
    invoke-static {v0, v9, v10}, LX/03K8;->LJFF(III)I

    move-result v12

    iget v0, v5, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;->lt60s:I

    if-lez v0, :cond_8

    move v4, v0

    :cond_8
    invoke-static {v4, v9, v10}, LX/03K8;->LJFF(III)I

    move-result v13

    const/16 v14, 0xf

    new-instance v3, LX/1FN5;

    move-object v6, v3

    invoke-direct/range {v6 .. v14}, LX/1FN5;-><init>(FFIIIIII)V

    goto :goto_1

    :cond_9
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_a
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2
.end method
