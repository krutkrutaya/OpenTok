.class public final LX/0AWH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0AW5;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0AW5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;",
            ">;",
            "LX/0AW5;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0AWH;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0AWH;->LLJJIJI:LX/0AW5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    sget-object v0, LX/0Aay;->LIZ:LX/0Aay;

    invoke-virtual {v0}, LX/0Aay;->LJ()Z

    move-result v25

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0AWH;->LL:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_1b

    iget-object v3, v8, LX/0AWH;->LLJJIJI:LX/0AW5;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v1, v3, LX/0AW5;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0AW5;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0AW5;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/04jO;->LIZ:LX/04jO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/04jO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lkotlin/Pair;

    iget-object v1, v3, LX/0AW5;->LIZIZ:Ljava/lang/String;

    iget v0, v3, LX/0AW5;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_18

    iget-object v0, v2, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    if-eqz v10, :cond_18

    iget-object v6, v2, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v0, v3, LX/0AW5;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0AWC;->LJIIIIZZ:LX/0AWC;

    invoke-virtual {v1}, LX/0AW9;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0AW9;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v1, LX/0AW9;->LIZIZ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/0AfT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget v5, v10, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->ttmType:I

    const/4 v0, 0x4

    if-eqz v5, :cond_15

    if-eq v5, v4, :cond_14

    const/4 v1, 0x2

    if-eq v5, v1, :cond_13

    const/4 v1, 0x3

    if-eq v5, v1, :cond_12

    if-ne v5, v0, :cond_3

    new-instance v9, LX/0K2A;

    iget-object v5, v3, LX/0AW5;->LIZLLL:Ljava/lang/String;

    sget-object v1, LX/0Afc;->LIZ:LX/0Afc;

    invoke-direct {v9, v10, v5}, LX/0K2A;-><init>(Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v3, LX/0AW5;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v10, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v1, v3, LX/0AW5;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v10, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->sceneKeys:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v10, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->ttmType:I

    if-ne v1, v0, :cond_4

    iget-object v0, v2, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0, v4}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->notifyGlobalFeatureChange(Ljava/lang/String;I)V

    :cond_4
    if-eqz v25, :cond_5

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v1, "feature_name"

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v1, v7, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "check_feature_result"

    invoke-virtual {v5, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v1, "ttm_feature_register"

    iget-object v0, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v0, v10, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->forceUpdate:Z

    if-ne v0, v4, :cond_11

    const/16 v18, 0x1

    :goto_2
    iget-object v0, v10, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->sceneKeys:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sceneKeys:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0AZA;->LIZ:I

    new-instance v20, LX/0Ag6;

    move-object/from16 v5, v20

    move-object/from16 v26, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v25}, LX/0Ag6;-><init>(Ljava/lang/String;LX/0AW5;Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;Z)V

    sget-object v10, LX/0AZA;->LJFF:LX/0AZB;

    iget-object v0, v10, LX/0AZB;->LJ:LX/0AZb;

    invoke-interface {v0}, LX/0AZb;->LIZ()J

    move-result-wide v0

    new-instance v9, LX/0AgA;

    invoke-direct {v9, v0, v1, v5}, LX/0AgA;-><init>(JLX/0Ag6;)V

    iget-object v11, v10, LX/0AZB;->LJI:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v5, v10, LX/0AZB;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureRegisterBatchConfig;

    iget-boolean v12, v5, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureRegisterBatchConfig;->enable:Z

    iget v6, v10, LX/0AZB;->LJIJ:I

    const-wide/16 v15, 0x0

    if-nez v6, :cond_8

    iput-wide v0, v10, LX/0AZB;->LJIILLIIL:J

    iget-object v6, v10, LX/0AZB;->LJ:LX/0AZb;

    invoke-interface {v6}, LX/0AZb;->LIZIZ()J

    move-result-wide v13

    cmp-long v6, v13, v15

    if-lez v6, :cond_6

    sub-long/2addr v0, v13

    cmp-long v6, v0, v15

    if-gez v6, :cond_7

    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_6
    const-wide/16 v0, -0x1

    :cond_7
    :goto_4
    iput-wide v0, v10, LX/0AZB;->LJIIZILJ:J

    :cond_8
    iget v0, v10, LX/0AZB;->LJIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0AZB;->LJIJ:I

    iget v0, v10, LX/0AZB;->LJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0AZB;->LJIJI:I

    if-eqz v12, :cond_c

    if-eqz v18, :cond_9

    iget-object v0, v10, LX/0AZB;->LJII:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v9}, Ljava/util/ArrayDeque;->offerFirst(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v0, v10, LX/0AZB;->LJII:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v9}, Ljava/util/ArrayDeque;->offerLast(Ljava/lang/Object;)Z

    :goto_5
    iget v1, v5, Lcom/ss/android/ugc/aweme/ml/feature/expriment/TTMFeatureRegisterBatchConfig;->batchSize:I

    if-ge v1, v4, :cond_a

    const/4 v1, 0x1

    :cond_a
    iget-boolean v0, v10, LX/0AZB;->LJIIIZ:Z

    if-nez v0, :cond_d

    iget v0, v10, LX/0AZB;->LJIIIIZZ:I

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/0AZB;->LJII:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-lt v0, v1, :cond_d

    :cond_b
    iput-boolean v4, v10, LX/0AZB;->LJIIIZ:Z

    const/4 v5, 0x1

    goto :goto_6

    :cond_c
    iget-object v0, v10, LX/0AZB;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v5, v0, v15

    if-lez v5, :cond_d

    iget-object v5, v10, LX/0AZB;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v0, v5

    const/4 v5, 0x0

    goto :goto_7

    :cond_d
    const/4 v5, 0x0

    :goto_6
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    monitor-exit v11

    if-eqz v12, :cond_f

    if-eqz v5, :cond_e

    invoke-virtual {v10}, LX/0AZB;->LIZIZ()V

    :cond_e
    :goto_8
    move-object/from16 v10, v26

    goto/16 :goto_3

    :cond_f
    cmp-long v5, v0, v15

    if-lez v5, :cond_10

    iget-object v6, v10, LX/0AZB;->LIZLLL:LX/0AZR;

    new-instance v5, LX/0K2R;

    invoke-direct {v5, v10, v9}, LX/0K2R;-><init>(LX/0AZB;LX/0AgA;)V

    invoke-interface {v6, v0, v1, v5}, LX/0AZR;->LIZ(JLjava/lang/Runnable;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v10, v9}, LX/0AZB;->LIZLLL(LX/0AgA;)V

    goto :goto_8

    :cond_11
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_12
    new-instance v9, LX/0K1u;

    iget-object v5, v3, LX/0AW5;->LIZLLL:Ljava/lang/String;

    sget-object v1, LX/0Afc;->LIZ:LX/0Afc;

    invoke-direct {v9, v10, v5}, LX/0K1u;-><init>(Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    new-instance v9, LX/0AhR;

    iget-object v5, v3, LX/0AW5;->LIZLLL:Ljava/lang/String;

    sget-object v1, LX/0Afc;->LIZ:LX/0Afc;

    invoke-direct {v9, v10, v5, v12}, LX/0AhR;-><init>(Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_14
    new-instance v9, LX/0AiD;

    iget-object v11, v3, LX/0AW5;->LIZLLL:Ljava/lang/String;

    sget-object v1, LX/0Afc;->LIZ:LX/0Afc;

    sget-object v1, LX/0Afi;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v1, LX/0Afm;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-direct/range {v9 .. v14}, LX/0AiD;-><init>(Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :cond_15
    new-instance v9, LX/0Afb;

    iget-object v11, v3, LX/0AW5;->LIZLLL:Ljava/lang/String;

    sget-object v1, LX/0Afc;->LIZ:LX/0Afc;

    sget-object v1, LX/0Afi;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v1, LX/0Afm;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-direct/range {v9 .. v14}, LX/0Afb;-><init>(Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :cond_16
    iget-object v9, v2, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    if-eqz v9, :cond_18

    sget-object v10, LX/0AWC;->LJIIIIZZ:LX/0AWC;

    invoke-virtual {v10}, LX/0AW9;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v10, LX/0AW9;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v10, LX/0AW9;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_18
    iget-object v1, v2, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    if-eqz v1, :cond_19

    iget-object v0, v3, LX/0AW5;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0AZA;->LIZLLL:Ljava/util/Map;

    iget-object v0, v3, LX/0AW5;->LIZIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v25, :cond_1a

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v1, "feature_name"

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v1, v7, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "check_feature_result"

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v1, "ttm_feature_register"

    iget-object v0, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1a
    iget-object v5, v2, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    if-eqz v5, :cond_0

    sget-object v2, LX/0AWC;->LJIIIIZZ:LX/0AWC;

    invoke-virtual {v2}, LX/0AW9;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/0AW9;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_1b
    iget-object v6, v8, LX/0AWH;->LLJJIJI:LX/0AW5;

    iget-object v0, v6, LX/0AW5;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AfU;

    instance-of v0, v5, LX/0Afb;

    if-eqz v0, :cond_1c

    check-cast v5, LX/0Afb;

    if-eqz v5, :cond_1c

    iget-object v0, v1, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->rule:Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;->streams:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;

    iget-object v4, v2, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->alias:Ljava/lang/String;

    if-nez v4, :cond_1e

    iget-object v4, v2, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->eventName:Ljava/lang/String;

    :cond_1e
    iget-object v1, v2, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->df:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v1, v4, v0}, LX/0AW5;->LIZ(LX/0Afb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, v2, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;->fileds:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;

    iget-object v1, v2, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->df:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    iget-object v0, v2, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->alias:Ljava/lang/String;

    if-nez v0, :cond_21

    iget-object v0, v2, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;->filedName:Ljava/lang/String;

    :cond_21
    invoke-virtual {v6, v5, v1, v4, v0}, LX/0AW5;->LIZ(LX/0Afb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_22
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
