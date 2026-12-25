.class public final LX/0IBC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v19, 0x0

    const v27, 0x7ffff

    move v4, v1

    move-wide v5, v2

    move v7, v1

    move-wide v8, v2

    move-wide v10, v2

    move-wide v12, v2

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move-wide/from16 v17, v2

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-wide/from16 v22, v2

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v28, v19

    invoke-direct/range {v0 .. v28}, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;-><init>(ZJIJZJJJIIIJLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JLjava/util/List;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0IBC;->LIZ:Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "exit_reason_feature_poll_config"

    const-class v2, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    sget-object v1, LX/0IBC;->LIZ:Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    if-nez v1, :cond_1

    sget-object v1, LX/0IBC;->LIZ:Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    :cond_1
    return-object v1
.end method

.method public static final LIZIZ()J
    .locals 7

    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineExitThresholdMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-wide/32 v5, 0xea60

    if-gtz v0, :cond_2

    const-wide/32 v3, 0x927c0

    :cond_0
    :goto_0
    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->bgUploadThresholdMs:J

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    move-wide v5, v1

    :cond_1
    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    return-wide v5

    :cond_2
    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    const-wide/32 v3, 0xea60

    goto :goto_0

    :cond_3
    return-wide v3
.end method

.method public static final LIZJ()J
    .locals 5

    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineMaxStaleMs:J

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/32 v3, 0xea60

    :cond_0
    return-wide v3
.end method

.method public static LIZLLL(Ljava/util/Map;)Ljava/util/Map;
    .locals 5

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_0

    :cond_1
    return-object v4

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(FLjava/lang/Float;)F
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result p0

    :cond_0
    return p0
.end method

.method public static final LJFF(Ljava/lang/String;)F
    .locals 1

    const-string/jumbo v0, "poll"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "background"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->scoreEventSampleRate:Ljava/lang/Float;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, LX/0IBC;->LJ(FLjava/lang/Float;)F

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->scoreEventPollSampleRate:Ljava/lang/Float;

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, p0}, LX/0IBC;->LJ(FLjava/lang/Float;)F

    move-result v0

    return v0
.end method
