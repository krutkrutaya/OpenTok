.class public final LX/07AI;
.super Lcom/ss/ugc/clientai/core/api/FeatureProducer;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/07AI;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Z

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/07AI;

    invoke-direct {v0}, LX/07AI;-><init>()V

    sput-object v0, LX/07AI;->LIZIZ:LX/07AI;

    const-string v0, "f_client_ai"

    sput-object v0, LX/07AI;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, LX/07AI;->LIZLLL:Z

    const-string v4, "dynamic_perf_self_level"

    const-string v3, "dynamic_perf_standard_deviation"

    const-string v2, "dynamic_perf_cur_score"

    const-string v1, "dynamic_perf_recent_score"

    const-string v0, "dynamic_perf_stable_score"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07AI;->LJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;-><init>()V

    return-void
.end method

.method public static LIZ(FJJJ)F
    .locals 2

    invoke-static {p3, p4, p5, p6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr p1, v0

    long-to-float v1, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    mul-float/2addr v1, p0

    return v1
.end method

.method public static LIZIZ(JJLjava/lang/String;Ljava/util/Map;)Ljava/lang/Float;
    .locals 2

    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmp-long v0, p0, p2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;
    .locals 43

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v3

    const-string v1, "f_feed"

    const/4 v2, 0x0

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v0, v4}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v3

    const/16 v5, 0x8

    if-eqz v3, :cond_1

    move-object/from16 v0, p1

    invoke-static {v5, v0, v2, v2, v2}, LX/0Ii3;->LIZ(ILjava/lang/String;ZZZ)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "duration"

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    invoke-virtual {v3, v0, v1, v8, v7}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_2

    :cond_0
    return-object v4

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v1, "task"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit8 v0, v2, 0x5

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v11, 0x0

    move-object/from16 v14, p0

    invoke-static/range {v9 .. v14}, LX/07AI;->LIZIZ(JJLjava/lang/String;Ljava/util/Map;)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v0, 0x1

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v11, 0x7d0

    invoke-static/range {v9 .. v14}, LX/07AI;->LIZIZ(JJLjava/lang/String;Ljava/util/Map;)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v0, 0x2

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v11, 0x1388

    invoke-static/range {v9 .. v14}, LX/07AI;->LIZIZ(JJLjava/lang/String;Ljava/util/Map;)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v29

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v0, 0x3

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v11, 0x3a98

    invoke-static/range {v9 .. v14}, LX/07AI;->LIZIZ(JJLjava/lang/String;Ljava/util/Map;)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v36

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const-wide/32 v11, 0xea60

    invoke-static/range {v9 .. v14}, LX/07AI;->LIZIZ(JJLjava/lang/String;Ljava/util/Map;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x7d0

    move-wide/from16 v20, v9

    invoke-static/range {v15 .. v21}, LX/07AI;->LIZ(FJJJ)F

    move-result v1

    const-wide/16 v23, 0x7d0

    const-wide/16 v25, 0x1388

    move-wide/from16 v27, v9

    invoke-static/range {v22 .. v28}, LX/07AI;->LIZ(FJJJ)F

    move-result v0

    add-float/2addr v1, v0

    const-wide/16 v30, 0x1388

    const-wide/16 v32, 0x3a98

    move-wide/from16 v34, v9

    invoke-static/range {v29 .. v35}, LX/07AI;->LIZ(FJJJ)F

    move-result v0

    add-float/2addr v1, v0

    const-wide/16 v37, 0x3a98

    const-wide/32 v39, 0xea60

    move-wide/from16 v41, v9

    invoke-static/range {v36 .. v42}, LX/07AI;->LIZ(FJJJ)F

    move-result v0

    add-float/2addr v1, v0

    const-wide/32 v12, 0xea60

    move-wide v14, v9

    move-wide/from16 v16, v9

    invoke-static/range {v11 .. v17}, LX/07AI;->LIZ(FJJJ)F

    move-result v0

    add-float/2addr v1, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_2

    return-object v6

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public static LIZLLL(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/util/List;
    .locals 24

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/16 v0, 0x8

    const/16 v23, 0x0

    move-object/from16 v1, p1

    invoke-static {v0, v1, v6, v6, v6}, LX/0Ii3;->LIZ(ILjava/lang/String;ZZZ)Lorg/json/JSONObject;

    move-result-object v5

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    const-string v4, "f_feed"

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v4, v6, v3, v2}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v1

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    if-eqz v1, :cond_15

    const-string v0, "play_time_prob_dist"

    invoke-virtual {v1, v0, v5, v8, v7}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;

    move-result-object v11

    :goto_0
    instance-of v0, v11, Ljava/util/ArrayList;

    if-eqz v0, :cond_18

    check-cast v11, Ljava/util/ArrayList;

    if-eqz v11, :cond_18

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    invoke-static {v0, v4, v6, v3, v2}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "duration"

    invoke-virtual {v1, v0, v5, v8, v7}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    instance-of v0, v9, Ljava/util/ArrayList;

    if-eqz v0, :cond_17

    check-cast v9, Ljava/util/ArrayList;

    if-eqz v9, :cond_17

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    if-ge v6, v0, :cond_4

    invoke-static {v11, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v4, "task"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit8 v3, v6, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v22

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v21

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v20

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v18

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    const v19, 0x476a6000    # 60000.0f

    const v14, 0x466a6000    # 15000.0f

    const v13, 0x459c4000    # 5000.0f

    const/high16 v12, 0x44fa0000    # 2000.0f

    if-eq v1, v0, :cond_d

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide/16 v0, 0x0

    if-le v2, v6, :cond_c

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Long;

    if-eqz v2, :cond_1

    check-cast v3, Ljava/lang/Long;

    :goto_7
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v16, 0x7d0

    cmp-long v2, v0, v16

    if-lez v2, :cond_b

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v16, 0x1388

    cmp-long v2, v0, v16

    if-lez v2, :cond_a

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v12, 0x3a98

    cmp-long v2, v0, v12

    if-lez v2, :cond_9

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/32 v12, 0xea60

    cmp-long v2, v0, v12

    if-lez v2, :cond_8

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    long-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :cond_2
    :goto_b
    check-cast v4, Lkotlin/Pair;

    if-nez v4, :cond_3

    new-instance v4, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :cond_4
    :goto_c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v15}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0x8

    const/4 v2, 0x0

    if-lt v6, v0, :cond_0

    return-object v15

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_7

    move-object v4, v2

    move v3, v1

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_b

    :cond_8
    long-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    long-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_a
    long-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_b
    long-to-float v7, v0

    goto :goto_c

    :cond_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_7

    :cond_d
    add-float v21, v21, v22

    add-float v20, v20, v21

    add-float v18, v18, v20

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v0, v5, v22

    div-float v0, v5, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v4, v0

    sub-float v0, v5, v21

    div-float v0, v5, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v10, v0

    sub-float v0, v5, v20

    div-float v0, v5, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v3, v0

    sub-float v0, v5, v18

    div-float v0, v5, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v0, v23

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v18

    const/4 v1, 0x1

    invoke-static {v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_e

    const v17, 0x33d6bf95    # 1.0E-7f

    :goto_d
    sub-float v12, v12, v18

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v7, v0

    sub-float v13, v13, v18

    float-to-double v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v8, v0

    sub-float v14, v14, v18

    float-to-double v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v12, v0

    sub-float v19, v19, v18

    move/from16 v0, v19

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v13, v0

    add-float v14, v7, v8

    add-float/2addr v14, v12

    add-float/2addr v14, v13

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v14, v0

    add-float v16, v4, v10

    add-float v16, v16, v3

    add-float v16, v16, v2

    mul-float v16, v16, v0

    mul-float/2addr v4, v7

    mul-float/2addr v10, v8

    add-float/2addr v4, v10

    mul-float/2addr v3, v12

    add-float/2addr v4, v3

    mul-float/2addr v2, v13

    add-float/2addr v4, v2

    const/4 v0, 0x4

    int-to-float v1, v0

    mul-float/2addr v1, v14

    mul-float v0, v1, v16

    sub-float/2addr v4, v0

    mul-float/2addr v7, v7

    mul-float/2addr v8, v8

    add-float/2addr v7, v8

    mul-float/2addr v12, v12

    add-float/2addr v7, v12

    mul-float/2addr v13, v13

    add-float/2addr v7, v13

    mul-float/2addr v1, v14

    sub-float/2addr v7, v1

    div-float/2addr v4, v7

    div-float v16, v16, v17

    sub-float v14, v14, v16

    float-to-double v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v7, v0

    const/high16 v0, 0x3f000000    # 0.5f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v2, v0

    neg-float v0, v2

    float-to-double v0, v0

    div-float/2addr v5, v4

    float-to-double v2, v5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v7, v2

    add-float v7, v18, v7

    goto/16 :goto_c

    :cond_e
    invoke-static {v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v17

    goto :goto_d

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_10
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_11
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_12
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_13
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_14
    move-object v9, v2

    goto/16 :goto_1

    :cond_15
    move-object v11, v2

    goto/16 :goto_0

    :cond_16
    return-object v2

    :cond_17
    return-object v2

    :cond_18
    return-object v2
.end method

.method public static LJ(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    const-string/jumbo v0, "scene"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "main"

    return-object p0
.end method

.method public static LJFF(Lorg/json/JSONObject;)J
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_4

    const-string v0, "query_time_ms"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Ljava/lang/Double;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-lez v0, :cond_0

    move-object v5, v6

    :cond_0
    check-cast v5, Ljava/lang/Double;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    instance-of v0, v5, Ljava/lang/Float;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    move-object v5, v6

    :cond_2
    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v0, v5, Ljava/lang/Number;

    if-eqz v0, :cond_5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final enableProducer(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ugc/clientai/core/api/meta/FeatureItem;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->setGlobalFeatureChangeNotifier(LX/049M;)V

    sget-boolean v0, LX/07AI;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    invoke-static {}, LX/07Pe;->LIZ()V

    new-instance v1, LX/07RN;

    invoke-direct {v1}, LX/07RN;-><init>()V

    sget-object v0, LX/07Pe;->LIZIZ:LX/07Ph;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Ph;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/07RR;->LIZ:LX/07RR;

    new-instance v2, LX/07Ri;

    invoke-direct {v2}, LX/07Ri;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/07RR;->LJ:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    new-instance v1, LX/07Rm;

    invoke-direct {v1}, LX/07Rm;-><init>()V

    sget-object v0, LX/07Rr;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput-boolean v0, LX/07AI;->LIZLLL:Z

    :cond_1
    return-void
.end method

.method public final getFeatureInternal(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p4

    if-eqz v8, :cond_0

    const/16 v0, 0xc8

    iput v0, v8, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_0
    move-object/from16 v11, p1

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v16, 0x5

    const/4 v15, 0x4

    const/4 v5, 0x1

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v10, 0x7

    const/4 v14, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v13, -0x1

    const/4 v6, 0x0

    move-object/from16 v9, p3

    move-object/from16 v7, p2

    move-object/from16 v12, p0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    if-eqz v8, :cond_2

    iput v5, v8, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_2
    return-object v3

    :sswitch_0
    const-string v0, "content_score_aid_list"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07RR;->LIZ:LX/07RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07RR;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_1
    const-string v0, "casper_fg_truth_features"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Az8;->LIZIZ:LX/0Az8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Kt;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Ayt;->LIZ:LX/0Ayt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ayt;->LIZ()Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;->enable:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/0Az8;->LJIIJ:LX/0MIk;

    if-eqz v4, :cond_3

    new-array v3, v2, [Lkotlin/Pair;

    iget-wide v0, v4, LX/0MIk;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "minutes_to_next_target_event"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    iget v0, v4, LX/0MIk;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "target_app_start_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :cond_3
    return-object v3

    :sswitch_2
    const-string v0, "exit_reason_score_launch_list"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0fMf;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string v0, "cur_har_last_left_right_att"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06tg;->LIZ:LX/06ti;

    invoke-virtual {v0}, LX/06ti;->LJIIIIZZ()[I

    move-result-object v1

    if-eqz v1, :cond_3e

    array-length v0, v1

    if-nez v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    xor-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_3e

    aget v0, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-string v0, "content_score_feature"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_3f

    const-string v0, "aid"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3f

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_3f

    sget-object v2, LX/07RR;->LIZ:LX/07RR;

    const-string v0, "feature_name"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v1, v3

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07RR;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/feature/contentscore/ScoreData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/contentscore/ScoreData;->features:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    return-object v3

    :sswitch_5
    const-string v0, "cur_ohr_last_timestamp"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06sd;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_6
    const-string v0, "cur_ohr_last_status"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIZ()Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;->hand:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_7
    return-object v3

    :sswitch_7
    const-string v0, "cur_ohr"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIZ()Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;

    move-result-object v0

    return-object v0

    :sswitch_8
    const-string v0, "cur_ohr_last_result"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIZ()Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;

    move-result-object v4

    if-eqz v4, :cond_41

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "hand"

    iget v0, v4, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;->hand:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "confidence"

    iget v0, v4, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;->confidence:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "leftPercent"

    iget v0, v4, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;->leftPercent:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "rightPercent"

    iget v0, v4, Lcom/ss/android/ugc/aweme/utils/OHRPredictResultParams;->rightPercent:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :sswitch_9
    const-string v0, "exit_reason_score_poll_latest"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07Rr;->LIZ:LX/07Rr;

    invoke-static {}, LX/0NIj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/07Rr;->LJFF:LX/0fMg;

    :cond_8
    invoke-static {v3, v7}, LX/0fMf;->LJ(LX/0fMg;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_a
    const-string v0, "app_start_predict_list"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Az8;->LIZIZ:LX/0Az8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Kt;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    return-object v2

    :cond_a
    sget-object v0, LX/0AzZ;->LIZ:LX/0AzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AzZ;->LJFF()LX/0Az0;

    move-result-object v7

    if-eqz v7, :cond_f

    iget v0, v7, LX/0Az0;->LJII:I

    invoke-static {v7, v4, v5, v0}, LX/0B1G;->LIZ(LX/0Az0;JI)Ljava/util/List;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_b

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    const-string v0, "Kairos"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "latest prediction read: now="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", batch_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_c

    iget-object v3, v7, LX/0Az0;->LIZ:Ljava/lang/String;

    :cond_c
    if-nez v3, :cond_d

    const-string v3, ""

    :cond_d
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", max_prediction_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_e

    iget v6, v7, LX/0Az0;->LJII:I

    :cond_e
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actionable_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timestamps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_f
    move-object v2, v3

    goto :goto_0

    :sswitch_b
    const-string/jumbo v0, "weak_network_tomorrow_score"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->Companion:LX/0Ath;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ath;->LIZ()Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;

    move-result-object v2

    if-nez v2, :cond_10

    sget-object v2, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->defaultInstance:Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;

    :cond_10
    invoke-static {v7}, LX/07AI;->LJFF(Lorg/json/JSONObject;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;->tomorrowScore(J)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_c
    const-string v0, "app_daily_first_start_predict_list"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Az8;->LIZIZ:LX/0Az8;

    if-eqz v7, :cond_11

    const-string v0, "days"

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    :cond_11
    invoke-static {v1, v10}, LX/0Az8;->LJ(LX/0Az8;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_d
    const-string v0, "content_score"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_42

    const-string v0, "aid"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_42

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_42

    sget-object v2, LX/07RR;->LIZ:LX/07RR;

    const-string/jumbo v0, "scene"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_12

    move-object v1, v3

    :cond_12
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07RR;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/feature/contentscore/ScoreData;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/contentscore/ScoreData;->scoreMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_13
    return-object v3

    :sswitch_e
    const-string v0, "dynamic_current_perf_level"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v3}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->enableProducer(Ljava/util/List;)V

    const-string v0, "main"

    invoke-static {v0}, LX/07Ur;->LIZ(Ljava/lang/String;)LX/07RD;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/07RD;->LIZ()LX/07Qz;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/07Qz;->LIZJ()F

    move-result v1

    invoke-static {}, LX/07Um;->LIZ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;->currentHighScore:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_15

    const/4 v5, 0x2

    :cond_14
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {}, LX/07Um;->LIZ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;->currentMiddleScore:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_14

    cmpl-float v0, v1, v14

    if-lez v0, :cond_16

    const/4 v5, 0x0

    goto :goto_1

    :cond_16
    const/4 v5, -0x1

    goto :goto_1

    :sswitch_f
    const-string v0, "content_score_map"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_46

    const-string v0, "aid_list"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_46

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_46

    sget-object v2, LX/07RR;->LIZ:LX/07RR;

    check-cast v6, Ljava/util/List;

    const-string/jumbo v0, "scene"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_17

    move-object v1, v3

    :cond_17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07RR;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/feature/contentscore/ScoreData;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/contentscore/ScoreData;->scoreMap:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    :goto_3
    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_19
    move-object v0, v3

    goto :goto_3

    :sswitch_10
    const-string/jumbo v0, "weak_network_next_hour_score"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->Companion:LX/0Ath;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ath;->LIZ()Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;

    move-result-object v2

    if-nez v2, :cond_1a

    sget-object v2, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->defaultInstance:Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;

    :cond_1a
    invoke-static {v7}, LX/07AI;->LJFF(Lorg/json/JSONObject;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;->scoreForNextHour(J)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_11
    const-string v0, "last_range_most_status"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    const-string v0, "range"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartHARService;->Companion:LX/06uo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06w0;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;->getLastRangeMostStatus(IZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_12
    const-string/jumbo v0, "weak_network_score_at_time"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->Companion:LX/0Ath;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ath;->LIZ()Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;

    move-result-object v2

    if-nez v2, :cond_1b

    sget-object v2, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->defaultInstance:Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;

    :cond_1b
    invoke-static {v7}, LX/07AI;->LJFF(Lorg/json/JSONObject;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;->scoreAt(J)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_13
    const-string/jumbo v0, "weak_network_day_portrait"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/07AI;->LJFF(Lorg/json/JSONObject;)J

    move-result-wide v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->Companion:LX/0Ath;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ath;->LIZ()Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;

    move-result-object v0

    if-nez v0, :cond_1c

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkPortraitService;->defaultInstance:Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;

    :cond_1c
    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/ml/api/IWeakNetworkPortraitService;->portraitFor(J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkBucketValue;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkBucketValue;->score:Ljava/lang/Double;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/ml/api/WeakNetworkBucketValue;->bucketId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :sswitch_14
    const-string v0, "exit_reason_score_bg_latest"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07Rr;->LIZ:LX/07Rr;

    invoke-static {}, LX/0NIj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v3, LX/07Rr;->LJI:LX/0fMg;

    :cond_1e
    invoke-static {v3, v7}, LX/0fMf;->LJ(LX/0fMg;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_15
    const-string v0, "last_down_timestamp"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06sd;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;->LJII()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_16
    const-string v0, "idle_detection_status"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartIdleDetectionService;->Companion:LX/0Aj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Aj4;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartIdleDetectionService;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/ISmartIdleDetectionService;->isIdle()Z

    move-result v0

    if-ne v0, v5, :cond_1f

    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v5, 0x0

    goto :goto_5

    :sswitch_17
    const-string v0, "last_touch_y"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06sd;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;->LJ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :sswitch_18
    const-string v0, "last_touch_x"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06sd;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;->LIZJ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :sswitch_19
    const-string v0, "cur_har_last_screen_up_down_att"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06tg;->LIZ:LX/06ti;

    invoke-virtual {v0}, LX/06ti;->LJIIIIZZ()[I

    move-result-object v1

    if-eqz v1, :cond_49

    array-length v0, v1

    if-nez v0, :cond_20

    const/4 v0, 0x1

    :goto_6
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_49

    aget v0, v1, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_20
    const/4 v0, 0x0

    goto :goto_6

    :sswitch_1a
    const-string v0, "dynamic_perf_stable_score"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v3}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->enableProducer(Ljava/util/List;)V

    invoke-static {v7}, LX/07AI;->LJ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ur;->LIZ(Ljava/lang/String;)LX/07RD;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/07RD;->LIZ()LX/07Qz;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/07Qz;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_21
    return-object v3

    :sswitch_1b
    const-string v0, "dynamic_perf_standard_deviation"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v3}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->enableProducer(Ljava/util/List;)V

    invoke-static {v7}, LX/07AI;->LJ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ur;->LIZ(Ljava/lang/String;)LX/07RD;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/07RD;->LIZ()LX/07Qz;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/07Qz;->LIZLLL()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_22
    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v14

    if-lez v0, :cond_23

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :sswitch_1c
    const-string v0, "dynamic_recent_perf_level"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v3}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->enableProducer(Ljava/util/List;)V

    const-string v0, "main"

    invoke-static {v0}, LX/07Ur;->LIZ(Ljava/lang/String;)LX/07RD;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/07RD;->LIZ()LX/07Qz;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/07Qz;->LIZIZ()F

    move-result v1

    invoke-static {}, LX/07Um;->LIZ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;->recentHighScore:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_25

    const/4 v5, 0x2

    :cond_24
    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-static {}, LX/07Um;->LIZ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;->recentMiddleScore:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_24

    cmpl-float v0, v1, v14

    if-lez v0, :cond_26

    const/4 v5, 0x0

    goto :goto_7

    :cond_26
    const/4 v5, -0x1

    goto :goto_7

    :sswitch_1d
    const-string v0, "app_next_open_predict"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Az8;->LIZIZ:LX/0Az8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Kt;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v0, LX/0Ayt;->LIZ:LX/0Ayt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ayt;->LIZ()Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;->enable:Z

    if-eqz v0, :cond_4c

    sget-object v0, LX/0AzZ;->LIZ:LX/0AzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0AzZ;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7

    goto/16 :goto_13

    :sswitch_1e
    const-string v0, "dynamic_stable_perf_level"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v3}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->enableProducer(Ljava/util/List;)V

    const-string v0, "main"

    invoke-static {v0}, LX/07Ur;->LIZ(Ljava/lang/String;)LX/07RD;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/07RD;->LIZ()LX/07Qz;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/07Qz;->LIZ()F

    move-result v1

    invoke-static {}, LX/07Um;->LIZ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;->stableHighScore:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_28

    const/4 v5, 0x2

    :cond_27
    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-static {}, LX/07Um;->LIZ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;->stableMiddleScore:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_27

    cmpl-float v0, v1, v14

    if-lez v0, :cond_29

    const/4 v5, 0x0

    goto :goto_8

    :cond_29
    const/4 v5, -0x1

    goto :goto_8

    :sswitch_1f
    const-string v0, "dynamic_perf_cur_score"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v3}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->enableProducer(Ljava/util/List;)V

    invoke-static {v7}, LX/07AI;->LJ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ur;->LIZ(Ljava/lang/String;)LX/07RD;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/07RD;->LIZ()LX/07Qz;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/07Qz;->LIZJ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_2a
    return-object v3

    :sswitch_20
    const-string v0, "play_time_weibull"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_2b

    goto :goto_9

    :cond_2b
    move-object v10, v3

    goto :goto_a

    :goto_9
    :try_start_0
    const-string v0, "aid"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    :goto_a
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_2c

    check-cast v10, Ljava/lang/String;

    goto :goto_b

    :cond_2c
    move-object v10, v3

    :goto_b
    if-eqz v10, :cond_1

    goto/16 :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :sswitch_21
    const-string v0, "cur_har_last_top_down_att"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06tg;->LIZ:LX/06ti;

    invoke-virtual {v0}, LX/06ti;->LJIIIIZZ()[I

    move-result-object v1

    if-eqz v1, :cond_52

    array-length v0, v1

    if-nez v0, :cond_2d

    const/4 v6, 0x1

    :cond_2d
    xor-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_52

    aget v0, v1, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_22
    const-string v0, "dynamic_perf_recent_score"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v3}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->enableProducer(Ljava/util/List;)V

    invoke-static {v7}, LX/07AI;->LJ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ur;->LIZ(Ljava/lang/String;)LX/07RD;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/07RD;->LIZ()LX/07Qz;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/07Qz;->LIZIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_2e
    return-object v3

    :sswitch_23
    const-string v0, "cur_har_last_status"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartHARService;->Companion:LX/06uo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06w0;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;->getLastStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_24
    const-string v0, "cur_har_last_result"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartHARService;->Companion:LX/06uo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06w0;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;->getLastResult()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :sswitch_25
    const-string v0, "casper_bg_input_features"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Az8;->LIZIZ:LX/0Az8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Kt;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/0Ayt;->LIZ:LX/0Ayt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ayt;->LIZ()Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;->enable:Z

    if-eqz v0, :cond_2f

    sget-object v0, LX/0Az8;->LJIIIZ:LX/1beg;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/1beg;->LIZ()Ljava/util/Map;

    move-result-object v3

    :cond_2f
    return-object v3

    :sswitch_26
    const-string v0, "last_range_status"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    const-string v0, "range"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartHARService;->Companion:LX/06uo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06w0;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/ml/api/ISmartHARService;->getLastRangeStatus(IZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_27
    const-string v0, "dynamic_perf_self_level"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v3}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->enableProducer(Ljava/util/List;)V

    invoke-static {v7}, LX/07AI;->LJ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ur;->LIZ(Ljava/lang/String;)LX/07RD;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-interface {v0}, LX/07RD;->LIZ()LX/07Qz;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-interface {v1}, LX/07Qz;->LIZLLL()F

    move-result v0

    cmpg-float v0, v0, v14

    if-lez v0, :cond_53

    invoke-interface {v1}, LX/07Qz;->LIZLLL()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-interface {v1}, LX/07Qz;->LIZJ()F

    move-result v2

    invoke-interface {v1}, LX/07Qz;->LIZ()F

    move-result v0

    sub-float/2addr v2, v0

    cmpl-float v0, v2, v14

    if-lez v0, :cond_31

    invoke-interface {v1}, LX/07Qz;->LIZLLL()F

    move-result v1

    invoke-static {}, LX/07Um;->LIZ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;->coefficient:F

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_30

    const/4 v5, 0x2

    :cond_30
    :goto_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_31
    invoke-interface {v1}, LX/07Qz;->LIZLLL()F

    move-result v0

    neg-float v1, v0

    invoke-static {}, LX/07Um;->LIZ()Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/PrefLevelConfig;->coefficient:F

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_30

    const/4 v5, 0x0

    goto :goto_c

    :sswitch_28
    const-string v0, "cur_ohr_last_coordinate_y"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_55

    sget-object v0, LX/06sd;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;->LJIIIZ()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v14

    if-lez v0, :cond_32

    const/4 v6, 0x1

    :cond_32
    if-eqz v6, :cond_33

    move-object v3, v1

    :cond_33
    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_d
    div-float/2addr v2, v0

    const/16 v3, 0xa

    int-to-float v0, v3

    mul-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v0, v5, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_34
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_d

    :sswitch_29
    const-string v0, "cur_ohr_last_coordinate_x"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_56

    sget-object v0, LX/06sd;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/SmartOHRService;->LJIIIIZZ()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v14

    if-lez v0, :cond_35

    const/4 v6, 0x1

    :cond_35
    if-eqz v6, :cond_36

    move-object v3, v1

    :cond_36
    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_e
    div-float/2addr v2, v0

    const/16 v3, 0xa

    int-to-float v0, v3

    mul-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v0, v5, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_37
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_e

    :sswitch_2a
    const-string v0, "play_time_expectation"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_38

    goto :goto_f

    :cond_38
    move-object v10, v3

    goto :goto_10

    :goto_f
    :try_start_1
    const-string v0, "aid"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    :goto_10
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_39

    check-cast v10, Ljava/lang/String;

    goto :goto_11

    :cond_39
    move-object v10, v3

    :goto_11
    if-eqz v10, :cond_1

    goto/16 :goto_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :sswitch_2b
    const-string v0, "cur_har_last_support_status"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06tg;->LIZ:LX/06ti;

    iget-boolean v0, v2, LX/06ti;->LJIJJLI:Z

    if-eqz v0, :cond_3b

    iget-object v2, v2, LX/06ti;->LJIJJ:[F

    if-eqz v2, :cond_3b

    array-length v0, v2

    if-lt v0, v4, :cond_3b

    aget v4, v2, v1

    aget v3, v2, v15

    aget v2, v2, v16

    const v1, 0x3b03126f    # 0.002f

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_3c

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_3c

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_3c

    const/4 v5, 0x0

    :goto_12
    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_3a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService.getSupportStatus supportStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3a
    move v13, v5

    :cond_3b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3c
    const v1, 0x3cf5c28f    # 0.03f

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_3d

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_3d

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_3d

    goto :goto_12

    :cond_3d
    const/4 v5, 0x2

    goto :goto_12

    :sswitch_2c
    const-string v0, "content_score_index"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_5b

    const-string v0, "aid"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5b

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5b

    sget-object v0, LX/07RR;->LIZ:LX/07RR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07RR;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3e
    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3f
    if-eqz v8, :cond_40

    iput v1, v8, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_40
    return-object v3

    :cond_41
    return-object v3

    :cond_42
    if-eqz v8, :cond_43

    iput v1, v8, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_43
    return-object v3

    :cond_44
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_45
    return-object v4

    :cond_46
    if-eqz v8, :cond_47

    iput v1, v8, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_47
    return-object v3

    :cond_48
    return-object v4

    :cond_49
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_4b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_13
    :try_start_2
    const-string v0, "kairos_next_open_prediction_v1"

    invoke-static {v0}, LX/0AzZ;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AzZ;->LJIIJ(Ljava/lang/String;)LX/0XsH;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    if-eqz v9, :cond_4c

    iget-wide v7, v9, LX/0XsH;->LIZIZ:J

    cmp-long v0, v7, v11

    if-gtz v0, :cond_4c

    sub-long/2addr v11, v7

    const-wide/32 v7, 0x240c8400

    cmp-long v0, v11, v7

    if-gtz v0, :cond_4c

    new-array v3, v10, [Lkotlin/Pair;

    iget-object v8, v9, LX/0XsH;->LIZ:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v0, "run_key"

    invoke-direct {v7, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v3, v6

    iget-wide v6, v9, LX/0XsH;->LIZIZ:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v0, "example_timestamp_ms"

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v3, v5

    iget-wide v5, v9, LX/0XsH;->LIZJ:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v0, "prediction"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v3, v2

    iget-wide v5, v9, LX/0XsH;->LIZLLL:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    const-string v0, "expected_run_time_ms"

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v1

    iget-object v2, v9, LX/0XsH;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "schedule_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v15

    iget v0, v9, LX/0XsH;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "predicted_app_start_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v16

    iget-wide v0, v9, LX/0XsH;->LJI:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cold_start_prob"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4c
    return-object v3

    :cond_4d
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :goto_14
    :try_start_3
    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v2

    const-string v0, "f_vod"

    invoke-virtual {v2, v0, v6}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer(Ljava/lang/String;I)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v2

    if-eqz v2, :cond_4e

    const-string v0, "play_time_prediction_score_map"

    invoke-virtual {v2, v0, v7, v9, v8}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;

    move-result-object v2

    :goto_15
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_4f

    check-cast v2, Ljava/util/Map;

    goto :goto_16

    :cond_4e
    move-object v2, v3

    goto :goto_15

    :cond_4f
    move-object v2, v3

    :goto_16
    if-nez v2, :cond_50

    return-object v3

    :cond_50
    sget-object v0, LX/07AI;->LIZIZ:LX/07AI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10, v9, v8}, LX/07AI;->LIZLLL(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v8, :cond_51

    iput v1, v8, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_51
    invoke-static {v0, v3, v4}, LX/0VV1;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;I)V

    return-object v3

    :cond_52
    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_53
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_54
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_55
    return-object v3

    :cond_56
    return-object v3

    :goto_17
    :try_start_4
    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v2

    const-string v0, "f_vod"

    invoke-virtual {v2, v0, v6}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer(Ljava/lang/String;I)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v2

    if-eqz v2, :cond_57

    const-string v0, "play_time_prediction_score_map"

    invoke-virtual {v2, v0, v7, v9, v8}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;

    move-result-object v2

    :goto_18
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_58

    check-cast v2, Ljava/util/Map;

    goto :goto_19

    :cond_57
    move-object v2, v3

    goto :goto_18

    :cond_58
    move-object v2, v3

    :goto_19
    if-nez v2, :cond_59

    return-object v3

    :cond_59
    sget-object v0, LX/07AI;->LIZIZ:LX/07AI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10, v9, v8}, LX/07AI;->LIZJ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v8, :cond_5a

    iput v1, v8, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_5a
    invoke-static {v0, v3, v4}, LX/0VV1;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;I)V

    return-object v3

    :cond_5b
    if-eqz v8, :cond_5c

    iput v1, v8, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_5c
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f9a45e1 -> :sswitch_2c
        -0x78620c7a -> :sswitch_2b
        -0x7326d68b -> :sswitch_2a
        -0x6b5f334b -> :sswitch_29
        -0x6b5f334a -> :sswitch_28
        -0x69b75c19 -> :sswitch_27
        -0x68729fc3 -> :sswitch_26
        -0x67c0db0b -> :sswitch_25
        -0x616496bf -> :sswitch_24
        -0x5ee48eea -> :sswitch_23
        -0x58e076bc -> :sswitch_22
        -0x558afcae -> :sswitch_21
        -0x55187959 -> :sswitch_20
        -0x55034603 -> :sswitch_1f
        -0x50d3c1ce -> :sswitch_1e
        -0x4b0668ee -> :sswitch_1d
        -0x2f4ab0ee -> :sswitch_1c
        -0x2d46f16b -> :sswitch_1b
        -0x266859dc -> :sswitch_1a
        -0x23150987 -> :sswitch_19
        -0x217aa531 -> :sswitch_18
        -0x217aa530 -> :sswitch_17
        -0x1ab7a809 -> :sswitch_16
        -0x182efd7e -> :sswitch_15
        -0x12469866 -> :sswitch_14
        -0x10c1664a -> :sswitch_13
        -0xf26eb2c -> :sswitch_12
        -0x94df13d -> :sswitch_11
        -0x6068e95 -> :sswitch_10
        -0x575da17 -> :sswitch_f
        -0x310d6cc -> :sswitch_e
        0xf1d74c -> :sswitch_d
        0xea32434 -> :sswitch_c
        0x21fb93b0 -> :sswitch_b
        0x294257df -> :sswitch_a
        0x3b998ca0 -> :sswitch_9
        0x40abd461 -> :sswitch_8
        0x43233f3a -> :sswitch_7
        0x432bdc36 -> :sswitch_6
        0x4bbe8652 -> :sswitch_5
        0x4faded03 -> :sswitch_4
        0x5226b8ea -> :sswitch_3
        0x5ed29a43 -> :sswitch_2
        0x679c9b78 -> :sswitch_1
        0x76352554 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getProducerName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/07AI;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final setProducerName(Ljava/lang/String;)V
    .locals 0

    sput-object p1, LX/07AI;->LIZJ:Ljava/lang/String;

    return-void
.end method
