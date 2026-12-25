.class public final LX/0AiD;
.super LX/0AfU;
.source "SourceFile"


# instance fields
.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/0Afu;

.field public LJIIIZ:J

.field public LJIIJ:J


# direct methods
.method public constructor <init>(Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;ZZZ)V
    .locals 2

    sget-object v0, LX/0Afc;->LIZ:LX/0Afc;

    invoke-direct {p0, p1, p2}, LX/0AfU;-><init>(Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;)V

    iput-boolean p3, p0, LX/0AiD;->LJ:Z

    iput-boolean p4, p0, LX/0AiD;->LJFF:Z

    iput-boolean p5, p0, LX/0AiD;->LJI:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0AiD;->LJII:Ljava/util/List;

    new-instance v0, LX/0Afu;

    invoke-direct {v0}, LX/0Afu;-><init>()V

    iput-object v0, p0, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    iget-object v0, p1, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->cacheType:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "disk_cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0AfU;->LJI()V

    new-instance v0, LX/0DqR;

    invoke-direct {v0, p0}, LX/0DqR;-><init>(LX/0AiD;)V

    invoke-static {v0}, LX/0Afc;->LJIIJJI(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, LX/0AfU;->LJ()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZIZ(Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->cacheType:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "disk_cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-virtual {p0}, LX/0AfU;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-eqz v0, :cond_1

    iget v4, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->diskCacheInternal:I

    :goto_0
    iget-wide v0, p0, LX/0AiD;->LJIIIZ:J

    goto :goto_1

    :cond_1
    const/16 v4, 0x3c

    goto :goto_0

    :goto_1
    sub-long v6, v2, v0

    mul-int/lit16 v0, v4, 0x3e8

    int-to-long v4, v0

    cmp-long v0, v6, v4

    if-gez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iput-wide v2, p0, LX/0AiD;->LJIIIZ:J

    iget-object v0, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v5, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    if-nez v5, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    invoke-virtual {p0}, LX/0AfU;->LIZJ()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, LX/0AiD;->LJI:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, LX/0Afu;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-boolean v0, p0, LX/0AiD;->LJ:Z

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0Ai8;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJIIJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v6}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v0

    invoke-virtual {v0}, LX/0AW9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v8

    iget-object v7, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v8, v7}, LX/0AW9;->LIZJ(Ljava/lang/String;)LX/0iRL;

    move-result-object v2

    iput-wide v0, v2, LX/0iRL;->LIZ:J

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v3

    iget-object v2, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0AiD;->LJI:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->size()I

    move-result v1

    :goto_3
    invoke-virtual {v3, v2}, LX/0AW9;->LIZJ(Ljava/lang/String;)LX/0iRL;

    move-result-object v0

    iput v1, v0, LX/0iRL;->LIZIZ:I

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v3

    iget-object v2, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v2}, LX/0AW9;->LIZJ(Ljava/lang/String;)LX/0iRL;

    move-result-object v0

    iput v1, v0, LX/0iRL;->LIZJ:F

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v1

    iget-object v0, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AW9;->LJFF(Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, p0, LX/0AiD;->LJI:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save TTMIntermediatePolymerizationFeatureInfo useTTMContainer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uniqueKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " into disk success, value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0AfU;->LJII()V

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/0AiD;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, LX/0AiD;->LJII:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save TTMIntermediatePolymerizationFeatureInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uniqueKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " into disk success, value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AiD;->LJII:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0AfU;->LJII()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    monitor-exit p0

    return-void

    :cond_a
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(Lorg/json/JSONObject;Z)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->elimination:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;->lastTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0AiD;->LJIIJ:J

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-virtual {p0, v6}, LX/0AiD;->LJIIJ(Z)V

    :cond_0
    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0AiD;->LJI:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_3

    const-string v0, "filter_key"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_3

    const-string v0, "operation"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/0AiD;->LJI:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, LX/0Afu;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0AiD;->LJII:Ljava/util/List;

    :cond_2
    iget-object v0, p0, LX/0AiD;->LJII:Ljava/util/List;

    invoke-static {v0, p1}, LX/0AiS;->LJFF(Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    return-object v0
.end method

.method public final LJI()V
    .locals 8

    iget-object v0, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->cacheType:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "disk_cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_c

    invoke-virtual {p0}, LX/0AfU;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0AfU;->LIZJ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJIIJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, ""

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :try_start_0
    new-instance v0, LX/0E43;

    invoke-direct {v0}, LX/0E43;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-boolean v0, p0, LX/0AiD;->LJ:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0Ai8;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/0Ai8;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-boolean v0, p0, LX/0AiD;->LJI:Z

    if-eqz v0, :cond_6

    sget v0, LX/0Afu;->LIZ:I

    invoke-static {v2}, LX/0AiB;->LIZ(Ljava/lang/String;)LX/0Afu;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    :cond_4
    invoke-virtual {p0, v5}, LX/0AiD;->LJIIJ(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v0

    invoke-virtual {v0}, LX/0AW9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v1

    iget-object v0, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, LX/0AW9;->LJIIJ(JLjava/lang/String;)V

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v2

    iget-object v1, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    const/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, LX/0AW9;->LJ(ILjava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, LX/0AiD;->LJI:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0AfU;->LJII()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-boolean v0, p0, LX/0AiD;->LJFF:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0AiD;->LJII:Ljava/util/List;

    invoke-static {v2}, LX/0plL;->LJ(Ljava/util/Map;)Landroid/util/ArrayMap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0AiD;->LJII:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    return-void

    :cond_8
    iget-object v0, p0, LX/0AiD;->LJII:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0AfU;->LJII()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJIIJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v0

    invoke-virtual {v0}, LX/0AW9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v1

    iget-object v0, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, LX/0AW9;->LJIIJ(JLjava/lang/String;)V

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v2

    iget-object v1, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-virtual {v2, v0, v1}, LX/0AW9;->LJ(ILjava/lang/String;)V

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deserialized "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " polymerizationList error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0AfU;->LJII()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "print stack trace: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0AfU;->LJII()V

    return-void

    :cond_b
    return-void

    :cond_c
    return-void
.end method

.method public final declared-synchronized LJIIIIZZ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0AiD;->LJII:Ljava/util/List;

    new-instance v0, LX/0Afu;

    invoke-direct {v0}, LX/0Afu;-><init>()V

    iput-object v0, p0, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0AiD;->LJIIIZ:J

    iput-wide v0, p0, LX/0AiD;->LJIIJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Z
    .locals 10

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0, p1}, LX/0Afa;->LJIIIZ(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v0

    iget-object v0, v0, LX/0AW9;->LIZ:LX/0Aav;

    invoke-interface {v0}, LX/0Aav;->LIZLLL()Z

    move-result v6

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0, p1}, LX/0Afa;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0, p1}, LX/0Afa;->LJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0, p1}, LX/0Afa;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0, p1}, LX/0Afa;->LJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0, p1}, LX/0Afa;->LIZIZ(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    array-length v8, v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_6

    aget-object v4, v5, v7

    instance-of v0, v4, Lcom/tiktok/ttm/TTMParamData;

    if-eqz v0, :cond_5

    move-object v2, v4

    check-cast v2, Lcom/tiktok/ttm/TTMParamData;

    invoke-virtual {v2}, Lcom/tiktok/ttm/TTMParamData;->getType()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {v2}, Lcom/tiktok/ttm/TTMParamData;->getArraySize()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    monitor-enter p0

    :try_start_0
    move-object v0, v4

    check-cast v0, Lcom/tiktok/ttm/TTMParamData;

    invoke-virtual {v0, v1}, Lcom/tiktok/ttm/TTMParamData;->getArrayItem(I)Lcom/tiktok/ttm/TTMParamData;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, LX/0AiD;->LJIIL(Lcom/tiktok/ttm/TTMParamData;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/tiktok/ttm/TTMParamData;->getType()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/tiktok/ttm/TTMParamData;->getType()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    monitor-enter p0

    :try_start_1
    check-cast v4, Lcom/tiktok/ttm/TTMParamData;

    invoke-virtual {p0, v4, v6}, LX/0AiD;->LJIIL(Lcom/tiktok/ttm/TTMParamData;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    iget-object v1, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-static {v5}, LX/0AfU;->LIZ([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Afa;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return v3

    :cond_7
    if-eqz v6, :cond_8

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v1

    iget-object v0, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0AW9;->LJIIIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v1

    iget-object v0, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AW9;->LJI(Ljava/lang/String;)V

    :cond_8
    return v9

    :cond_9
    if-eqz v6, :cond_a

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v1

    iget-object v0, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0AW9;->LJIIIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v1

    iget-object v0, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AW9;->LJI(Ljava/lang/String;)V

    :cond_a
    return v9
.end method

.method public final LJIIJ(Z)V
    .locals 8

    iget-object v0, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->elimination:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;->lastTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->elimination:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;->natureDay:Z

    if-ne v0, v7, :cond_5

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0AiD;->LJI:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-static {v0, v3, v4}, LX/0AiS;->LJ(LX/0Afu;J)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->elimination:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;->lastN:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_7

    iget-boolean v0, p0, LX/0AiD;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->size()I

    move-result v0

    if-le v0, v1, :cond_7

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-boolean v0, p0, LX/0AiD;->LJI:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->size()I

    move-result v3

    sub-int/2addr v3, v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_7

    iget-object v0, p0, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0, v2}, LX/0Afu;->LIZJ(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/0AiD;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_7

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-static {v0, v3, v4}, LX/0AiS;->LJII(LX/0Afu;J)V

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0AiD;->LJII:Ljava/util/List;

    invoke-static {v3, v4, v0}, LX/0AiS;->LIZLLL(JLjava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0AiD;->LJII:Ljava/util/List;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0AiD;->LJII:Ljava/util/List;

    invoke-static {v3, v4, v0}, LX/0AiS;->LJI(JLjava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0AiD;->LJII:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0AiD;->LJII:Ljava/util/List;

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0AiD;->LJIIJ:J

    if-eqz p1, :cond_8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0rMj;

    invoke-direct {v0, p0}, LX/0rMj;-><init>(LX/0AiD;)V

    invoke-static {v0}, LX/07JC;->LIZ(Ljava/lang/Runnable;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0, v2}, LX/0AfU;->LIZIZ(Z)V

    return-void
.end method

.method public final LJIIL(Lcom/tiktok/ttm/TTMParamData;Z)V
    .locals 44

    const-string/jumbo v32, "try save TTMIntermediatePolymerizationFeature:"

    const-string v30, "print stack trace: "

    const-string v29, " error: "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-string v0, "al_event_key"

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Lcom/tiktok/ttm/TTMParamData;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-eqz v0, :cond_8a

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->streams:Ljava/util/List;

    if-eqz v0, :cond_8a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v33

    const/16 v16, 0x0

    const/16 v18, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;

    move-object/from16 v19, v0

    :try_start_0
    move-object/from16 v0, v19

    iget-object v1, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;

    move-object/from16 v0, v35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->aggregatedId:Ljava/lang/String;

    move-object/from16 v20, v0

    if-eqz v20, :cond_0

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->aggregatedParam:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    :cond_1
    invoke-virtual {v3, v0}, Lcom/tiktok/ttm/TTMParamData;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, v4, LX/0AiD;->LJI:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_58

    const-wide/16 v12, 0x0

    const-wide v10, 0x7fffffffffffffffL

    const-string v28, "filedRule:"

    const-string v27, "float"

    const-string v26, "boolean"

    const-string v25, "long"

    const-string v24, "int"

    const-string v23, "string"

    const-string v22, "double"

    const-string v31, " success, value:"

    const/high16 v17, 0x44800000    # 1024.0f

    const-string v21, "sum"

    const-string v2, "override"

    if-eqz v0, :cond_3e

    :try_start_1
    iget-object v0, v4, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->size()I

    move-result v1

    const/4 v0, -0x1

    add-int/lit8 v5, v1, -0x1

    const/4 v8, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_25

    :goto_1
    const-string/jumbo v38, "try save TTMIntermediatePolymerizationFeature useTTMContainer:"

    const-string v34, "save TTMIntermediatePolymerizationFeature useTTMContainer:"

    if-ge v0, v5, :cond_22

    :try_start_2
    iget-object v0, v4, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0, v5}, LX/0Afu;->LIZIZ(I)LX/0Al4;

    move-result-object v6

    if-eqz v6, :cond_21

    iget-object v0, v4, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-eqz v0, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_15

    :try_start_3
    iget-object v1, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->aggregatedParamAlias:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object/from16 v1, v20
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    :cond_3
    :try_start_4
    new-instance v0, LX/0Ba2;

    invoke-direct {v0, v6, v1}, LX/0Ba2;-><init>(LX/0Al4;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_15

    :try_start_5
    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;

    :cond_5
    const/4 v1, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    :try_start_6
    invoke-virtual {v6, v0, v1}, LX/0Al4;->LIZIZ(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_14

    :try_start_7
    move-object/from16 v0, v19

    iget-object v1, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->alias:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object/from16 v0, v19

    iget-object v1, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;

    :cond_6
    const/4 v0, 0x1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    :try_start_8
    invoke-virtual {v6, v1, v0}, LX/0Al4;->LJ(Ljava/lang/String;I)V

    goto :goto_2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :cond_7
    :try_start_9
    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_15

    :try_start_a
    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    :cond_8
    :try_start_b
    invoke-virtual {v6, v0, v1}, LX/0Al4;->LIZIZ(Ljava/lang/String;I)I

    move-result v8
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_14

    :try_start_c
    move-object/from16 v0, v19

    iget-object v1, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->alias:Ljava/lang/String;

    if-nez v1, :cond_9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_15

    :try_start_d
    move-object/from16 v0, v19

    iget-object v1, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;

    :cond_9
    add-int/lit8 v0, v8, 0x1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    :try_start_e
    invoke-virtual {v6, v1, v0}, LX/0Al4;->LJ(Ljava/lang/String;I)V

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v8, LX/0CRg;

    invoke-direct {v8, v6, v0, v1}, LX/0CRg;-><init>(LX/0Al4;J)V

    invoke-virtual {v6, v8}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->fileds:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v43

    const/16 v42, 0x0

    :cond_a
    :goto_3
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_15

    :try_start_f
    iget-object v1, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :sswitch_0
    :try_start_10
    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :sswitch_1
    :try_start_11
    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->classificationMethod:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    :try_start_12
    iget-object v0, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_b
    invoke-virtual {v6, v0, v1}, LX/0Al4;->LJ(Ljava/lang/String;I)V

    goto :goto_3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    :cond_c
    :try_start_13
    move-object/from16 v0, v21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_d
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    :try_start_14
    iget-object v0, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_d
    const/4 v1, 0x0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    :try_start_15
    invoke-virtual {v6, v0, v1}, LX/0Al4;->LIZIZ(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_f
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    :try_start_16
    iget-object v0, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v0, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_e
    invoke-virtual {v6, v0, v1}, LX/0Al4;->LJ(Ljava/lang/String;I)V

    goto/16 :goto_3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    :cond_f
    :try_start_17
    iget-object v0, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_10
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1

    :try_start_18
    iget-object v0, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    :cond_10
    :try_start_19
    invoke-virtual {v6, v0, v1}, LX/0Al4;->LIZIZ(Ljava/lang/String;I)I

    move-result v9

    iget-object v0, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_a

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_11
    add-int/2addr v9, v1

    invoke-virtual {v6, v0, v9}, LX/0Al4;->LJ(Ljava/lang/String;I)V

    goto/16 :goto_3

    :sswitch_2
    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/tiktok/ttm/TTMParamData;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v1, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v1, :cond_12

    iget-object v1, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1

    :cond_12
    :try_start_1a
    new-instance v0, LX/0CRY;

    invoke-direct {v0, v6, v1, v9}, LX/0CRY;-><init>(LX/0Al4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0

    :catch_0
    move-exception v9

    goto/16 :goto_6

    :catch_1
    move-exception v9

    goto/16 :goto_6

    :sswitch_3
    :try_start_1b
    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_3
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2

    :sswitch_4
    :try_start_1c
    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/tiktok/ttm/TTMParamData;->getIntValue(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    cmp-long v0, v36, v10

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    iget-object v9, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v9, :cond_13
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_7

    :try_start_1d
    iget-object v9, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    goto :goto_4
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2

    :catch_2
    move-exception v9

    goto/16 :goto_6

    :cond_13
    :goto_4
    cmp-long v0, v36, v12

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    goto :goto_5

    :cond_14
    const/4 v1, 0x0

    :goto_5
    :try_start_1e
    new-instance v0, LX/1c2E;

    invoke-direct {v0, v6, v9, v1}, LX/1c2E;-><init>(LX/0Al4;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_3
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3

    :catch_3
    move-exception v9

    goto/16 :goto_6

    :sswitch_5
    :try_start_1f
    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_3

    :cond_15
    iget-object v1, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->classificationMethod:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v39

    const-wide v36, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v39, v36

    if-eqz v0, :cond_a
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_5

    :try_start_20
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object v9, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v9, :cond_16

    iget-object v9, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_16
    invoke-virtual {v6, v9, v0, v1}, LX/0Al4;->LIZLLL(Ljava/lang/String;D)V

    goto/16 :goto_3

    :cond_17
    move-object/from16 v0, v21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v9, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v9, :cond_18

    iget-object v9, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_18
    const-wide/16 v0, 0x0

    invoke-virtual {v6, v9, v0, v1}, LX/0Al4;->LIZ(Ljava/lang/String;D)D

    move-result-wide v36

    cmpg-double v9, v36, v0

    if-nez v9, :cond_1a

    iget-object v0, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v39

    const-wide v36, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v39, v36

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object v9, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v9, :cond_19

    iget-object v9, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_19
    invoke-virtual {v6, v9, v0, v1}, LX/0Al4;->LIZLLL(Ljava/lang/String;D)V

    goto/16 :goto_3

    :cond_1a
    iget-object v9, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v9, :cond_1b

    iget-object v9, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_1b
    invoke-virtual {v6, v9, v0, v1}, LX/0Al4;->LIZ(Ljava/lang/String;D)D

    move-result-wide v0

    iget-object v9, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v9}, LX/0Fyu;->LIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)D

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v39

    const-wide v36, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v9, v39, v36

    if-eqz v9, :cond_a

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    iget-object v9, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v9, :cond_1c

    iget-object v9, v8, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_1c
    add-double v0, v0, v36

    invoke-virtual {v6, v9, v0, v1}, LX/0Al4;->LIZLLL(Ljava/lang/String;D)V

    goto/16 :goto_3
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_4

    :catch_4
    move-exception v9

    goto :goto_6

    :catch_5
    move-exception v9

    goto :goto_6

    :catch_6
    move-exception v9

    goto :goto_6

    :catch_7
    move-exception v9

    :goto_6
    if-nez v42, :cond_1d

    add-int/lit8 v16, v16, 0x8

    :cond_1d
    :try_start_21
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v42, 0x1

    iget-object v0, v4, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_d

    :try_start_22
    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c

    :try_start_23
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, LX/0AfU;->LJII()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_b

    :try_start_24
    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, LX/0AfU;->LJII()V

    goto/16 :goto_3
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_a

    :cond_1e
    :try_start_25
    iget-object v1, v4, LX/0AiD;->LJIIIIZZ:LX/0Afu;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_13

    :try_start_26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0BM8;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_12

    :try_start_27
    invoke-direct {v0, v1, v5, v6}, LX/0BM8;-><init>(LX/0Afu;ILX/0Al4;)V

    invoke-virtual {v1, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_11

    :try_start_28
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0AiD;->LJIIJ(Z)V

    move/from16 v0, v16

    add-int/lit16 v0, v0, 0xc8

    move/from16 v16, v0

    if-eqz p2, :cond_1f
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_e

    :try_start_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_10

    :try_start_2a
    iget-object v6, v4, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v6}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v8
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_f

    :try_start_2b
    iget-object v6, v4, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v8, v0, v1, v6}, LX/0AW9;->LJIIIIZZ(JLjava/lang/String;)V

    iget-object v0, v4, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v6

    iget-object v1, v4, LX/0AfU;->LIZLLL:Ljava/lang/String;

    iget-object v0, v4, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->size()I

    move-result v0

    invoke-virtual {v6, v0, v1}, LX/0AW9;->LJII(ILjava/lang/String;)V

    iget-object v0, v4, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v9

    iget-object v8, v4, LX/0AfU;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, v4, LX/0AiD;->LJI:Z

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->getNativeMemorySize()I

    move-result v0

    int-to-float v6, v0

    :goto_7
    div-float v6, v6, v17

    invoke-virtual {v9, v8}, LX/0AW9;->LIZIZ(Ljava/lang/String;)LX/0iRM;

    move-result-object v0

    iput v6, v0, LX/0iRM;->LIZLLL:F

    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, LX/0Afu;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, LX/0AfU;->LJII()V

    goto :goto_8

    :cond_20
    iget-object v0, v4, LX/0AiD;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/0plL;->LIZIZ(Ljava/util/List;)J

    move-result-wide v0

    long-to-float v6, v0

    goto :goto_7

    :goto_8
    const/4 v8, 0x1

    :cond_21
    add-int/lit8 v5, v5, -0x1

    const/4 v0, -0x1

    goto/16 :goto_1
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_16

    :catch_8
    move-exception v2

    goto/16 :goto_24

    :catch_9
    move-exception v2

    goto/16 :goto_24

    :catch_a
    move-exception v2

    goto/16 :goto_24

    :catch_b
    move-exception v2

    goto/16 :goto_24

    :catch_c
    move-exception v2

    goto/16 :goto_24

    :catch_d
    move-exception v2

    goto/16 :goto_24

    :catch_e
    move-exception v2

    goto/16 :goto_24

    :catch_f
    move-exception v2

    goto/16 :goto_24

    :catch_10
    move-exception v2

    goto/16 :goto_24

    :catch_11
    move-exception v2

    goto/16 :goto_24

    :catch_12
    move-exception v2

    goto/16 :goto_24

    :catch_13
    move-exception v2

    goto/16 :goto_24

    :catch_14
    move-exception v2

    goto/16 :goto_24

    :catch_15
    move-exception v2

    goto/16 :goto_24

    :cond_22
    if-nez v8, :cond_0

    :try_start_2c
    new-instance v5, LX/0Al4;

    invoke-direct {v5}, LX/0Al4;-><init>()V

    move-object/from16 v0, v19

    iget-object v1, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->alias:Ljava/lang/String;

    if-nez v1, :cond_23
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_24

    :try_start_2d
    move-object/from16 v0, v19

    iget-object v1, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;

    :cond_23
    const/4 v0, 0x1
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_16

    :try_start_2e
    invoke-virtual {v5, v1, v0}, LX/0Al4;->LJ(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-eqz v0, :cond_24
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_24

    :try_start_2f
    iget-object v1, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->aggregatedParamAlias:Ljava/lang/String;

    goto :goto_9
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_16

    :catch_16
    move-exception v2

    goto/16 :goto_24

    :goto_9
    if-nez v1, :cond_25

    :cond_24
    move-object/from16 v1, v20

    :cond_25
    :try_start_30
    new-instance v0, LX/0CRY;

    invoke-direct {v0, v5, v1, v7}, LX/0CRY;-><init>(LX/0Al4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_23

    :try_start_31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_24

    :try_start_32
    new-instance v6, LX/0CRg;

    invoke-direct {v6, v5, v0, v1}, LX/0CRg;-><init>(LX/0Al4;J)V

    invoke-virtual {v5, v6}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_22

    :try_start_33
    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->fileds:Ljava/util/List;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v40

    const/16 v39, 0x0

    :cond_26
    :goto_a
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_24

    :try_start_34
    iget-object v1, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_a
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_19

    :sswitch_6
    :try_start_35
    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_a

    :sswitch_7
    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->classificationMethod:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_26

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_27

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_27
    invoke-virtual {v5, v0, v1}, LX/0Al4;->LJ(Ljava/lang/String;I)V

    goto :goto_a

    :cond_28
    move-object/from16 v0, v21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_29

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_29
    const v1, 0x7fffffff

    invoke-virtual {v5, v0, v1}, LX/0Al4;->LIZIZ(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_2b

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_26

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_2a

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_2a
    invoke-virtual {v5, v0, v1}, LX/0Al4;->LJ(Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_2b
    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_2c
    invoke-virtual {v5, v0, v1}, LX/0Al4;->LIZIZ(Ljava/lang/String;I)I

    move-result v7

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_26

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_2d

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_2d
    add-int/2addr v7, v1

    invoke-virtual {v5, v0, v7}, LX/0Al4;->LJ(Ljava/lang/String;I)V

    goto/16 :goto_a

    :sswitch_8
    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/tiktok/ttm/TTMParamData;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_26

    iget-object v1, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v1, :cond_2e

    iget-object v1, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_2e
    new-instance v0, LX/0CRY;

    invoke-direct {v0, v5, v1, v7}, LX/0CRY;-><init>(LX/0Al4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_a

    :sswitch_9
    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_a
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_18

    :sswitch_a
    :try_start_36
    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_a
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_17

    :cond_2f
    :try_start_37
    iget-object v1, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->classificationMethod:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v36, v7

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v7, :cond_30

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_30
    invoke-virtual {v5, v7, v0, v1}, LX/0Al4;->LIZLLL(Ljava/lang/String;D)V

    goto/16 :goto_a

    :cond_31
    move-object/from16 v0, v21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v7, :cond_32

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_32
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-virtual {v5, v7, v0, v1}, LX/0Al4;->LIZ(Ljava/lang/String;D)D

    move-result-wide v8

    cmpg-double v7, v8, v0

    if-nez v7, :cond_34

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v36, v7

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v7, :cond_33

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_33
    invoke-virtual {v5, v7, v0, v1}, LX/0Al4;->LIZLLL(Ljava/lang/String;D)V

    goto/16 :goto_a

    :cond_34
    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v7, :cond_35

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_35
    invoke-virtual {v5, v7, v0, v1}, LX/0Al4;->LIZ(Ljava/lang/String;D)D

    move-result-wide v0

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0Fyu;->LIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v7, v36, v8

    if-eqz v7, :cond_26

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v7, :cond_36

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_36
    add-double/2addr v0, v8

    invoke-virtual {v5, v7, v0, v1}, LX/0Al4;->LIZLLL(Ljava/lang/String;D)V

    goto/16 :goto_a
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_18

    :catch_17
    move-exception v7

    goto :goto_c

    :sswitch_b
    :try_start_38
    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/tiktok/ttm/TTMParamData;->getIntValue(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v7, :cond_37

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_37
    cmp-long v0, v8, v12

    if-eqz v0, :cond_38

    const/4 v1, 0x1

    goto :goto_b

    :cond_38
    const/4 v1, 0x0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_1a

    :goto_b
    :try_start_39
    new-instance v0, LX/1c2E;

    invoke-direct {v0, v5, v7, v1}, LX/1c2E;-><init>(LX/0Al4;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_a
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_18

    :catch_18
    move-exception v7

    goto :goto_c

    :catch_19
    move-exception v7

    goto :goto_c

    :catch_1a
    move-exception v7

    :goto_c
    if-nez v39, :cond_39

    add-int/lit8 v16, v16, 0x8

    :cond_39
    :try_start_3a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_1c

    :try_start_3b
    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, LX/0AfU;->LJII()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_1b

    :try_start_3c
    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, LX/0AfU;->LJII()V

    const/16 v39, 0x1

    goto/16 :goto_a
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_2f

    :catch_1b
    move-exception v2

    goto/16 :goto_24

    :catch_1c
    move-exception v2

    goto/16 :goto_24

    :cond_3a
    :try_start_3d
    iget-object v2, v4, LX/0AiD;->LJIIIIZZ:LX/0Afu;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_21

    :try_start_3e
    sget v0, LX/0Afu;->LIZ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0BM8;

    const v0, 0x7fffffff

    invoke-direct {v1, v2, v0, v5}, LX/0BM8;-><init>(LX/0Afu;ILX/0Al4;)V

    invoke-virtual {v2, v1}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_20

    :try_start_3f
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0AiD;->LJIIJ(Z)V

    goto :goto_d
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_1d

    :catch_1d
    move-exception v2

    goto/16 :goto_24

    :goto_d
    move/from16 v0, v16

    add-int/lit16 v0, v0, 0xc8

    move/from16 v16, v0

    if-eqz p2, :cond_3d

    :try_start_40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    iget-object v2, v4, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v2}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v5

    iget-object v2, v4, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v0, v1, v2}, LX/0AW9;->LJIIIIZZ(JLjava/lang/String;)V

    iget-object v0, v4, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v2

    iget-object v1, v4, LX/0AfU;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, v4, LX/0AiD;->LJI:Z

    if-eqz v0, :cond_3b

    iget-object v0, v4, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->size()I

    move-result v0

    :goto_e
    invoke-virtual {v2, v0, v1}, LX/0AW9;->LJII(ILjava/lang/String;)V

    iget-object v0, v4, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v6

    iget-object v5, v4, LX/0AfU;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, v4, LX/0AiD;->LJI:Z

    if-eqz v0, :cond_3c

    iget-object v0, v4, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->getNativeMemorySize()I

    move-result v0

    int-to-float v2, v0

    goto :goto_f

    :cond_3b
    iget-object v0, v4, LX/0AiD;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_e

    :cond_3c
    iget-object v0, v4, LX/0AiD;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/0plL;->LIZIZ(Ljava/util/List;)J

    move-result-wide v0

    long-to-float v2, v0

    :goto_f
    div-float v2, v2, v17
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_1f

    :try_start_41
    invoke-virtual {v6, v5}, LX/0AW9;->LIZIZ(Ljava/lang/String;)LX/0iRM;

    move-result-object v0

    iput v2, v0, LX/0iRM;->LIZLLL:F

    goto :goto_10
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_1e

    :catch_1e
    move-exception v2

    goto/16 :goto_24

    :cond_3d
    :goto_10
    :try_start_42
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v1, v1, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, LX/0AfU;->LJII()V

    goto/16 :goto_0
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_1f

    :catch_1f
    move-exception v2

    goto/16 :goto_24

    :catch_20
    move-exception v2

    goto/16 :goto_24

    :catch_21
    move-exception v2

    goto/16 :goto_24

    :catch_22
    move-exception v2

    goto/16 :goto_24

    :catch_23
    move-exception v2

    goto/16 :goto_24

    :catch_24
    move-exception v2

    goto/16 :goto_24

    :catch_25
    move-exception v2

    goto/16 :goto_24

    :cond_3e
    :try_start_43
    iget-object v0, v4, LX/0AiD;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v42

    const/4 v1, 0x0

    :cond_3f
    :goto_11
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_57

    const-string v9, "save TTMIntermediatePolymerizationFeature:"

    const-string/jumbo v6, "timestamp"

    if-eqz v0, :cond_66

    :try_start_44
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v0, v4, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-eqz v0, :cond_40
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_3d

    :try_start_45
    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->aggregatedParamAlias:Ljava/lang/String;

    if-nez v0, :cond_41

    :cond_40
    move-object/from16 v0, v20
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_2f

    :cond_41
    :try_start_46
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_3d

    :try_start_47
    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_42
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_3c

    :try_start_48
    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_31

    :cond_42
    :try_start_49
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_44
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_3c

    :try_start_4a
    move-object/from16 v0, v19

    iget-object v1, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->alias:Ljava/lang/String;

    if-nez v1, :cond_43

    move-object/from16 v0, v19

    iget-object v1, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;

    :cond_43
    const/4 v0, 0x1
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_31

    :try_start_4b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_30

    :try_start_4c
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_32

    :cond_44
    :try_start_4d
    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_45
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_3b

    :try_start_4e
    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_32

    :cond_45
    :try_start_4f
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_47
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_3b

    :try_start_50
    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_46

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;

    :cond_46
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_32

    :cond_47
    :try_start_51
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_49
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_3b

    :try_start_52
    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_48

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;

    :cond_48
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_32

    :cond_49
    :goto_12
    :try_start_53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->fileds:Ljava/util/List;

    if-eqz v0, :cond_62

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v41

    const/16 v40, 0x0

    :cond_4a
    :goto_13
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_3b

    :try_start_54
    iget-object v6, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedType:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    goto :goto_13
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_2d

    :sswitch_c
    :try_start_55
    move-object/from16 v0, v25

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto :goto_13
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_29

    :sswitch_d
    :try_start_56
    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/tiktok/ttm/TTMParamData;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4a

    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_4b

    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_4b
    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :sswitch_e
    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto :goto_13
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_2b

    :sswitch_f
    :try_start_57
    move-object/from16 v0, v27

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto :goto_13
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_26

    :cond_4c
    :try_start_58
    iget-object v6, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->classificationMethod:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)D

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    const-wide v36, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v38, v36

    if-eqz v0, :cond_4a

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    iget-object v6, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v6, :cond_4d

    iget-object v6, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_4d
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_4e
    move-object/from16 v0, v21

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_4f

    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_4f
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_51

    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)D

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    const-wide v36, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v38, v36

    if-eqz v0, :cond_4a

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    iget-object v6, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v6, :cond_50

    iget-object v6, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_50
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_51
    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_52

    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_52
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Ljava/lang/Double;

    if-eqz v6, :cond_54

    iget-object v6, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0Fyu;->LIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)D

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    const-wide v36, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v6, v38, v36

    if-eqz v6, :cond_4a

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    iget-object v6, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v6, :cond_53

    iget-object v6, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_53
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    add-double v36, v36, v38

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_54
    instance-of v6, v0, Ljava/lang/Number;

    if-eqz v6, :cond_4a

    iget-object v6, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0Fyu;->LIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)D

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    const-wide v36, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v6, v38, v36

    if-eqz v6, :cond_4a

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    iget-object v6, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v6, :cond_55

    iget-object v6, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_55
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    add-double v36, v36, v38

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_2b

    :catch_26
    move-exception v8

    goto/16 :goto_17

    :sswitch_10
    :try_start_59
    move-object/from16 v0, v26

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/tiktok/ttm/TTMParamData;->getIntValue(Ljava/lang/String;)J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    cmp-long v0, v36, v10

    if-eqz v0, :cond_4a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    iget-object v6, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v6, :cond_56
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_28

    :try_start_5a
    iget-object v6, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    goto :goto_14
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_27

    :catch_27
    move-exception v8

    goto/16 :goto_17

    :cond_56
    :goto_14
    cmp-long v0, v36, v12

    if-eqz v0, :cond_57

    const/4 v0, 0x1

    goto :goto_15

    :cond_57
    const/4 v0, 0x0

    :goto_15
    :try_start_5b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_29

    :catch_28
    move-exception v8

    goto/16 :goto_17

    :sswitch_11
    :try_start_5c
    move-object/from16 v0, v24

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v6, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->classificationMethod:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_2c

    :try_start_5d
    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v0, 0x7fffffff

    if-eq v6, v0, :cond_4a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v6, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v6, :cond_58

    iget-object v6, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_29

    :catch_29
    move-exception v8

    goto/16 :goto_17

    :cond_59
    :try_start_5e
    move-object/from16 v0, v21

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_5a
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_2c

    :try_start_5f
    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_2e

    :cond_5a
    :try_start_60
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5c
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_2c

    :try_start_61
    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v0, 0x7fffffff

    if-eq v6, v0, :cond_4a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v6, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v6, :cond_5b

    iget-object v6, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_5b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_2a

    :cond_5c
    :try_start_62
    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_5d
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_2c

    :try_start_63
    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    goto :goto_16
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_2a

    :catch_2a
    move-exception v8

    goto :goto_17

    :cond_5d
    :goto_16
    :try_start_64
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/Integer;

    if-eqz v0, :cond_5f

    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_2c

    :try_start_65
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v0, 0x7fffffff

    if-eq v6, v0, :cond_4a

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    move-result v34

    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_5e

    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_5e
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int v6, v6, v34

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_5f
    instance-of v0, v8, Ljava/lang/Number;

    if-eqz v0, :cond_4a

    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v0, 0x7fffffff

    if-eq v6, v0, :cond_4a

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    move-result v34

    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_60

    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_60
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int v6, v6, v34

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_2b

    :catch_2b
    move-exception v8

    goto :goto_17

    :catch_2c
    move-exception v8

    goto :goto_17

    :catch_2d
    move-exception v8

    goto :goto_17

    :catch_2e
    move-exception v8

    :goto_17
    if-nez v40, :cond_61

    add-int/lit8 v16, v16, 0x8

    :cond_61
    :try_start_66
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_34

    :try_start_67
    move-object/from16 v0, v32

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, LX/0AfU;->LJII()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_33

    :try_start_68
    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, LX/0AfU;->LJII()V

    const/16 v40, 0x1

    goto/16 :goto_13
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_59

    :cond_62
    :try_start_69
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0AiD;->LJIIJ(Z)V

    move/from16 v0, v16

    add-int/lit16 v0, v0, 0xc8

    move/from16 v16, v0

    if-eqz p2, :cond_65
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_35

    :try_start_6a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_39

    :try_start_6b
    iget-object v5, v4, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v5}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v6
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_38

    :try_start_6c
    iget-object v5, v4, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v0, v1, v5}, LX/0AW9;->LJIIIIZZ(JLjava/lang/String;)V

    iget-object v0, v4, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v5

    iget-object v1, v4, LX/0AfU;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, v4, LX/0AiD;->LJI:Z

    if-eqz v0, :cond_63
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_37

    :try_start_6d
    iget-object v0, v4, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->size()I

    move-result v0

    goto :goto_18
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_36

    :cond_63
    :try_start_6e
    iget-object v0, v4, LX/0AiD;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_18
    invoke-virtual {v5, v0, v1}, LX/0AW9;->LJII(ILjava/lang/String;)V

    iget-object v0, v4, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v8

    iget-object v6, v4, LX/0AfU;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, v4, LX/0AiD;->LJI:Z

    if-eqz v0, :cond_64
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_37

    :try_start_6f
    iget-object v0, v4, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->getNativeMemorySize()I

    move-result v0

    int-to-float v5, v0

    goto :goto_19
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_36

    :cond_64
    :try_start_70
    iget-object v0, v4, LX/0AiD;->LJII:Ljava/util/List;
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_37

    :try_start_71
    invoke-static {v0}, LX/0plL;->LIZIZ(Ljava/util/List;)J

    move-result-wide v0

    long-to-float v5, v0

    :goto_19
    div-float v5, v5, v17

    invoke-virtual {v8, v6}, LX/0AW9;->LIZIZ(Ljava/lang/String;)LX/0iRM;

    move-result-object v0

    iput v5, v0, LX/0iRM;->LIZLLL:F

    :cond_65
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object v0, v9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0AiD;->LJII:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, LX/0AfU;->LJII()V

    const/4 v1, 0x1

    goto/16 :goto_11
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_3a

    :catch_2f
    move-exception v2

    goto/16 :goto_24

    :catch_30
    move-exception v2

    goto/16 :goto_24

    :catch_31
    move-exception v2

    goto/16 :goto_24

    :catch_32
    move-exception v2

    goto/16 :goto_24

    :catch_33
    move-exception v2

    goto/16 :goto_24

    :catch_34
    move-exception v2

    goto/16 :goto_24

    :catch_35
    move-exception v2

    goto/16 :goto_24

    :catch_36
    move-exception v2

    goto/16 :goto_24

    :catch_37
    move-exception v2

    goto/16 :goto_24

    :catch_38
    move-exception v2

    goto/16 :goto_24

    :catch_39
    move-exception v2

    goto/16 :goto_24

    :catch_3a
    move-exception v2

    goto/16 :goto_24

    :catch_3b
    move-exception v2

    goto/16 :goto_24

    :catch_3c
    move-exception v2

    goto/16 :goto_24

    :catch_3d
    move-exception v2

    goto/16 :goto_24

    :cond_66
    if-nez v1, :cond_0

    :try_start_72
    iget-boolean v0, v4, LX/0AiD;->LJFF:Z

    if-eqz v0, :cond_67
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_72} :catch_56

    :try_start_73
    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    goto :goto_1a
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_3e

    :catch_3e
    move-exception v2

    goto/16 :goto_24

    :cond_67
    :try_start_74
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :goto_1a
    move-object/from16 v19, v19
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_56

    :try_start_75
    move-object/from16 v0, v19

    iget-object v8, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->alias:Ljava/lang/String;

    if-nez v8, :cond_68
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_55

    :try_start_76
    move-object/from16 v0, v19

    iget-object v8, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;

    :cond_68
    const/4 v1, 0x1
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_3f

    :try_start_77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_54

    :try_start_78
    invoke-interface {v5, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-eqz v0, :cond_69
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_55

    :try_start_79
    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->aggregatedParamAlias:Ljava/lang/String;

    goto :goto_1b
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_3f

    :catch_3f
    move-exception v2

    goto/16 :goto_24

    :goto_1b
    if-nez v0, :cond_6a

    :cond_69
    move-object/from16 v0, v20

    :cond_6a
    :try_start_7a
    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->fileds:Ljava/util/List;

    if-eqz v0, :cond_84
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_55

    :try_start_7b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v40

    const/16 v34, 0x0

    :goto_1c
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_51

    :try_start_7c
    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedType:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1e
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_40

    :catch_40
    move-exception v8

    move-object/from16 v19, v19

    :goto_1d
    if-nez v34, :cond_6b

    add-int/lit8 v16, v16, 0x8

    const/16 v34, 0x1

    :cond_6b
    :try_start_7d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v0, v32

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_50

    :try_start_7e
    move-object/from16 v0, v29

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, LX/0AfU;->LJII()V

    goto :goto_1f

    :goto_1e
    sparse-switch v0, :sswitch_data_3

    move-object/from16 v19, v19

    :cond_6c
    :goto_1f
    move-object/from16 v19, v19

    goto :goto_1c

    :sswitch_12
    move-object/from16 v19, v19
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_4f

    :try_start_7f
    move-object/from16 v0, v27

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto :goto_1f

    :sswitch_13
    move-object/from16 v19, v19
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_7f} :catch_41

    :try_start_80
    move-object/from16 v0, v26

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/tiktok/ttm/TTMParamData;->getIntValue(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-eqz v0, :cond_6c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v7, :cond_6d
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_43

    :try_start_81
    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_6d
    cmp-long v0, v36, v12

    if-eqz v0, :cond_6e

    const/4 v0, 0x1

    goto :goto_20

    :cond_6e
    const/4 v0, 0x0
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_81} :catch_42

    :goto_20
    :try_start_82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :sswitch_14
    move-object/from16 v19, v19

    move-object/from16 v0, v25

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto :goto_1f

    :sswitch_15
    move-object/from16 v19, v19
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_44

    :try_start_83
    move-object/from16 v0, v24

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->classificationMethod:Ljava/lang/String;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_4a

    :try_start_84
    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_46

    :try_start_85
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v0, 0x7fffffff

    if-eq v7, v0, :cond_6c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v7, :cond_6f

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_6f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_45

    :cond_70
    :try_start_86
    move-object/from16 v0, v21

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_71
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_86} :catch_49

    :try_start_87
    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_47

    :cond_71
    :try_start_88
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_73
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_88} :catch_49

    :try_start_89
    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v0, 0x7fffffff

    if-eq v7, v0, :cond_6c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v7, :cond_72

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_47

    :cond_73
    :try_start_8a
    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_74
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8a} :catch_49

    :try_start_8b
    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8b} :catch_47

    :cond_74
    :try_start_8c
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/Integer;

    if-eqz v0, :cond_76

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8c} :catch_49

    :try_start_8d
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v0, 0x7fffffff

    if-eq v7, v0, :cond_6c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v7, :cond_75

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_75
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int v0, v0, v20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_76
    instance-of v0, v8, Ljava/lang/Number;

    if-eqz v0, :cond_6c

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v0, 0x7fffffff

    if-eq v7, v0, :cond_6c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v7, :cond_77

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_77
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int v0, v0, v20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :sswitch_16
    move-object/from16 v19, v19
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8d} :catch_48

    :try_start_8e
    move-object/from16 v0, v23

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/tiktok/ttm/TTMParamData;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6c

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_78

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_78
    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :sswitch_17
    move-object/from16 v19, v19
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8e} :catch_4b

    :try_start_8f
    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto/16 :goto_1f

    :cond_79
    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->classificationMethod:Ljava/lang/String;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_8f} :catch_4e

    :try_start_90
    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v36, v7

    if-eqz v0, :cond_6c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v7, :cond_7a

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_7a
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_90} :catch_4c

    :cond_7b
    :try_start_91
    move-object/from16 v0, v21

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_7c
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_91} :catch_4e

    :try_start_92
    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_92} :catch_4c

    :cond_7c
    :try_start_93
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7e
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_93} :catch_4e

    :try_start_94
    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v36, v7

    if-eqz v0, :cond_6c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v36

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v7, :cond_7d

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_7d
    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_94} :catch_4c

    :cond_7e
    :try_start_95
    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_7f
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_95} :catch_4e

    :try_start_96
    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_96} :catch_4c

    :cond_7f
    :try_start_97
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/Double;

    if-eqz v0, :cond_81
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_97} :catch_4e

    :try_start_98
    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)D

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    const-wide v36, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v38, v36

    if-eqz v0, :cond_6c

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v7, :cond_80

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_80
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    add-double v36, v36, v38

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_98} :catch_4c

    :cond_81
    :try_start_99
    instance-of v0, v8, Ljava/lang/Number;

    if-eqz v0, :cond_6c

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0Fyu;->LIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)D

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    const-wide v36, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v38, v36

    if-eqz v0, :cond_6c
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_99} :catch_4e

    :try_start_9a
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v7, :cond_82

    iget-object v7, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_82
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    add-double v36, v36, v38

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_9a} :catch_4d

    :catch_41
    move-exception v8

    goto/16 :goto_1d

    :catch_42
    move-exception v8

    goto/16 :goto_1d

    :catch_43
    move-exception v8

    goto/16 :goto_1d

    :catch_44
    move-exception v8

    goto/16 :goto_1d

    :catch_45
    move-exception v8

    goto/16 :goto_1d

    :catch_46
    move-exception v8

    goto/16 :goto_1d

    :catch_47
    move-exception v8

    goto/16 :goto_1d

    :catch_48
    move-exception v8

    goto/16 :goto_1d

    :catch_49
    move-exception v8

    goto/16 :goto_1d

    :catch_4a
    move-exception v8

    goto/16 :goto_1d

    :catch_4b
    move-exception v8

    goto/16 :goto_1d

    :catch_4c
    move-exception v8

    goto/16 :goto_1d

    :catch_4d
    move-exception v8

    goto/16 :goto_1d

    :catch_4e
    move-exception v8

    goto/16 :goto_1d

    :catch_4f
    move-exception v2

    goto/16 :goto_24

    :catch_50
    move-exception v2

    goto/16 :goto_24

    :cond_83
    move-object/from16 v19, v19

    goto :goto_21

    :catch_51
    move-exception v2

    move-object/from16 v19, v19

    goto/16 :goto_24

    :cond_84
    :goto_21
    :try_start_9b
    iget-object v0, v4, LX/0AiD;->LJII:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_9b} :catch_53

    :try_start_9c
    invoke-virtual {v4, v1}, LX/0AiD;->LJIIJ(Z)V

    move/from16 v0, v16

    add-int/lit16 v0, v0, 0xc8

    move/from16 v16, v0

    if-eqz p2, :cond_85

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    iget-object v2, v4, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v2}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v5

    iget-object v2, v4, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v0, v1, v2}, LX/0AW9;->LJIIIIZZ(JLjava/lang/String;)V

    iget-object v0, v4, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v2

    iget-object v1, v4, LX/0AfU;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, v4, LX/0AiD;->LJI:Z

    if-eqz v0, :cond_87

    iget-object v0, v4, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->size()I

    move-result v0

    :goto_22
    invoke-virtual {v2, v0, v1}, LX/0AW9;->LJII(ILjava/lang/String;)V

    iget-object v0, v4, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v6

    iget-object v5, v4, LX/0AfU;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, v4, LX/0AiD;->LJI:Z

    if-eqz v0, :cond_86

    iget-object v0, v4, LX/0AiD;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->getNativeMemorySize()I

    move-result v0

    int-to-float v2, v0

    :goto_23
    div-float v2, v2, v17

    invoke-virtual {v6, v5}, LX/0AW9;->LIZIZ(Ljava/lang/String;)LX/0iRM;

    move-result-object v0

    iput v2, v0, LX/0iRM;->LIZLLL:F

    :cond_85
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    move-object v1, v9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v1, v1, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/0AiD;->LJII:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, LX/0AfU;->LJII()V

    goto/16 :goto_0

    :cond_86
    iget-object v0, v4, LX/0AiD;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/0plL;->LIZIZ(Ljava/util/List;)J

    move-result-wide v0

    long-to-float v2, v0

    goto :goto_23

    :cond_87
    iget-object v0, v4, LX/0AiD;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_22
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_9c} :catch_52

    :catch_52
    move-exception v2

    goto :goto_24

    :catch_53
    move-exception v2

    goto :goto_24

    :catch_54
    move-exception v2

    goto :goto_24

    :catch_55
    move-exception v2

    goto :goto_24

    :catch_56
    move-exception v2

    goto :goto_24

    :catch_57
    move-exception v2

    goto :goto_24

    :catch_58
    move-exception v2

    goto :goto_24

    :catch_59
    move-exception v2

    :goto_24
    if-nez v18, :cond_88

    add-int/lit8 v16, v16, 0x4

    const/16 v18, 0x1

    :cond_88
    add-int/lit8 v16, v16, 0x4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "eventName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, LX/0AfU;->LJII()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, LX/0AfU;->LJII()V

    goto/16 :goto_0

    :cond_89
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_8b

    goto :goto_25

    :cond_8a
    const/16 v16, 0x0

    :goto_25
    add-int/lit8 v16, v16, 0x2

    :cond_8b
    if-eqz p2, :cond_8c

    iget-object v0, v4, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v2

    iget-object v1, v4, LX/0AfU;->LIZLLL:Ljava/lang/String;

    move/from16 v0, v16

    invoke-virtual {v2, v0, v1}, LX/0AW9;->LJIIIZ(ILjava/lang/String;)V

    iget-object v0, v4, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v1

    iget-object v0, v4, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AW9;->LJI(Ljava/lang/String;)V

    :cond_8c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_5
        -0x352a9fef -> :sswitch_2
        0x197ef -> :sswitch_1
        0x32c67c -> :sswitch_0
        0x3db6c28 -> :sswitch_4
        0x5d0225c -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4f08842f -> :sswitch_9
        -0x352a9fef -> :sswitch_8
        0x197ef -> :sswitch_7
        0x32c67c -> :sswitch_6
        0x3db6c28 -> :sswitch_b
        0x5d0225c -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4f08842f -> :sswitch_e
        -0x352a9fef -> :sswitch_d
        0x197ef -> :sswitch_11
        0x32c67c -> :sswitch_c
        0x3db6c28 -> :sswitch_10
        0x5d0225c -> :sswitch_f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4f08842f -> :sswitch_17
        -0x352a9fef -> :sswitch_16
        0x197ef -> :sswitch_15
        0x32c67c -> :sswitch_14
        0x3db6c28 -> :sswitch_13
        0x5d0225c -> :sswitch_12
    .end sparse-switch
.end method
