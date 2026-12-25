.class public final LX/1FCr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p2, p0, LX/1FCr;->LL:Lorg/json/JSONObject;

    iput-object p1, p0, LX/1FCr;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1FCr;->LL:Lorg/json/JSONObject;

    iget-object v4, v0, LX/1FCr;->LLJJIJI:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    const-string v4, "dynamic_perf_cur_score"

    const/4 v6, 0x0

    const/4 v1, 0x0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, -0x1

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;Ljava/util/List;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    const-string v4, "dynamic_perf_recent_score"

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;Ljava/util/List;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    const-string v4, "dynamic_perf_stable_score"

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;Ljava/util/List;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    const-string v4, "dynamic_perf_standard_deviation"

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;Ljava/util/List;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    const-string v4, "dynamic_perf_self_level"

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;Ljava/util/List;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    const-string v4, "dynamic_stable_perf_level"

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v6

    move-object v6, v6

    move-object v7, v6

    move v8, v8

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;Ljava/util/List;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    const-string v4, "dynamic_recent_perf_level"

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v6

    move-object v6, v6

    move-object v7, v6

    move v8, v8

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;Ljava/util/List;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;

    const-string v4, "dynamic_current_perf_level"

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v6

    move-object v6, v6

    move-object v7, v6

    move v8, v8

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v11}, Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMFeatureRule;Lcom/ss/ugc/clientai/core/api/meta/ttm/rule/TTMDerivedFeatureRule;Ljava/util/List;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v5

    const-string v4, "f_client_ai"

    const/4 v15, 0x0

    const/4 v3, 0x2

    invoke-static {v5, v4, v15, v3, v6}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v14, "pythia_feature_upload"

    const/16 v16, 0xa

    move-object v13, v6

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v17}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getBatchFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/util/List;Lcom/ss/ugc/clientai/core/api/meta/FlattenConfig;Ljava/lang/String;ZILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v1, v3

    :cond_0
    iget-object v0, v0, LX/1FCr;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v15, v2, v1}, LX/07fv;->LIZIZ(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PitayaEngine@82e6.predict$1$onResult$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1FCr;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
