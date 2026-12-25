.class public final LX/1Rqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rHf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 21

    move-object/from16 v0, p2

    if-nez v0, :cond_0

    sget-object v0, LX/1RqZ;->SCHEDULE_TIME_AWAY:LX/1RqZ;

    invoke-virtual {v0}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "nil_ui_config"

    const-string v0, "ui_config_missing"

    const-string v4, "router"

    move-object v5, v2

    invoke-static/range {v0 .. v5}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "open_state"

    invoke-static {v1, v0}, LX/1NKs;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v9

    const-string v6, "time_away_ui_type"

    invoke-static {v6, v0}, LX/1NKs;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v8

    const-string v10, "ui_config_invalid"

    if-nez v8, :cond_1

    sget-object v1, LX/1RqZ;->SCHEDULE_TIME_AWAY:LX/1RqZ;

    invoke-virtual {v1}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v11

    const-string v13, "invalid_time_away_ui_type"

    const-string v14, "router"

    const/4 v15, 0x0

    move-object v12, v0

    invoke-static/range {v10 .. v15}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v15, "open_rejected"

    const/4 v1, -0x1

    const-string v7, "schema"

    const-string v5, "current_stage"

    const-string v4, "aggregate_screen_time_infra"

    move-object/from16 v3, p1

    if-ne v2, v1, :cond_c

    if-nez v9, :cond_2

    sget-object v1, LX/1RqZ;->SCHEDULE_TIME_AWAY:LX/1RqZ;

    invoke-virtual {v1}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v11

    const-string v13, "missing_open_state"

    const-string v14, "router"

    const/4 v15, 0x0

    move-object v12, v0

    invoke-static/range {v10 .. v15}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v1, LX/0z8P;->CLOSE:LX/0z8P;

    invoke-virtual {v1}, LX/0z8P;->getI()I

    move-result v2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_4

    aget-object v2, v8, v3

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v1, v1, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/04Oa;->LIZ()V

    const/4 v6, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v6, :cond_a

    sget-object v1, LX/1RqZ;->SCHEDULE_TIME_AWAY:LX/1RqZ;

    invoke-virtual {v1}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v2

    const-string v4, "time_away_close_no_page"

    const-string v1, "page_not_showing"

    const-string v5, "router"

    const/4 v6, 0x0

    move-object v3, v0

    invoke-static/range {v1 .. v6}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    sget-object v1, LX/0z8P;->OPEN:LX/0z8P;

    invoke-virtual {v1}, LX/0z8P;->getI()I

    move-result v2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_b

    invoke-static {v7, v0}, LX/1NKs;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "end_time"

    invoke-static {v1, v0}, LX/1NKs;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "start_time"

    invoke-static {v1, v0}, LX/1NKs;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "review_status"

    invoke-static {v1, v0}, LX/1NKs;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v0}, LX/1NKs;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "start_timestamp"

    invoke-static {v1, v0}, LX/1NKs;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v13

    const-string v1, "end_timestamp"

    invoke-static {v1, v0}, LX/1NKs;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v11, :cond_9

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v9, :cond_9

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v8, :cond_9

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v14, :cond_9

    if-eqz v13, :cond_9

    if-eqz v12, :cond_9

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v10

    array-length v7, v10

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_7

    aget-object v1, v10, v2

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v1, v1, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;

    if-eqz v1, :cond_6

    sget-object v1, LX/1RqZ;->SCHEDULE_TIME_AWAY:LX/1RqZ;

    invoke-virtual {v1}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v2

    const-string v4, "time_away_already_showing"

    const-string v1, "page_showing"

    const-string v5, "router"

    const/4 v6, 0x0

    move-object v3, v0

    invoke-static/range {v1 .. v6}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    if-nez v3, :cond_8

    sget-object v1, LX/1RqZ;->SCHEDULE_TIME_AWAY:LX/1RqZ;

    invoke-virtual {v1}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v16

    const-string v18, "time_away_null_context"

    const-string v19, "router"

    const/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v20}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    invoke-static {v3, v11}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "endTime"

    invoke-virtual {v3, v1, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "startTime"

    invoke-virtual {v3, v1, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "startTimestamp"

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v2, "endTimestamp"

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v2, "reviewStatus"

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "timeAwayUiType"

    invoke-virtual {v3, v1, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "open_time_away"

    invoke-virtual {v3, v5, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v3, v0}, LX/0rHc;->LIZ(LX/063X;Lorg/json/JSONObject;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    sget-object v1, LX/1RqZ;->SCHEDULE_TIME_AWAY:LX/1RqZ;

    invoke-virtual {v1}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v11

    const-string v13, "invalid_time_away_block_config"

    const-string v14, "router"

    const/4 v15, 0x0

    move-object v12, v0

    invoke-static/range {v10 .. v15}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "close_time_away"

    invoke-virtual {v3, v5, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v3, v0}, LX/0rHc;->LIZ(LX/063X;Lorg/json/JSONObject;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    return-void

    :cond_c
    const/4 v2, 0x2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_f

    const-string v1, "min_left"

    invoke-static {v1, v0}, LX/1NKs;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v0}, LX/1NKs;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    if-eqz v6, :cond_e

    if-nez v3, :cond_d

    sget-object v1, LX/1RqZ;->SCHEDULE_TIME_AWAY:LX/1RqZ;

    invoke-virtual {v1}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v16

    const-string v18, "time_away_push_null_context"

    const-string v19, "router"

    const/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v20}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_d
    invoke-static {v3, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v2, "minLeft"

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "in_app_push_time_away"

    invoke-virtual {v3, v5, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v3, v0}, LX/0rHc;->LIZ(LX/063X;Lorg/json/JSONObject;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_e
    sget-object v1, LX/1RqZ;->SCHEDULE_TIME_AWAY:LX/1RqZ;

    invoke-virtual {v1}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v2

    const-string v4, "invalid_time_away_push_config"

    const-string v5, "router"

    const/4 v6, 0x0

    move-object v1, v10

    move-object v3, v0

    invoke-static/range {v1 .. v6}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_f
    sget-object v1, LX/1RqZ;->SCHEDULE_TIME_AWAY:LX/1RqZ;

    invoke-virtual {v1}, LX/1RqZ;->getS()Ljava/lang/String;

    move-result-object v2

    const-string v4, "unknown_time_away_ui_type"

    const-string v1, "unknown_ui_type"

    const-string v5, "router"

    const/4 v6, 0x0

    move-object v3, v0

    invoke-static/range {v1 .. v6}, LX/0rHc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
