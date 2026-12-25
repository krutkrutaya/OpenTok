.class public final LX/0Afb;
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

    iput-boolean p3, p0, LX/0Afb;->LJ:Z

    iput-boolean p4, p0, LX/0Afb;->LJFF:Z

    iput-boolean p5, p0, LX/0Afb;->LJI:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Afb;->LJII:Ljava/util/List;

    new-instance v0, LX/0Afu;

    invoke-direct {v0}, LX/0Afu;-><init>()V

    iput-object v0, p0, LX/0Afb;->LJIIIIZZ:LX/0Afu;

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

    new-instance v0, LX/0Ai3;

    invoke-direct {v0, p0}, LX/0Ai3;-><init>(LX/0Afb;)V

    invoke-static {v0}, LX/0Afc;->LJIIJJI(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p0}, LX/0AfU;->LJ()V

    return-void
.end method

.method public static LJIIJ(LX/0Afb;Ljava/lang/String;ZII)V
    .locals 8

    and-int/lit8 v0, p4, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    iget-object v0, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->elimination:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;->lastTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v2, v2, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->elimination:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;

    if-eqz v2, :cond_d

    iget-boolean v2, v2, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;->natureDay:Z

    if-ne v2, v4, :cond_d

    const/4 v4, 0x1

    :goto_0
    iget-boolean v2, p0, LX/0Afb;->LJI:Z

    if-eqz v2, :cond_b

    if-eqz v4, :cond_a

    iget-object v2, p0, LX/0Afb;->LJIIIIZZ:LX/0Afu;

    invoke-static {v2, v0, v1}, LX/0AiS;->LJ(LX/0Afu;J)V

    :cond_2
    :goto_1
    if-lez p3, :cond_7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v0, p0, LX/0Afb;->LJI:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Afb;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v0, p0, LX/0Afb;->LJI:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Afb;->LJIIIIZZ:LX/0Afu;

    invoke-static {v0, p1, v1}, LX/0AiS;->LIZJ(LX/0Afu;Ljava/lang/String;I)V

    :cond_3
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Afb;->LJIIJ:J

    if-eqz p2, :cond_4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0rMi;

    invoke-direct {v0, p0}, LX/0rMi;-><init>(LX/0Afb;)V

    invoke-static {v0}, LX/07JC;->LIZ(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0Afb;->LJII:Ljava/util/List;

    invoke-static {v1, p1, v0}, LX/0AiS;->LIZIZ(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Afb;->LJII:Ljava/util/List;

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0Afb;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->elimination:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;->lastN:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_3

    iget-boolean v0, p0, LX/0Afb;->LJI:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Afb;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v0, p0, LX/0Afb;->LJI:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Afb;->LJIIIIZZ:LX/0Afu;

    invoke-static {v0, p1, v1}, LX/0AiS;->LIZJ(LX/0Afu;Ljava/lang/String;I)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0Afb;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/0Afb;->LJII:Ljava/util/List;

    invoke-static {v1, p1, v0}, LX/0AiS;->LIZIZ(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Afb;->LJII:Ljava/util/List;

    goto :goto_3

    :cond_a
    iget-object v2, p0, LX/0Afb;->LJIIIIZZ:LX/0Afu;

    invoke-static {v2, v0, v1}, LX/0AiS;->LJII(LX/0Afu;J)V

    goto/16 :goto_1

    :cond_b
    if-eqz v4, :cond_c

    iget-object v2, p0, LX/0Afb;->LJII:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/0AiS;->LIZLLL(JLjava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Afb;->LJII:Ljava/util/List;

    goto/16 :goto_1

    :cond_c
    iget-object v2, p0, LX/0Afb;->LJII:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/0AiS;->LJI(JLjava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0, v3}, LX/0AfU;->LIZIZ(Z)V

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
    iget-wide v0, p0, LX/0Afb;->LJIIIZ:J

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
    iput-wide v2, p0, LX/0Afb;->LJIIIZ:J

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

    iget-boolean v0, p0, LX/0Afb;->LJI:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Afb;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, LX/0Afu;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-boolean v0, p0, LX/0Afb;->LJ:Z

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

    iget-boolean v0, p0, LX/0Afb;->LJI:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Afb;->LJIIIIZZ:LX/0Afu;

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
    iget-boolean v0, p0, LX/0Afb;->LJI:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save TTMIntermediateFeature useTTMContainer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uniqueKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " into disk success, value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Afb;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0AfU;->LJII()V

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/0Afb;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, LX/0Afb;->LJII:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save TTMIntermediateFeature:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uniqueKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " into disk success, value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Afb;->LJII:Ljava/util/List;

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
    .locals 1

    invoke-virtual {p0}, LX/0Afb;->LJIIJJI()V

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/0Afb;->LJI:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    const-string v0, "filter_key"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    const-string v0, "operation"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/0Afb;->LJI:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/0Afb;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, LX/0Afu;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Afb;->LJII:Ljava/util/List;

    :cond_1
    iget-object v0, p0, LX/0Afb;->LJII:Ljava/util/List;

    invoke-static {v0, p1}, LX/0AiS;->LJFF(Ljava/util/List;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Afb;->LJIIIIZZ:LX/0Afu;

    return-object v0
.end method

.method public final LJI()V
    .locals 9

    iget-object v0, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    const/4 v6, 0x0

    const/4 v2, 0x1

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

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :try_start_0
    new-instance v0, LX/0AiL;

    invoke-direct {v0}, LX/0AiL;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-boolean v0, p0, LX/0Afb;->LJ:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0Ai8;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/0Ai8;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-boolean v0, p0, LX/0Afb;->LJI:Z

    if-eqz v0, :cond_6

    sget v0, LX/0Afu;->LIZ:I

    invoke-static {v2}, LX/0AiB;->LIZ(Ljava/lang/String;)LX/0Afu;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0Afb;->LJIIIIZZ:LX/0Afu;

    :cond_4
    const/4 v0, 0x4

    invoke-static {p0, v5, v6, v6, v0}, LX/0Afb;->LJIIJ(LX/0Afb;Ljava/lang/String;ZII)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v7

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
    iget-boolean v0, p0, LX/0Afb;->LJI:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Afb;->LJIIIIZZ:LX/0Afu;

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

    iget-boolean v0, p0, LX/0Afb;->LJFF:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Afb;->LJII:Ljava/util/List;

    invoke-static {v2}, LX/0plL;->LJ(Ljava/util/Map;)Landroid/util/ArrayMap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0Afb;->LJII:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    return-void

    :cond_8
    iget-object v0, p0, LX/0Afb;->LJII:Ljava/util/List;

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

    sub-long/2addr v2, v7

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

    const-string v0, " eventMap error: "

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

    iput-object v0, p0, LX/0Afb;->LJII:Ljava/util/List;

    new-instance v0, LX/0Afu;

    invoke-direct {v0}, LX/0Afu;-><init>()V

    iput-object v0, p0, LX/0Afb;->LJIIIIZZ:LX/0Afu;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Afb;->LJIIIZ:J

    iput-wide v0, p0, LX/0Afb;->LJIIJ:J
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

    invoke-virtual {p0, v0, v6}, LX/0Afb;->LJIIL(Lcom/tiktok/ttm/TTMParamData;Z)V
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

    invoke-virtual {p0, v4, v6}, LX/0Afb;->LJIIL(Lcom/tiktok/ttm/TTMParamData;Z)V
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

.method public final LJIIJJI()V
    .locals 8

    iget-object v0, p0, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->elimination:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;->lastTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-lez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Afb;->LJIIJ:J

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const-string v1, ""

    const/4 v0, 0x4

    invoke-static {p0, v1, v7, v6, v0}, LX/0Afb;->LJIIJ(LX/0Afb;Ljava/lang/String;ZII)V

    :cond_1
    return-void
.end method

.method public final LJIIL(Lcom/tiktok/ttm/TTMParamData;Z)V
    .locals 21

    const-string v0, "al_event_key"

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, Lcom/tiktok/ttm/TTMParamData;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->streams:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v3, 0x0

    const/16 v19, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;

    :try_start_0
    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->fileds:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/lit8 v1, v0, 0x2

    iget-boolean v0, v2, LX/0Afb;->LJFF:Z

    if-eqz v0, :cond_1

    new-instance v7, Landroid/util/ArrayMap;

    invoke-direct {v7, v1}, Landroid/util/ArrayMap;-><init>(I)V

    :goto_2
    new-instance v8, LX/0Al4;

    invoke-direct {v8}, LX/0Al4;-><init>()V

    iget-boolean v0, v2, LX/0Afb;->LJI:Z

    goto :goto_3

    :cond_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_3
    const-string/jumbo v10, "timestamp"

    const-string v9, "eventName"

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    :try_start_1
    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;

    :cond_4
    invoke-interface {v7, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iget-object v1, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->alias:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;

    :cond_5
    new-instance v0, LX/0CRY;

    invoke-direct {v0, v8, v9, v1}, LX/0CRY;-><init>(LX/0Al4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v9, LX/0CRg;

    invoke-direct {v9, v8, v0, v1}, LX/0CRg;-><init>(LX/0Al4;J)V

    invoke-virtual {v8, v9}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :goto_5
    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->fileds:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :cond_6
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v1, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v0, "double"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_6

    :sswitch_1
    const-string v0, "string"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/tiktok/ttm/TTMParamData;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-boolean v0, v2, LX/0Afb;->LJI:Z

    if-eqz v0, :cond_8

    iget-object v1, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v1, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_7
    new-instance v0, LX/0CRY;

    invoke-direct {v0, v8, v1, v9}, LX/0CRY;-><init>(LX/0Al4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    iget-object v0, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_9
    invoke-interface {v7, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :sswitch_2
    const-string v0, "int"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0Fyu;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-boolean v0, v2, LX/0Afb;->LJI:Z

    if-eqz v0, :cond_b

    iget-object v0, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_a
    invoke-virtual {v8, v0, v9}, LX/0Al4;->LJ(Ljava/lang/String;I)V

    goto :goto_6

    :cond_b
    iget-object v1, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v1, :cond_c

    iget-object v1, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :sswitch_3
    const-string v0, "long"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_6

    :sswitch_4
    const-string v0, "boolean"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/tiktok/ttm/TTMParamData;->getIntValue(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v0, v13, v11

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-boolean v0, v2, LX/0Afb;->LJI:Z

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_f

    iget-object v9, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v9, :cond_d

    iget-object v9, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_d
    cmp-long v0, v13, v11

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    :goto_7
    new-instance v0, LX/1c2E;

    invoke-direct {v0, v8, v9, v1}, LX/1c2E;-><init>(LX/0Al4;Ljava/lang/String;Z)V

    invoke-virtual {v8, v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_f
    iget-object v1, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v1, :cond_10

    iget-object v1, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_10
    cmp-long v0, v13, v11

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :sswitch_5
    const-string v0, "float"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_6

    :cond_12
    iget-object v0, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0Fyu;->LIZ(Lcom/tiktok/ttm/TTMParamData;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v13, v11

    if-eqz v0, :cond_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-boolean v9, v2, LX/0Afb;->LJI:Z

    if-eqz v9, :cond_14

    iget-object v9, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v9, :cond_13

    iget-object v9, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_13
    invoke-virtual {v8, v9, v0, v1}, LX/0Al4;->LIZLLL(Ljava/lang/String;D)V

    goto/16 :goto_6

    :cond_14
    iget-object v9, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v9, :cond_15

    iget-object v9, v10, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_15
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    :goto_9
    if-nez v17, :cond_16

    add-int/lit8 v3, v3, 0x8

    const/16 v17, 0x1

    :cond_16
    :try_start_4
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v2}, LX/0AfU;->LJII()V

    invoke-static {v0}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    invoke-virtual {v2}, LX/0AfU;->LJII()V

    goto/16 :goto_6

    :cond_17
    iget-boolean v0, v2, LX/0Afb;->LJI:Z

    if-eqz v0, :cond_19

    iget-object v7, v2, LX/0Afb;->LJIIIIZZ:LX/0Afu;

    sget v0, LX/0Afu;->LIZ:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0BM8;

    const v0, 0x7fffffff

    invoke-direct {v1, v7, v0, v8}, LX/0BM8;-><init>(LX/0Afu;ILX/0Al4;)V

    invoke-virtual {v7, v1}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->tryCatch(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :goto_a
    iget-object v8, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->alias:Ljava/lang/String;

    if-nez v8, :cond_18

    iget-object v8, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;

    :cond_18
    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->er:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;

    if-eqz v0, :cond_1a

    iget v7, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;->lastN:I

    goto :goto_b

    :cond_19
    iget-object v0, v2, LX/0Afb;->LJII:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    const/4 v7, 0x0

    :goto_b
    const/4 v1, 0x2

    const/4 v0, 0x0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {v2, v8, v0, v7, v1}, LX/0Afb;->LJIIJ(LX/0Afb;Ljava/lang/String;ZII)V

    add-int/lit16 v3, v3, 0xc8

    if-eqz p2, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    iget-object v7, v2, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v7}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v8

    iget-object v7, v2, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v8, v0, v1, v7}, LX/0AW9;->LJIIIIZZ(JLjava/lang/String;)V

    iget-object v0, v2, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v7

    iget-object v1, v2, LX/0AfU;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Afb;->LJI:Z

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0Afb;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->size()I

    move-result v0

    :goto_c
    invoke-virtual {v7, v0, v1}, LX/0AW9;->LJII(ILjava/lang/String;)V

    iget-object v0, v2, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v9

    iget-object v8, v2, LX/0AfU;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Afb;->LJI:Z

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0Afb;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, Lcom/tiktok/ttm/ttmparam/container/TTMContainer;->getNativeMemorySize()I

    move-result v0

    int-to-float v7, v0

    :goto_d
    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v7, v0

    invoke-virtual {v9, v8}, LX/0AW9;->LIZIZ(Ljava/lang/String;)LX/0iRM;

    move-result-object v0

    iput v7, v0, LX/0iRM;->LIZLLL:F

    :cond_1b
    iget-boolean v0, v2, LX/0Afb;->LJI:Z

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0Afb;->LJIIIIZZ:LX/0Afu;

    invoke-virtual {v0}, LX/0Afu;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, LX/0AfU;->LJII()V

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v2, LX/0Afb;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/0plL;->LIZIZ(Ljava/util/List;)J

    move-result-wide v0

    long-to-float v7, v0

    goto :goto_d

    :cond_1d
    iget-object v0, v2, LX/0Afb;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_c

    :cond_1e
    iget-object v0, v2, LX/0Afb;->LJII:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, LX/0AfU;->LJII()V

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    move-exception v7

    goto :goto_e

    :catch_3
    move-exception v7

    :goto_e
    if-nez v19, :cond_1f

    add-int/lit8 v3, v3, 0x4

    const/16 v19, 0x1

    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try save TTMIntermediateFeature:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0AfU;->LIZ:Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "eventName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/0AfU;->LJII()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "print stack trace: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/0AfU;->LJII()V

    goto/16 :goto_0

    :cond_20
    const/4 v3, 0x0

    goto :goto_f

    :cond_21
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_22

    :goto_f
    add-int/lit8 v3, v3, 0x2

    :cond_22
    if-eqz p2, :cond_23

    iget-object v0, v2, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v1

    iget-object v0, v2, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0AW9;->LJIIIZ(ILjava/lang/String;)V

    iget-object v0, v2, LX/0AfU;->LIZIZ:LX/0Afa;

    invoke-interface {v0}, LX/0Afa;->LJI()LX/0AWC;

    move-result-object v1

    iget-object v0, v2, LX/0AfU;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AW9;->LJI(Ljava/lang/String;)V

    :cond_23
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_0
        -0x352a9fef -> :sswitch_1
        0x197ef -> :sswitch_2
        0x32c67c -> :sswitch_3
        0x3db6c28 -> :sswitch_4
        0x5d0225c -> :sswitch_5
    .end sparse-switch
.end method
