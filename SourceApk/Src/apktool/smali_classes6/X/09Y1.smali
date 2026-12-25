.class public final LX/09Y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Yj;

    invoke-direct {v0}, LX/09Yj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09Y1;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "key"

    const-string v0, "sample_setting"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "numerous_extra_str1"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "numerous_extra_str2"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "local_service_experience_track"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    sget-object v0, LX/09Y1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/ss/android/ugc/aweme/tracker/EventSampleConfig;

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tracker/EventSampleConfig;->eventName:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v6

    :cond_1
    const/4 v5, 0x1

    if-nez v1, :cond_2

    return v5

    :cond_2
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tracker/EventSampleConfig;->sampleList:Ljava/util/List;

    if-nez v8, :cond_3

    return v5

    :cond_3
    if-nez p1, :cond_4

    return v5

    :cond_4
    const-string v0, "local_service_experience_track"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "default"

    if-nez v0, :cond_e

    const-string v0, "location_image_monitor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;->uniqueKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;

    if-eqz v1, :cond_c

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;->sampleRate:Ljava/lang/Float;

    :goto_2
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;->uniqueKey:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;

    if-eqz v1, :cond_7

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;->sampleRate:Ljava/lang/Float;

    :cond_7
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_4
    invoke-static {v3}, LX/09s3;->LIZ(F)Z

    move-result v4

    sget-boolean v0, LX/09Y1;->LIZ:Z

    if-nez v0, :cond_8

    const-string v0, "local_service_pass_through_experience"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "ls_event_sample_setting_report_exp"

    invoke-virtual {v2, v1, v7, v0, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v5, :cond_8

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "key"

    const-string v0, "hit_sample_rate"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "numerous_extra_str1"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "numerous_extra_str2"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "numerous_extra_str3"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_9

    const-string v1, "1"

    :goto_5
    const-string v0, "numerous_extra_int1"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "local_service_experience_track"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    sput-boolean v5, LX/09Y1;->LIZ:Z

    :cond_8
    return v4

    :cond_9
    const-string v1, "0"

    goto :goto_5

    :cond_a
    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_4

    :cond_b
    move-object v1, v6

    goto :goto_3

    :cond_c
    move-object v3, v6

    goto/16 :goto_2

    :cond_d
    move-object v1, v6

    goto/16 :goto_1

    :cond_e
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;->tag:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;->uniqueKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    check-cast v2, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;

    if-eqz v2, :cond_16

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;->sampleRate:Ljava/lang/Float;

    :goto_7
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;->tag:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;->uniqueKey:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_8
    check-cast v2, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;

    if-eqz v2, :cond_14

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;->sampleRate:Ljava/lang/Float;

    :goto_9
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;->tag:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_a
    check-cast v1, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;

    if-eqz v1, :cond_12

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tracker/SampleConfig;->sampleRate:Ljava/lang/Float;

    :cond_12
    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto/16 :goto_4

    :cond_13
    move-object v1, v6

    goto :goto_a

    :cond_14
    move-object v3, v6

    goto :goto_9

    :cond_15
    move-object v2, v6

    goto :goto_8

    :cond_16
    move-object v9, v6

    goto :goto_7

    :cond_17
    move-object v2, v6

    goto :goto_6

    :cond_18
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto/16 :goto_4

    :cond_19
    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto/16 :goto_4

    :cond_1a
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_4
.end method
