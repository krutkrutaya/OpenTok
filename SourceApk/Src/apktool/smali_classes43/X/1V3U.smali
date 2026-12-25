.class public final LX/1V3U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1V3U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1V3U;

    invoke-direct {v0}, LX/1V3U;-><init>()V

    sput-object v0, LX/1V3U;->LL:LX/1V3U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 20

    sget-object v0, LX/0I9o;->LIZ:LX/0I9o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0I9o;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/ab/abs/SRWithFeatureConfig;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/player/ab/abs/SRWithFeatureConfig;->memThreshold:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/ab/abs/SRWithFeatureConfig;

    if-eqz v1, :cond_7

    iget v1, v1, Lcom/ss/android/ugc/aweme/player/ab/abs/SRWithFeatureConfig;->cpuThreshold:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_1
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/ab/abs/SRWithFeatureConfig;

    if-eqz v1, :cond_6

    iget v1, v1, Lcom/ss/android/ugc/aweme/player/ab/abs/SRWithFeatureConfig;->temperatureThreshold:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_2
    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    const/4 v8, 0x1

    const/4 v7, 0x2

    const/4 v4, 0x0

    const-string v3, "f_performance"

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v5, 0x0

    cmp-long v2, v9, v5

    if-ltz v2, :cond_0

    sget-object v2, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v2

    invoke-static {v2, v3, v4, v7, v0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v13

    if-eqz v13, :cond_5

    const-string v14, "mem_avail"

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v16, "super_resolution_opt"

    const/16 v17, 0x0

    const/16 v18, 0x8

    move-object/from16 v19, v17

    invoke-static/range {v13 .. v19}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    instance-of v2, v5, Ljava/lang/Long;

    if-eqz v2, :cond_0

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v9

    if-gez v2, :cond_0

    iput-boolean v8, v1, LX/05Kr;->element:Z

    :cond_0
    const/4 v2, 0x0

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpl-float v6, v5, v2

    if-ltz v6, :cond_1

    sget-object v6, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v6

    invoke-static {v6, v3, v4, v7, v0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v13

    if-eqz v13, :cond_4

    const-string v14, "cpu_usage"

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v16, "super_resolution_opt"

    const/16 v17, 0x0

    const/16 v18, 0x8

    move-object/from16 v19, v17

    invoke-static/range {v13 .. v19}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_4
    instance-of v6, v9, Ljava/lang/Double;

    if-eqz v6, :cond_1

    check-cast v9, Ljava/lang/Double;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    float-to-double v5, v5

    cmpl-double v9, v10, v5

    if-lez v9, :cond_1

    iput-boolean v8, v1, LX/05Kr;->element:Z

    :cond_1
    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v5, v6, v2

    if-ltz v5, :cond_2

    sget-object v5, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v5

    invoke-static {v5, v3, v4, v7, v0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v9

    if-eqz v9, :cond_3

    const-string v10, "battery_temperature"

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "super_resolution_opt"

    const/4 v13, 0x0

    const/16 v14, 0x8

    move-object v15, v13

    invoke-static/range {v9 .. v15}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    instance-of v3, v4, Ljava/lang/Float;

    if-eqz v3, :cond_2

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v6

    if-lez v3, :cond_2

    iput-boolean v8, v1, LX/05Kr;->element:Z

    :cond_2
    invoke-static {}, LX/063c;->LIZ()Z

    move-result v3

    if-nez v3, :cond_a

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getSuperResolutionStrategy()LX/09ae;

    move-result-object v0

    invoke-interface {v0, v2}, LX/09ae;->LJ(F)V

    return-void

    :cond_3
    move-object v4, v0

    goto :goto_5

    :cond_4
    move-object v9, v0

    goto :goto_4

    :cond_5
    move-object v5, v0

    goto/16 :goto_3

    :cond_6
    move-object v12, v0

    goto/16 :goto_2

    :cond_7
    move-object v11, v0

    goto/16 :goto_1

    :cond_8
    move-object v2, v0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getSuperResolutionStrategy()LX/09ae;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v1, v0}, LX/09ae;->LJ(F)V

    return-void

    :cond_a
    sget-object v2, LX/0KFV;->LIZ:LX/0KFV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0KFV;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0bf9;

    invoke-direct {v2, v1, v0}, LX/0bf9;-><init>(LX/05Kr;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v0, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SuperResolutionWithFeature@c7b2.process$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1V3U;->LIZ()V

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
