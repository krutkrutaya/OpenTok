.class public final LX/0UNL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_response;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UNL;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_response;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v26, "tt_feature_into"

    const/4 v0, -0x1

    const-string v27, "feature_req_err_code"

    move-object/from16 v42, p0

    if-eq v3, v0, :cond_3d

    if-eqz v4, :cond_3d

    sget-object v0, LX/0AOr;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/FeatureCheckConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/FeatureCheckConfig;->open:Z

    if-eqz v0, :cond_1

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/04jO;->LIZ:LX/04jO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_response;->feature_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp;

    iget-object v0, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp;->update_type:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, -0x3

    :goto_0
    move-object/from16 v0, v27

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/04jO;->LIZ:LX/04jO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04jO;->LJ:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v0, v7}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    const/4 v0, -0x3

    if-eq v2, v0, :cond_1

    const/4 v0, -0x4

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0AZA;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "check_feature_sync_retry"

    new-instance v0, LX/0XY1;

    invoke-direct {v0}, LX/0XY1;-><init>()V

    invoke-static {v1, v0}, LX/0AZA;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    move-object/from16 v0, v42

    iget-object v1, v0, LX/0UNL;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v4, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_response;->feature_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp;

    iget-object v0, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp;->all_features:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v4, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_response;->feature_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp;

    iget-object v1, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp;->last_update_time:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "feature_last_time"

    invoke-static {v0, v1}, LX/07Hd;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/04jO;->LIZLLL:Lcom/ss/android/ugc/aweme/ml/feature/meta/FeatureGroupCheck;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/meta/FeatureGroupCheck;->groups:Ljava/util/Set;

    :goto_2
    invoke-static {v0}, LX/04jO;->LIZJ(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v25

    iget-object v0, v4, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_response;->feature_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp;

    iget-object v0, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp;->update_type:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_21

    const/16 v24, 0x1

    :goto_3
    iget-object v0, v4, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_response;->feature_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp;

    iget-object v0, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp;->all_features:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v22, 0x0

    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncGroupFeatureData;

    iget-object v0, v3, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncGroupFeatureData;->group:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v3, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncGroupFeatureData;->features:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v3, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncGroupFeatureData;->features:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncFeatureData;

    iget-object v1, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncFeatureData;->ttm_type:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_8

    iget-object v1, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncFeatureData;->derived_rule:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMDerivedRule;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMDerivedRule;->op:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    :goto_6
    iget-object v10, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncFeatureData;->name:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v2, :cond_6

    new-instance v5, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;

    invoke-direct {v5, v2}, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;-><init>(Ljava/lang/String;)V

    :goto_7
    iget-object v2, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncFeatureData;->scene_keys:Ljava/util/List;

    if-nez v2, :cond_5

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v1, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    const/16 v16, 0x4

    move-object v11, v1

    move-object v12, v10

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    invoke-direct/range {v11 .. v19}, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;Ljava/util/List;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncFeatureData;->name:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    iget-object v5, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncFeatureData;->rule:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMRule;

    if-eqz v5, :cond_1b

    iget-object v1, v5, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMRule;->aggregated_param:Ljava/lang/String;

    move-object/from16 v20, v1

    const-string v19, ""

    if-nez v20, :cond_9

    move-object/from16 v20, v19

    :cond_9
    new-instance v30, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;

    iget-object v1, v5, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMRule;->elimination_strategy:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEliminationStrategy;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEliminationStrategy;->last_n:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v31

    :goto_8
    iget-object v1, v5, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMRule;->elimination_strategy:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEliminationStrategy;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEliminationStrategy;->last_time:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    :goto_9
    iget-object v10, v5, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMRule;->elimination_strategy:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEliminationStrategy;

    if-eqz v10, :cond_a

    iget-object v12, v10, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEliminationStrategy;->elimination_name:Ljava/lang/String;

    if-nez v12, :cond_15

    :cond_a
    move-object/from16 v12, v19

    if-nez v10, :cond_15

    const/16 v35, 0x0

    :goto_a
    move-wide/from16 v32, v1

    move-object/from16 v34, v12

    invoke-direct/range {v30 .. v35}, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;-><init>(IJLjava/lang/String;Z)V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMRule;->events:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEvent;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v10, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEvent;->relative_field:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEvent$relativeField;

    if-eqz v14, :cond_b

    new-instance v13, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;

    iget-object v12, v14, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEvent$relativeField;->field:Ljava/lang/String;

    if-nez v12, :cond_c

    move-object/from16 v12, v19

    :cond_c
    iget-object v11, v14, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEvent$relativeField;->type:Ljava/lang/String;

    if-nez v11, :cond_d

    move-object/from16 v11, v19

    :cond_d
    iget-object v2, v14, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEvent$relativeField;->classification_method:Ljava/lang/String;

    if-nez v2, :cond_e

    move-object/from16 v2, v19

    :cond_e
    iget-object v1, v14, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEvent$relativeField;->alias:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v14, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEvent$relativeField;->df:Ljava/lang/String;

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v2

    move-object/from16 v35, v28

    move-object/from16 v36, v1

    invoke-direct/range {v31 .. v36}, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/FiledRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    iget-object v1, v10, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEvent;->elimination_strategy:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEliminationStrategy;

    if-nez v1, :cond_10

    const/16 v36, 0x0

    :goto_d
    new-instance v11, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;

    iget-object v12, v10, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEvent;->event_name:Ljava/lang/String;

    iget-object v2, v10, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEvent;->aggregated_param:Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEvent;->alias:Ljava/lang/String;

    iget-object v10, v10, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEvent;->df:Ljava/lang/String;

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v15

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v37, v10

    invoke-direct/range {v31 .. v37}, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EventRule;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    new-instance v36, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;

    iget-object v1, v1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEliminationStrategy;->last_n:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v37

    :goto_e
    iget-object v1, v10, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEvent;->elimination_strategy:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEliminationStrategy;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEliminationStrategy;->last_time:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    :goto_f
    iget-object v11, v10, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEvent;->elimination_strategy:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEliminationStrategy;

    if-eqz v11, :cond_11

    iget-object v11, v11, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEliminationStrategy;->elimination_name:Ljava/lang/String;

    if-nez v11, :cond_12

    :cond_11
    move-object/from16 v11, v19

    :cond_12
    const/16 v41, 0x0

    move-wide/from16 v38, v1

    move-object/from16 v40, v11

    invoke-direct/range {v36 .. v41}, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;-><init>(IJLjava/lang/String;Z)V

    goto :goto_d

    :cond_13
    const-wide/16 v1, -0x1

    goto :goto_f

    :cond_14
    const/16 v37, -0x1

    goto :goto_e

    :cond_15
    iget-object v11, v10, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMEliminationStrategy;->nature_day:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    goto/16 :goto_a

    :cond_16
    const-wide/16 v1, -0x1

    goto/16 :goto_9

    :cond_17
    const/16 v31, -0x1

    goto/16 :goto_8

    :cond_18
    iget-object v1, v5, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMRule;->cache_type:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1a

    const-string v32, "memory_cache"

    :goto_10
    iget-object v1, v5, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMRule;->disk_cache_internal:Ljava/lang/Long;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_11
    iget-object v13, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncFeatureData;->name:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncFeatureData;->ttm_type:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v37

    iget-object v12, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncFeatureData;->scene_keys:Ljava/util/List;

    new-instance v28, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;

    long-to-int v10, v1

    iget-object v1, v5, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMRule;->aggregated_param_alias:Ljava/lang/String;

    iget-object v11, v5, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMRule;->force_update:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    iget-object v5, v5, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/proto/CaiFeatureTTMRule;->user_seperated:Ljava/lang/Boolean;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    move-object/from16 v29, v20

    move-object/from16 v31, v18

    move/from16 v33, v10

    move-object/from16 v34, v1

    invoke-direct/range {v28 .. v36}, Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;-><init>(Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/EliminationRule;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;ZZ)V

    new-instance v1, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    const/16 v34, 0x0

    move-object/from16 v32, v1

    move-object/from16 v33, v13

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v38, v28

    move-object/from16 v39, v34

    move-object/from16 v40, v12

    invoke-direct/range {v32 .. v40}, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;Ljava/util/List;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncFeatureData;->name:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_19
    const-wide/16 v1, 0x3c

    goto :goto_11

    :cond_1a
    const-string v32, "disk_cache"

    goto :goto_10

    :cond_1b
    new-instance v5, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v2, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncFeatureData;->name:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v1, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncFeatureData;->scene_keys:Ljava/util/List;

    const/4 v15, -0x1

    move-object v10, v5

    move-object v11, v2

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v18}, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;Ljava/util/List;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncFeatureData;->name:Ljava/lang/String;

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1c
    new-instance v2, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;

    iget-object v1, v3, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncGroupFeatureData;->group:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncGroupFeatureData;->source_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object v10, v2

    move-object v11, v1

    move-object v12, v8

    move-object/from16 v16, v15

    invoke-direct/range {v10 .. v16}, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;-><init>(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/Pair;

    iget-object v1, v3, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncGroupFeatureData;->group:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp$syncGroupFeatureData;->source_type:Ljava/lang/Integer;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v24, :cond_1d

    sget-object v0, LX/04jO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1d
    sget-object v0, LX/04jO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1e

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v1, v0

    :cond_1e
    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_1f
    const/16 v22, 0x200

    goto/16 :goto_4

    :cond_20
    const/16 v22, 0x100

    goto/16 :goto_4

    :cond_21
    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_23
    if-nez v22, :cond_2f

    const/4 v12, 0x1

    :goto_12
    iget-object v0, v4, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/cai_sync_all_response;->feature_resp:Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp;

    iget-object v0, v0, Lcom/ss/ugc/tiktok/mobile_arch/client_ai/sync/proto/CaiFeatureResp;->update_type:Ljava/lang/Integer;

    const/4 v11, 0x2

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_25

    or-int/lit8 v2, v22, 0x1

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/feature/meta/FeatureGroupCheck;

    invoke-direct {v0, v9}, Lcom/ss/android/ugc/aweme/ml/feature/meta/FeatureGroupCheck;-><init>(Ljava/util/Set;)V

    sput-object v0, LX/04jO;->LIZLLL:Lcom/ss/android/ugc/aweme/ml/feature/meta/FeatureGroupCheck;

    :goto_13
    const/4 v3, 0x6

    if-eqz v12, :cond_3a

    sget-object v0, LX/04jO;->LIZLLL:Lcom/ss/android/ugc/aweme/ml/feature/meta/FeatureGroupCheck;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/meta/FeatureGroupCheck;->groups:Ljava/util/Set;

    :goto_14
    invoke-static {v0}, LX/04jO;->LIZJ(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0Uh9;

    iget-object v4, v0, LX/0UbB;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0UbB;->LIZIZ:Ljava/lang/String;

    iget v0, v0, LX/0UbB;->LIZJ:I

    invoke-direct {v5, v4, v1, v0}, LX/0Uh9;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    const/4 v0, 0x0

    goto :goto_14

    :cond_25
    sget-boolean v0, LX/04jO;->LJ:Z

    if-eqz v0, :cond_26

    const-string v1, "feature_incremental_detail"

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    or-int/lit8 v2, v22, 0x2

    sget-object v6, LX/04jO;->LIZLLL:Lcom/ss/android/ugc/aweme/ml/feature/meta/FeatureGroupCheck;

    if-eqz v6, :cond_2e

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/ml/feature/meta/FeatureGroupCheck;->groups:Ljava/util/Set;

    if-eqz v10, :cond_2e

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;

    new-instance v3, Lkotlin/Pair;

    iget-object v1, v4, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->groupName:Ljava/lang/String;

    iget v0, v4, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->sourceType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_27
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;

    new-instance v3, Lkotlin/Pair;

    iget-object v1, v4, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->groupName:Ljava/lang/String;

    iget v0, v4, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->sourceType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;

    if-eqz v9, :cond_2c

    iget-object v1, v9, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->features:Ljava/util/List;

    if-nez v1, :cond_28

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_28
    iget-object v0, v4, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->features:Ljava/util/List;

    if-nez v0, :cond_29

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_29
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    iget-object v0, v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;->name:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2b
    invoke-virtual {v9, v4}, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->setFeatures(Ljava/util/List;)V

    goto :goto_17

    :cond_2c
    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2d
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/ml/feature/meta/FeatureGroupCheck;->setGroups(Ljava/util/Set;)V

    goto/16 :goto_13

    :cond_2e
    new-instance v0, Lcom/ss/android/ugc/aweme/ml/feature/meta/FeatureGroupCheck;

    invoke-direct {v0, v9}, Lcom/ss/android/ugc/aweme/ml/feature/meta/FeatureGroupCheck;-><init>(Ljava/util/Set;)V

    sput-object v0, LX/04jO;->LIZLLL:Lcom/ss/android/ugc/aweme/ml/feature/meta/FeatureGroupCheck;

    goto/16 :goto_13

    :cond_2f
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_30
    invoke-static {v9}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbB;

    invoke-virtual {v0}, LX/0UbB;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_32
    invoke-static {v4}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v25

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_33
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0UbB;

    iget v8, v0, LX/0UbB;->LIZJ:I

    if-ne v8, v11, :cond_33

    new-instance v4, LX/0Uh9;

    iget-object v1, v0, LX/0UbB;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0UbB;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v1, v0, v8}, LX/0Uh9;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_34
    new-instance v1, LX/07ZL;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0VLb;

    invoke-direct {v0}, LX/0VLb;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/0VRr;

    invoke-direct {v0}, LX/0VRr;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/0V3q;

    invoke-direct {v0, v6}, LX/0V3q;-><init>(Ljava/util/HashSet;)V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIIIIZZ(Lkotlin/sequences/Sequence;)LX/0Arx;

    move-result-object v1

    new-instance v0, LX/0qAg;

    invoke-direct {v0, v1}, LX/0qAg;-><init>(Lkotlin/sequences/Sequence;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_1d

    :cond_35
    :try_start_0
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/07Hd;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_1b

    :cond_37
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_38
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UbB;

    sget-object v5, LX/04jO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lkotlin/Pair;

    iget-object v1, v6, LX/0UbB;->LIZ:Ljava/lang/String;

    iget v0, v6, LX/0UbB;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_38

    iget-object v0, v6, LX/0UbB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    goto :goto_1c

    :cond_39
    sget-boolean v0, LX/04jO;->LJ:Z

    if-eqz v0, :cond_3a

    const-string v1, "feature_delete_detail"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/0VV1;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;I)V

    :cond_3a
    :goto_1d
    :try_start_1
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04jO;->LIZLLL:Lcom/ss/android/ugc/aweme/ml/feature/meta/FeatureGroupCheck;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    sget-boolean v0, LX/04jO;->LJ:Z

    if-eqz v0, :cond_3b

    const-string v0, "feature_detail"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3b
    const-string v0, "feature_check"

    invoke-static {v0, v1}, LX/07Hd;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/0VV1;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;I)V

    const/16 v2, 0x400

    goto/16 :goto_0

    :cond_3c
    const/4 v2, -0x4

    goto/16 :goto_0

    :cond_3d
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, -0x1

    move-object/from16 v0, v27

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "e_message"

    move-object/from16 v4, p3

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/04jO;->LIZ:LX/04jO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04jO;->LJ:Z

    if-eqz v0, :cond_3e

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3e
    move-object/from16 v0, v42

    iget-object v1, v0, LX/0UNL;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    if-ne v3, v2, :cond_2

    sget-object v0, LX/1F0A;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v2

    new-instance v1, LX/0Ynj;

    move-object/from16 v0, v42

    iget-object v0, v0, LX/0UNL;->LL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, LX/0Ynj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/request/CAIRequestManager;->LIZIZ:LX/03CW;

    goto/16 :goto_1
.end method
