.class public final LX/0KP2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0KP1;

.field public static LIZIZ:Z

.field public static LIZJ:J

.field public static LIZLLL:J

.field public static LJ:I

.field public static LJFF:Ljava/lang/String;

.field public static LJI:J

.field public static LJII:J

.field public static LJIIIIZZ:J

.field public static LJIIIZ:I

.field public static LJIIJ:Ljava/lang/String;

.field public static LJIIJJI:Z

.field public static LJIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0KP1;->HOMEPAGE_SELF_PROFILE:LX/0KP1;

    sput-object v0, LX/0KP2;->LIZ:LX/0KP1;

    const/4 v0, 0x1

    sput-boolean v0, LX/0KP2;->LIZIZ:Z

    const/high16 v1, -0x80000000

    sput v1, LX/0KP2;->LJ:I

    const-string v0, ""

    sput-object v0, LX/0KP2;->LJFF:Ljava/lang/String;

    sput v1, LX/0KP2;->LJIIIZ:I

    sput-object v0, LX/0KP2;->LJIIJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(I)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget v0, LX/0KP2;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v0, LX/0KP2;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget v0, LX/0KP2;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "profile_error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget v0, LX/0KP2;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "post_error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "success"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p0, LX/0Chs;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Chs;

    invoke-virtual {p0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p0}, LX/0FC3;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(LX/0KP1;)V
    .locals 18

    sget-object v1, LX/0KP2;->LIZ:LX/0KP1;

    const/4 v10, 0x1

    const/4 v8, 0x0

    move-object/from16 v9, p0

    if-ne v9, v1, :cond_0

    sget-object v0, LX/0KP1;->HOMEPAGE_SELF_PROFILE:LX/0KP1;

    if-ne v1, v0, :cond_1

    sget-boolean v0, LX/0KP2;->LJIIJJI:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget v0, LX/0KP2;->LJ:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_2

    sget v0, LX/0KP2;->LJIIIZ:I

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0KP1;->HOMEPAGE_SELF_PROFILE:LX/0KP1;

    if-ne v9, v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0KP2;->LJIIJJI:Z

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    sget-wide v6, LX/0KP2;->LIZLLL:J

    const-wide/16 v17, 0x0

    cmp-long v0, v6, v17

    if-eqz v0, :cond_6

    sget-wide v1, LX/0KP2;->LIZJ:J

    cmp-long v0, v1, v17

    if-eqz v0, :cond_6

    sub-long v4, v6, v1

    :goto_1
    sget-wide v2, LX/0KP2;->LJIIIIZZ:J

    cmp-long v0, v2, v17

    if-eqz v0, :cond_5

    sget-wide v12, LX/0KP2;->LJII:J

    cmp-long v0, v12, v17

    if-eqz v0, :cond_5

    sub-long v0, v2, v12

    :goto_2
    sget-wide v15, LX/0KP2;->LIZJ:J

    cmp-long v12, v15, v17

    if-eqz v12, :cond_3

    sget-wide v13, LX/0KP2;->LJII:J

    cmp-long v12, v15, v13

    if-lez v12, :cond_4

    cmp-long v12, v13, v17

    if-eqz v12, :cond_4

    :cond_3
    sget-wide v15, LX/0KP2;->LJII:J

    :cond_4
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long/2addr v2, v15

    sget-object v6, LX/0KP2;->LIZ:LX/0KP1;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "page_type"

    invoke-virtual {v11, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "is_create_view"

    sget-boolean v6, LX/0KP2;->LIZIZ:Z

    invoke-virtual {v11, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "is_pull_refresh"

    sget-boolean v6, LX/0KP2;->LJIIL:Z

    invoke-virtual {v11, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/0KP2;->LJFF()LX/0LwL;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "result"

    invoke-virtual {v11, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    sget v6, LX/0KP2;->LJ:I

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x3b

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v6, LX/0KP2;->LJIIIZ:I

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "error_code"

    invoke-virtual {v11, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "get_user_duration"

    invoke-virtual {v11, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "get_post_duration"

    invoke-virtual {v11, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v11, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget v0, LX/0KP2;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_error_code"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "profile_error_des"

    sget-object v0, LX/0KP2;->LJFF:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v0, LX/0KP2;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_error_code"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "post_error_des"

    sget-object v0, LX/0KP2;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sli_profile_network"

    invoke-static {v0, v11}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v2, LX/0KP2;->LIZ:LX/0KP1;

    invoke-static {}, LX/0KP2;->LJFF()LX/0LwL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v1, LX/0LwM;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v10, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0LwL;->SUCCESS:LX/0LwL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0LwL;->CANCEL:LX/0LwL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v3, v0, :cond_a

    sget v1, LX/0KP2;->LJ:I

    const/16 v0, -0x3e9

    if-eq v1, v0, :cond_a

    const-string v2, "sli_profile_network_self_err_sli"

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->INSTANCE:Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;

    invoke-virtual {v0}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->getListener()Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/0KP2;->LIZ(I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;->report(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    sget-object v0, LX/0LwL;->SUCCESS:LX/0LwL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0LwL;->CANCEL:LX/0LwL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v3, v0, :cond_a

    const-string v2, "sli_profile_network_other_err_sli"

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->INSTANCE:Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;

    invoke-virtual {v0}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->getListener()Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/0KP2;->LIZ(I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;->report(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_a
    :goto_4
    invoke-static {v9, v8}, LX/0KP2;->LJ(LX/0KP1;Z)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0KP2;->LIZLLL:J

    new-instance v0, LX/0KSL;

    invoke-direct {v0}, LX/0KSL;-><init>()V

    invoke-static {p0, v0}, LX/0KP2;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static LJ(LX/0KP1;Z)V
    .locals 3

    sput-boolean p1, LX/0KP2;->LIZIZ:Z

    sput-object p0, LX/0KP2;->LIZ:LX/0KP1;

    const-wide/16 v2, 0x0

    sput-wide v2, LX/0KP2;->LIZJ:J

    sput-wide v2, LX/0KP2;->LIZLLL:J

    const/high16 v1, -0x80000000

    sput v1, LX/0KP2;->LJ:I

    const-string v0, ""

    sput-object v0, LX/0KP2;->LJFF:Ljava/lang/String;

    sput-wide v2, LX/0KP2;->LJII:J

    sput-wide v2, LX/0KP2;->LJIIIIZZ:J

    sput-wide v2, LX/0KP2;->LJI:J

    sput v1, LX/0KP2;->LJIIIZ:I

    sput-object v0, LX/0KP2;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, LX/0KP2;->LJIIL:Z

    if-eqz p1, :cond_0

    sput-boolean v0, LX/0KP2;->LJIIJJI:Z

    :cond_0
    return-void
.end method

.method public static LJFF()LX/0LwL;
    .locals 3

    sget v2, LX/0KP2;->LJ:I

    if-nez v2, :cond_0

    sget v0, LX/0KP2;->LJIIIZ:I

    if-nez v0, :cond_0

    sget-object v0, LX/0LwL;->SUCCESS:LX/0LwL;

    return-object v0

    :cond_0
    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_4

    sget v1, LX/0KP2;->LJIIIZ:I

    if-eq v1, v0, :cond_4

    if-nez v2, :cond_1

    if-eqz v1, :cond_3

    sget-object v0, LX/0LwL;->TAB_FAIL:LX/0LwL;

    return-object v0

    :cond_1
    if-nez v1, :cond_2

    sget-object v0, LX/0LwL;->HEAD_FAIL:LX/0LwL;

    return-object v0

    :cond_2
    const/4 v0, -0x1

    if-ne v2, v0, :cond_3

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0LwL;->ALL_FAIL:LX/0LwL;

    return-object v0

    :cond_3
    sget-object v0, LX/0LwL;->ALL_FAIL:LX/0LwL;

    return-object v0

    :cond_4
    sget-object v0, LX/0LwL;->CANCEL:LX/0LwL;

    return-object v0
.end method
