.class public final LX/0AhR;
.super LX/0AfU;
.source "SourceFile"


# instance fields
.field public final LJ:Z

.field public LJFF:Ljava/lang/Object;

.field public LJI:J


# direct methods
.method public constructor <init>(Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, LX/0Afc;->LIZ:LX/0Afc;

    invoke-direct {p0, p1, p2}, LX/0AfU;-><init>(Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;)V

    iput-boolean p3, p0, LX/0AhR;->LJ:Z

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

    new-instance v0, LX/0AiA;

    invoke-direct {v0, p0}, LX/0AiA;-><init>(LX/0AhR;)V

    invoke-static {v0}, LX/0Afc;->LJIIJJI(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, LX/0AfU;->LJ()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZIZ(Z)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->cacheType:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "disk_cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_6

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

    move-result-wide v6

    if-nez p1, :cond_1

    iget-wide v0, p0, LX/0AhR;->LJI:J

    sub-long v4, v6, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v4, v1

    if-gez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iput-wide v6, p0, LX/0AhR;->LJI:J

    iget-object v0, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v5, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    if-nez v5, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    invoke-virtual {p0}, LX/0AfU;->LIZJ()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, LX/0AhR;->LJFF:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, p0, LX/0AhR;->LJ:Z

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0Ai8;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJIIJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v8}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v0

    invoke-virtual {v0}, LX/0AW9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v9

    iget-object v0, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    invoke-virtual {v9, v0}, LX/0AW9;->LIZJ(Ljava/lang/String;)LX/0iRL;

    move-result-object v0

    iput-wide v1, v0, LX/0iRL;->LIZ:J

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v1

    iget-object v0, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AW9;->LIZJ(Ljava/lang/String;)LX/0iRL;

    move-result-object v0

    iput v3, v0, LX/0iRL;->LIZIZ:I

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v3

    iget-object v2, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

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

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save TTMFinalFeatureInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uniqueKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " into disk success, value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AhR;->LJFF:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0AfU;->LJII()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(Lorg/json/JSONObject;Z)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0AhR;->LJFF:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJI()V
    .locals 8

    iget-object v0, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->cacheType:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "disk_cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_9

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

    if-eqz v1, :cond_8

    const-string v0, ""

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :try_start_0
    new-instance v0, LX/0Aie;

    invoke-direct {v0}, LX/0Aie;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-boolean v0, p0, LX/0AhR;->LJ:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0Ai8;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/0Ai8;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0AhR;->LJFF:Ljava/lang/Object;

    :cond_4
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
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load TTMFinalFeatureInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uniqueKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from disk success, value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AhR;->LJFF:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0AfU;->LJII()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJIIJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v0

    invoke-virtual {v0}, LX/0AW9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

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

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deserialized "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result error: "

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

    :cond_8
    return-void

    :cond_9
    return-void
.end method

.method public final declared-synchronized LJIIIIZZ()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0AhR;->LJFF:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0AhR;->LJI:J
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
    .locals 6

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0, p1}, LX/0Afa;->LJIIIZ(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v0

    iget-object v0, v0, LX/0AW9;->LIZ:LX/0Aav;

    invoke-interface {v0}, LX/0Aav;->LIZLLL()Z

    move-result v5

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0, p1}, LX/0Afa;->LIZJ(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v0, 0x1

    const/4 v3, 0x1

    if-nez v2, :cond_2

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v2}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v5

    iget-object v2, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, LX/0AW9;->LJIIIZ(ILjava/lang/String;)V

    iget-object v2, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v2}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v3

    iget-object v2, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v2}, LX/0AW9;->LJIIIIZZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v1

    iget-object v0, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AW9;->LJI(Ljava/lang/String;)V

    :cond_1
    return v4

    :cond_2
    iget-object v2, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v2, p1}, LX/0Afa;->LJII(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, LX/0AhR;->LJFF:Ljava/lang/Object;

    if-eqz v5, :cond_3

    iget-object v2, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v2}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v5

    iget-object v2, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v0, v1, v2}, LX/0AW9;->LJIIIIZZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v1

    iget-object v0, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0AW9;->LJII(ILjava/lang/String;)V

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v2

    iget-object v1, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    const/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, LX/0AW9;->LJIIIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v1

    iget-object v0, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AW9;->LJI(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save TTMFinalFeature:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success, value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AhR;->LJFF:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0AfU;->LJII()V

    invoke-virtual {p0, v4}, LX/0AfU;->LIZIZ(Z)V

    iget-object v2, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    iget-object v1, p0, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, p1}, LX/0Afa;->LIZIZ(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0AfU;->LIZ([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Afa;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return v3
.end method
