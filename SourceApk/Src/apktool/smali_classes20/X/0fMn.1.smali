.class public final LX/0fMn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0fMn;

.field public static final LIZIZ:[Ljava/lang/String;

.field public static final LIZJ:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/0fMn;

    invoke-direct {v0}, LX/0fMn;-><init>()V

    sput-object v0, LX/0fMn;->LIZ:LX/0fMn;

    const-string v0, "cpu_usage"

    const-string v1, "mem_usage"

    const-string v2, "java_mem_usage"

    const-string v3, "device_mem_avail"

    const-string v4, "device_mem_usage"

    const-string v5, "drop_frame_count"

    const-string v6, "dynamic_perf_cur_score"

    const-string v7, "overall_score"

    const-string v8, "net_quality_lv"

    const-string v9, "battery_pct"

    const-string v10, "battery_temperature"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0fMn;->LIZIZ:[Ljava/lang/String;

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "skip"

    const-string v0, "skip_rate"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "like"

    const-string v0, "like_rate"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "dislike"

    const-string v0, "dislike_rate"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "comment"

    const-string v0, "comment_rate"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "share"

    const-string v0, "share_rate"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "favorite"

    const-string v0, "favorite_rate"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "follow"

    const-string v0, "follow_rate"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "head"

    const-string v0, "profile_enter_rate"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    sput-object v3, LX/0fMn;->LIZJ:[Lkotlin/Pair;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;D)V
    .locals 3

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p3, p4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p0}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    add-double/2addr v0, p3

    invoke-virtual {p0, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v4, p0}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    int-to-double v0, v1

    div-double/2addr v2, v0

    invoke-virtual {v6, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static LIZJ(Lorg/json/JSONObject;)LX/0fMp;
    .locals 4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0, v1, v0}, LX/0fMn;->LJIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v1, v0}, LX/0fMn;->LIZIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    new-instance v2, LX/0fMp;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v3, v1, v0}, LX/0fMp;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;I)V

    return-object v2
.end method

.method public static LIZLLL(JLjava/lang/String;)Lorg/json/JSONObject;
    .locals 11

    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineEnable:Z

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return-object v10

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    move-object v6, v10

    :goto_2
    if-nez v6, :cond_3

    return-object v10

    :cond_3
    const-string v7, "updated_at"

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v7, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_9

    sub-long v8, p0, v4

    invoke-static {}, LX/0IBC;->LIZJ()J

    move-result-wide v4

    cmp-long v0, v8, v4

    if-gtz v0, :cond_9

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "real_time"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    const-string v0, "video"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_5
    const-string v0, "real_time_sample_count"

    invoke-static {v0, v6, v5}, LX/0fMn;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "video_sample_count"

    invoke-static {v0, v6, v5}, LX/0fMn;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "first_ts"

    invoke-static {v0, v6, v5}, LX/0fMn;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v7, v6, v5}, LX/0fMn;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "exit"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v0, "app_session_duration_updated_at"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/0fMn;->LJIIJ(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "app_session_duration"

    invoke-static {v0, v4, v5}, LX/0fMn;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "app_session_duration_sample_count"

    invoke-static {v0, v4, v5}, LX/0fMn;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_6
    const-string v0, "weekday_exit_time_updated_at"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/0fMn;->LJIIJ(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "weekday_exit_time_sample_count"

    invoke-static {v0, v4, v5}, LX/0fMn;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "weekday_exit_time_rate"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "weekday_exit_time_top"

    invoke-static {v0, v5, v1}, LX/0fMn;->LJIILLIIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_7
    const-string v0, "weekend_exit_time_updated_at"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/0fMn;->LJIIJ(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "weekend_exit_time_sample_count"

    invoke-static {v0, v4, v5}, LX/0fMn;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "weekend_exit_time_rate"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "weekend_exit_time_top"

    invoke-static {v0, v5, v1}, LX/0fMn;->LJIILLIIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_8
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_9

    return-object v5

    :cond_9
    return-object v10
.end method

.method public static LJ(ILorg/json/JSONObject;)V
    .locals 13

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v11, 0x0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "other"

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, p1}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_1
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-double/2addr v1, v3

    goto :goto_0

    :cond_1
    cmpl-double v0, v3, v11

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v0, 0x1

    if-le v3, v0, :cond_4

    new-instance v3, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0xe

    invoke-direct {v3, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v3, v10}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_6

    invoke-static {v10, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    if-ge v7, p0, :cond_5

    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    add-double/2addr v1, v4

    goto :goto_3

    :cond_6
    cmpl-double v0, v1, v11

    if-lez v0, :cond_7

    invoke-virtual {v3, v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_a
    return-void
.end method

.method public static LJFF(JJ)D
    .locals 10

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-lez v0, :cond_3

    cmp-long v0, p0, p2

    if-lez v0, :cond_3

    sub-long/2addr p0, p2

    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineMaxUpdateGapMs:J

    const-wide/32 v6, 0xea60

    cmp-long v0, v1, v6

    if-gez v0, :cond_0

    const-wide/32 v1, 0xea60

    :cond_0
    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    move-wide p0, v1

    :cond_1
    long-to-double v2, p0

    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v0

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineHalfLifeMs:J

    cmp-long v0, v4, v6

    if-ltz v0, :cond_2

    move-wide v6, v4

    :cond_2
    long-to-double v0, v6

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v8, v0

    :cond_3
    return-wide v8
.end method

.method public static LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static LJII(JLjava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 27

    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineEnable:Z

    const/16 v18, 0x0

    if-nez v0, :cond_0

    return-object v18

    :cond_0
    const-string v0, "exit_ts"

    const-wide/16 v3, 0x0

    move-object/from16 v5, p3

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_1

    return-object v18

    :cond_1
    move-object/from16 v2, p2

    move-wide/from16 v9, p0

    invoke-static {v9, v10, v2}, LX/0fMn;->LJIIJJI(JLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v2, "exit"

    invoke-static {v2, v6}, LX/0fMn;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v11, "last_folded_exit_ts"

    invoke-virtual {v2, v11, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v7, v12, v0

    if-nez v7, :cond_2

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v8, "app_session_duration"

    invoke-static {v8, v5}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v17

    const/16 v16, 0x0

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmpl-double v7, v14, v12

    if-ltz v7, :cond_c

    :goto_0
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    if-eqz v17, :cond_b

    const-string v7, "app_session_duration_updated_at"

    invoke-virtual {v2, v7, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LX/0fMn;->LJIIJ(JJ)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "app_session_duration_sample_count"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-wide/16 v3, 0x0

    :cond_3
    invoke-static {v0, v1, v3, v4}, LX/0fMn;->LJFF(JJ)D

    move-result-wide v21

    sub-double v23, p2, v21

    const-string v18, "app_session_duration"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    const/4 v3, 0x1

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v24}, LX/0fMn;->LJIL(Lorg/json/JSONObject;Ljava/lang/String;DDD)V

    const-string v26, "app_session_duration_sample_count"

    move-object/from16 v25, v2

    move-wide/from16 p0, v23

    invoke-static/range {v25 .. v30}, LX/0fMn;->LJIJJLI(Lorg/json/JSONObject;Ljava/lang/String;DD)V

    invoke-virtual {v2, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-string v7, "exit_day_type"

    const-string v4, ""

    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "weekend"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "weekday"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v7, 0x7

    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-eq v4, v7, :cond_4

    if-ne v4, v3, :cond_5

    :cond_4
    const/16 v16, 0x1

    :cond_5
    const-string v3, "exit_time_bucket"

    invoke-static {v3, v5}, LX/0fMn;->LJIILJJIL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    invoke-static {v8}, LX/0fMn;->LJIIIZ(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v14

    :cond_6
    if-eqz v16, :cond_a

    const-string v8, "weekend_exit_time_rate"

    :goto_2
    if-eqz v16, :cond_9

    const-string v7, "weekend_exit_time_sample_count"

    const-string v5, "weekend_exit_time_updated_at"

    :goto_3
    const-wide/16 v3, 0x0

    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LX/0fMn;->LJIIJ(JJ)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-wide/16 v3, 0x0

    :cond_7
    invoke-static {v0, v1, v3, v4}, LX/0fMn;->LJFF(JJ)D

    move-result-wide v15

    sub-double v17, p2, v15

    const/16 v19, 0x30

    move-object v13, v8

    move-object v12, v2

    invoke-static/range {v12 .. v19}, LX/0fMn;->LJIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;DDI)Z

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-wide/from16 p0, v17

    invoke-static/range {v25 .. v30}, LX/0fMn;->LJIJJLI(Lorg/json/JSONObject;Ljava/lang/String;DD)V

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v2, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "first_ts"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6, v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_8
    const-string v1, "version"

    const/4 v0, 0x2

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "updated_at"

    invoke-virtual {v6, v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v7, "weekday_exit_time_sample_count"

    const-string v5, "weekday_exit_time_updated_at"

    goto :goto_3

    :cond_a
    const-string v8, "weekday_exit_time_rate"

    goto :goto_2

    :cond_b
    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_c
    move-object/from16 v17, v18

    goto/16 :goto_0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static LJIIIZ(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 p0, 0x1e

    if-ge v0, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x30

    const/4 v1, 0x2

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJJJZI(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJJJZI(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJ(JJ)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    sub-long/2addr p0, p2

    invoke-static {}, LX/0IBC;->LIZJ()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIJJI(JLjava/lang/String;)Lorg/json/JSONObject;
    .locals 6

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v5, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    if-nez v5, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0

    :cond_2
    const-string v0, "updated_at"

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    sub-long/2addr p0, v1

    invoke-static {}, LX/0IBC;->LIZJ()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-lez v0, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0

    :cond_3
    return-object v5
.end method

.method public static LJIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "fyp_day_view_time"

    invoke-static {v0, p0}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "avg_fyp_day_view_time_ms"

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {p1, p2, v2, v0, v1}, LX/0fMn;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;D)V

    :cond_0
    const-string v1, "content_min_gap_info"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_2

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Number;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    :cond_1
    :goto_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :cond_2
    const-string v0, "content_min_gap_trigger_rate"

    invoke-static {p1, p2, v0, v1, v2}, LX/0fMn;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;D)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_5
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast p0, Ljava/lang/String;

    const-string v0, "false"

    invoke-static {p0, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public static LJIILIIL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0, p1}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmpl-double v0, p0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static LJIILJJIL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "null"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public static LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;
    .locals 4

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {p1, p0, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_1
    return-object v3
.end method

.method public static LJIILLIIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p2}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-string v0, "other"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, LY/AComparatorS20S0000000_17_I1;

    const/16 v0, 0xe

    invoke-direct {v2, v0}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    new-instance v1, LY/AComparatorS438S0100000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LY/AComparatorS438S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineExitTimeTopCount:I

    if-gtz v2, :cond_3

    const/4 v0, 0x5

    :goto_1
    invoke-static {v4, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    return-void
.end method

.method public static LJIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;DDI)Z
    .locals 3

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static/range {p0 .. p7}, LX/0fMn;->LJIJI(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;DDI)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static LJIJI(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;DDI)Z
    .locals 7

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, p0}, LX/0fMn;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    const/4 p1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p2}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-static {p7, v4}, LX/0fMn;->LJ(ILorg/json/JSONObject;)V

    return p1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p2}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :goto_3
    invoke-static {v3, v4}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_4
    mul-double/2addr v0, p5

    mul-double/2addr v5, p3

    add-double/2addr v0, v5

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_2

    :cond_5
    const-wide/16 v5, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, p2}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v0, p3

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_4

    :cond_8
    invoke-static {p7, v4}, LX/0fMn;->LJ(ILorg/json/JSONObject;)V

    return p1

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIJJ(LX/0fMn;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;DD)Z
    .locals 8

    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineDistributionCap:I

    const/4 v1, 0x1

    const/16 v0, 0x100

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v3, p4

    move-object v2, p3

    move-object v1, p2

    move-wide v5, p6

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0fMn;->LJIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;DDI)Z

    move-result v0

    return v0
.end method

.method public static LJIJJLI(Lorg/json/JSONObject;Ljava/lang/String;DD)V
    .locals 2

    invoke-static {p1, p0}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    mul-double/2addr v0, p2

    add-double/2addr v0, p4

    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LJIL(Lorg/json/JSONObject;Ljava/lang/String;DDD)V
    .locals 2

    invoke-static {p1, p0}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    mul-double/2addr p4, p2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double/2addr p6, v0

    add-double p2, p4, p6

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(JLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 53

    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineEnable:Z

    const/16 v21, 0x0

    if-nez v0, :cond_0

    return-object v21

    :cond_0
    move-object/from16 v2, p3

    move-wide/from16 v51, p1

    move-wide/from16 v0, v51

    invoke-static {v0, v1, v2}, LX/0fMn;->LJIIJJI(JLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v20, "updated_at"

    const-wide/16 v1, 0x0

    move-object/from16 v0, v20

    invoke-virtual {v12, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    move-wide/from16 v0, v51

    invoke-static {v0, v1, v2, v3}, LX/0fMn;->LJFF(JJ)D

    move-result-wide v39

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v41, v16, v39

    const-string v0, "real_time"

    invoke-static {v0, v12}, LX/0fMn;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v36

    const/4 v6, 0x0

    const-wide/16 v46, 0x0

    move-object/from16 v0, p4

    if-eqz v0, :cond_f

    sget-object v2, LX/0fMn;->LIZIZ:[Ljava/lang/String;

    array-length v4, v2

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v1, v2, v3

    invoke-static {v1, v0}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    move-object/from16 v22, v36

    move-object/from16 v23, v1

    move-wide/from16 v26, v39

    move-wide/from16 v28, v41

    invoke-static/range {v22 .. v29}, LX/0fMn;->LJIL(Lorg/json/JSONObject;Ljava/lang/String;DDD)V

    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineRealTimeNumericFields:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v4, LX/07ZL;

    invoke-direct {v4, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v1, 0x1c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v1

    new-instance v3, LX/05nx;

    invoke-direct {v3, v4, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x1b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v1

    invoke-static {v3, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    invoke-static {v1}, LX/03dE;->LJIIIIZZ(Lkotlin/sequences/Sequence;)LX/0Arx;

    move-result-object v3

    const/16 v1, 0x32

    invoke-static {v3, v1}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_3

    const-string v3, "app_session_duration"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1, v0}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    move-object/from16 v22, v36

    move-object/from16 v23, v1

    move-wide/from16 v26, v39

    move-wide/from16 v28, v41

    invoke-static/range {v22 .. v29}, LX/0fMn;->LJIL(Lorg/json/JSONObject;Ljava/lang/String;DDD)V

    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_5
    const-string v1, "is_charge"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v23, "charging_rate"

    invoke-static {v1, v0}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v1, v2, v46

    if-lez v1, :cond_d

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    :goto_3
    move-object/from16 v22, v36

    move-wide/from16 v26, v39

    move-wide/from16 v28, v41

    invoke-static/range {v22 .. v29}, LX/0fMn;->LJIL(Lorg/json/JSONObject;Ljava/lang/String;DDD)V

    const/4 v7, 0x1

    :cond_6
    const-string v1, "battery_pct"

    invoke-static {v1, v0}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v23, "low_battery_rate"

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    cmpg-double v1, v4, v2

    if-gtz v1, :cond_c

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    :goto_4
    move-object/from16 v22, v36

    move-wide/from16 v26, v39

    move-wide/from16 v28, v41

    invoke-static/range {v22 .. v29}, LX/0fMn;->LJIL(Lorg/json/JSONObject;Ljava/lang/String;DDD)V

    const/4 v7, 0x1

    :cond_7
    const-string v37, "net_connect_type_rate"

    const-string v1, "net_connect_type"

    invoke-static {v1, v0}, LX/0fMn;->LJIILJJIL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v35, p0

    invoke-static/range {v35 .. v42}, LX/0fMn;->LJIJJ(LX/0fMn;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;DD)Z

    move-result v1

    if-nez v1, :cond_b

    if-nez v7, :cond_b

    const/4 v2, 0x0

    :goto_5
    const-string v37, "har_status_rate"

    const-string v1, "cur_har_last_status"

    invoke-static {v1, v0}, LX/0fMn;->LJIILJJIL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v35 .. v42}, LX/0fMn;->LJIJJ(LX/0fMn;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;DD)Z

    move-result v1

    if-nez v1, :cond_a

    if-nez v2, :cond_a

    const/4 v2, 0x0

    :goto_6
    const-string v37, "fragment_rate"

    const-string v1, "cur_fragment_name"

    invoke-static {v1, v0}, LX/0fMn;->LJIILJJIL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v35 .. v42}, LX/0fMn;->LJIJJ(LX/0fMn;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;DD)Z

    move-result v1

    if-nez v1, :cond_9

    if-nez v2, :cond_9

    const/4 v4, 0x0

    :goto_7
    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineRealTimeCategoryFields:Ljava/util/Map;

    invoke-static {v1}, LX/0IBC;->LIZLLL(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v0}, LX/0fMn;->LJIILJJIL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v37, v1

    invoke-static/range {v35 .. v42}, LX/0fMn;->LJIJJ(LX/0fMn;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;DD)Z

    move-result v1

    if-nez v1, :cond_8

    if-nez v4, :cond_8

    const/4 v4, 0x0

    goto :goto_8

    :cond_8
    const/4 v4, 0x1

    goto :goto_8

    :cond_9
    const/4 v4, 0x1

    goto :goto_7

    :cond_a
    const/4 v2, 0x1

    goto :goto_6

    :cond_b
    const/4 v2, 0x1

    goto :goto_5

    :cond_c
    const-wide/16 v24, 0x0

    goto/16 :goto_4

    :cond_d
    const-wide/16 v24, 0x0

    goto/16 :goto_3

    :cond_e
    if-eqz v4, :cond_f

    const-string v13, "real_time_sample_count"

    move-object v12, v12

    move-wide/from16 v14, v41

    invoke-static/range {v12 .. v17}, LX/0fMn;->LJIJJLI(Lorg/json/JSONObject;Ljava/lang/String;DD)V

    const/16 v25, 0x1

    goto :goto_9

    :cond_f
    const/16 v25, 0x0

    :goto_9
    const-string v0, "video"

    invoke-static {v0, v12}, LX/0fMn;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v43

    const-string v23, "folded_aids"

    move-object/from16 v0, v23

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-nez v13, :cond_10

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v0, v23

    invoke-virtual {v12, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    move-object/from16 v9, p5

    if-eqz v9, :cond_3c

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_a
    const-string v3, ""

    if-ge v1, v2, :cond_12

    invoke-virtual {v13, v1, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_11

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0x5f

    const/4 v0, 0x6

    invoke-static {v2, v1, v6, v0}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-ltz v1, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_13

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "aid_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_15

    if-eqz v27, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "start_playing_timestamp_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v1, 0x0

    invoke-virtual {v9, v5, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "duration_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v30

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "play_time_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v31

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "finish_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0fMn;->LJIILIIL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "block_count_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v33

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "block_duration_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v34

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "first_frame_duration_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v35

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "content_type_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_16

    move-object/from16 v36, v21

    :cond_16
    new-instance v1, LX/0fMo;

    move-object/from16 v26, v1

    move-object/from16 v37, v9

    move/from16 v38, v0

    invoke-direct/range {v26 .. v38}, LX/0fMo;-><init>(Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lorg/json/JSONObject;I)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_17
    const-wide/16 v18, 0x0

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9}, LX/0fMn;->LIZJ(Lorg/json/JSONObject;)LX/0fMp;

    move-result-object v0

    :goto_d
    const/4 v2, 0x1

    if-eqz v0, :cond_3d

    goto/16 :goto_1b

    :cond_18
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fMo;

    iget-wide v0, v0, LX/0fMo;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_19
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fMo;

    iget-wide v0, v0, LX/0fMo;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_19

    move-object v2, v0

    goto :goto_e

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v18

    if-gtz v0, :cond_1b

    move-object/from16 v2, v21

    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0fMo;

    iget-object v0, v1, LX/0fMo;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-wide v0, v1, LX/0fMo;->LIZIZ:J

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v6, v0, v7

    if-eqz v6, :cond_1c

    :cond_1d
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    new-instance v1, LY/AComparatorS21S0000000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AComparatorS21S0000000_18_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v9}, LX/0fMn;->LIZJ(Lorg/json/JSONObject;)LX/0fMp;

    move-result-object v0

    goto/16 :goto_d

    :cond_1f
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const-wide/16 v5, 0x0

    :goto_10
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fMo;

    iget-object v0, v2, LX/0fMo;->LIZ:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v2, LX/0fMo;->LIZLLL:Ljava/lang/Double;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    cmpl-double v0, v10, v46

    if-ltz v0, :cond_20

    const-string v7, "avg_play_time_ms"

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v4, v3, v7, v0, v1}, LX/0fMn;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;D)V

    :cond_20
    iget-object v10, v2, LX/0fMo;->LIZJ:Ljava/lang/Double;

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    cmpl-double v0, v16, v46

    if-lez v0, :cond_21

    const-string v7, "avg_video_duration_ms"

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v4, v3, v7, v0, v1}, LX/0fMn;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;D)V

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    cmpl-double v0, v16, v46

    if-ltz v0, :cond_21

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v44

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    div-double v44, v44, v0

    const-wide/high16 v48, 0x4008000000000000L    # 3.0

    invoke-static/range {v44 .. v49}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    const-string v7, "avg_play_ratio"

    invoke-static {v4, v3, v7, v0, v1}, LX/0fMn;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;D)V

    iget-object v0, v2, LX/0fMo;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_11
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_12
    const-string v7, "finish_rate"

    invoke-static {v4, v3, v7, v0, v1}, LX/0fMn;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;D)V

    :cond_21
    sget-object v10, LX/0fMn;->LIZJ:[Lkotlin/Pair;

    array-length v11, v10

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v11, :cond_24

    aget-object v1, v10, v8

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0fMo;->LIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_14
    invoke-static {v4, v3, v7, v0, v1}, LX/0fMn;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;D)V

    :cond_22
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_23
    const-wide/16 v0, 0x0

    goto :goto_14

    :cond_24
    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineVideoBooleanFields:Ljava/util/Map;

    invoke-static {v0}, LX/0IBC;->LIZLLL(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_25
    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v1, LX/0fMn;->LIZJ:[Lkotlin/Pair;

    array-length v11, v1

    const/4 v0, 0x0

    :goto_16
    if-ge v0, v11, :cond_26

    aget-object v10, v1, v0

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_25

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_26
    invoke-virtual {v2, v8}, LX/0fMo;->LIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_17
    invoke-static {v4, v3, v7, v0, v1}, LX/0fMn;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;D)V

    goto :goto_15

    :cond_27
    const-wide/16 v0, 0x0

    goto :goto_17

    :cond_28
    iget-object v8, v2, LX/0fMo;->LJFF:Ljava/lang/Double;

    if-eqz v8, :cond_29

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    cmpl-double v0, v10, v46

    if-ltz v0, :cond_29

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    cmpl-double v0, v10, v46

    if-lez v0, :cond_30

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_18
    const-string v7, "block_video_rate"

    invoke-static {v4, v3, v7, v0, v1}, LX/0fMn;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;D)V

    const-string v7, "avg_block_count_per_video"

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v4, v3, v7, v0, v1}, LX/0fMn;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;D)V

    :cond_29
    iget-object v0, v2, LX/0fMo;->LJI:Ljava/lang/Double;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpl-double v1, v7, v46

    if-ltz v1, :cond_2a

    const-string v7, "avg_block_duration_ms_per_video"

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v4, v3, v7, v0, v1}, LX/0fMn;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;D)V

    :cond_2a
    iget-object v0, v2, LX/0fMo;->LJII:Ljava/lang/Double;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpl-double v1, v7, v46

    if-ltz v1, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v10, 0x40c3880000000000L    # 10000.0

    cmpl-double v7, v0, v10

    if-lez v7, :cond_2b

    const-wide v0, 0x40c3880000000000L    # 10000.0

    :cond_2b
    const-string v7, "avg_first_frame_ms"

    invoke-static {v4, v3, v7, v0, v1}, LX/0fMn;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;D)V

    :cond_2c
    iget-object v1, v2, LX/0fMo;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_2d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_19
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    cmp-long v0, v5, v18

    if-lez v0, :cond_2e

    iget-wide v0, v2, LX/0fMo;->LIZIZ:J

    cmp-long v7, v0, v5

    if-lez v7, :cond_2e

    sub-long/2addr v0, v5

    long-to-double v5, v0

    const-string v0, "avg_video_gap_ms"

    invoke-static {v4, v3, v0, v5, v6}, LX/0fMn;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;D)V

    :cond_2e
    iget-wide v5, v2, LX/0fMo;->LIZIZ:J

    goto/16 :goto_10

    :cond_2f
    const/4 v0, 0x0

    goto :goto_19

    :cond_30
    const-wide/16 v0, 0x0

    goto :goto_18

    :cond_31
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v7, v0

    cmpl-double v0, v16, v7

    if-ltz v0, :cond_32

    goto/16 :goto_11

    :cond_32
    const-wide/16 v0, 0x0

    goto/16 :goto_12

    :cond_33
    const/4 v2, 0x1

    invoke-static {v9, v4, v3}, LX/0fMn;->LJIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v4, v3}, LX/0fMn;->LIZIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v14}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    if-lez v6, :cond_34

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    int-to-double v3, v6

    div-double/2addr v0, v3

    invoke-virtual {v5, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_1a

    :cond_34
    move-object/from16 v5, v21

    :cond_35
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_36

    if-nez v5, :cond_36

    goto :goto_1f

    :cond_36
    new-instance v0, LX/0fMp;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v7, v5, v15, v1}, LX/0fMp;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;I)V

    :goto_1b
    iget-object v3, v0, LX/0fMp;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_37
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, LX/0fMn;->LJIILL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    move-object/from16 v26, v43

    move-object/from16 v27, v1

    move-wide/from16 v30, v39

    move-wide/from16 v32, v41

    invoke-static/range {v26 .. v33}, LX/0fMn;->LJIL(Lorg/json/JSONObject;Ljava/lang/String;DDD)V

    const/4 v5, 0x1

    goto :goto_1c

    :cond_38
    iget-object v3, v0, LX/0fMp;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v3, :cond_39

    const-string v44, "content_type_rate"

    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v1

    iget v4, v1, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineDistributionCap:I

    const/16 v1, 0x100

    invoke-static {v4, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v50

    move-object/from16 v45, v3

    move-wide/from16 v46, v39

    move-wide/from16 v48, v41

    invoke-static/range {v43 .. v50}, LX/0fMn;->LJIJI(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;DDI)Z

    move-result v1

    if-nez v1, :cond_3a

    if-nez v5, :cond_3a

    const/4 v5, 0x0

    :cond_39
    :goto_1d
    iget-object v1, v0, LX/0fMp;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1e

    :cond_3a
    const/4 v5, 0x1

    goto :goto_1d

    :cond_3b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_3c
    const/4 v2, 0x1

    :cond_3d
    :goto_1f
    if-nez v25, :cond_40

    return-object v21

    :cond_3e
    if-nez v5, :cond_3f

    iget-object v1, v0, LX/0fMp;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3d

    :cond_3f
    const-string v4, "video_sample_count"

    iget v0, v0, LX/0fMp;->LIZLLL:I

    int-to-double v0, v0

    move-object v3, v12

    move-wide/from16 v5, v41

    move-wide v7, v0

    invoke-static/range {v3 .. v8}, LX/0fMn;->LJIJJLI(Lorg/json/JSONObject;Ljava/lang/String;DD)V

    :cond_40
    const-string v3, "first_ts"

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41

    move-wide/from16 v0, v51

    invoke-virtual {v12, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_41
    const-string v1, "version"

    const/4 v0, 0x2

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v3, v20

    move-wide/from16 v0, v51

    invoke-virtual {v12, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/0IBC;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/FeaturePollExperimentConfig;->baselineFoldedAidsCap:I

    const/16 v0, 0x200

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gt v0, v1, :cond_43

    move-object v3, v13

    :cond_42
    move-object/from16 v0, v23

    invoke-virtual {v12, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_43
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v2

    sub-int/2addr v2, v1

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_20
    if-ge v2, v1, :cond_42

    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_20
.end method
