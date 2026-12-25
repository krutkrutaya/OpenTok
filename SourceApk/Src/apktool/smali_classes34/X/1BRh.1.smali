.class public final LX/1BRh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0Gj4;J)V
    .locals 20

    move-wide/from16 v12, p1

    move-object/from16 p2, p0

    move-object/from16 v0, p2

    iget v1, v0, LX/0Gj4;->LJJIJ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    const-string v16, "native_video"

    goto :goto_0

    :cond_1
    const-string v16, "native_user"

    :goto_0
    move-object/from16 v0, p2

    iget-wide v10, v0, LX/0Gj4;->LIZIZ:J

    move-object/from16 v0, p2

    iget-wide v8, v0, LX/0Gj4;->LJI:J

    move-object/from16 v0, p2

    iget-wide v6, v0, LX/0Gj4;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_3

    cmp-long v0, v8, v10

    if-ltz v0, :cond_3

    cmp-long v0, v6, v8

    if-ltz v0, :cond_3

    cmp-long v0, v12, v6

    if-ltz v0, :cond_3

    sub-long v4, v6, v8

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0Gj4;->LJIIIZ:LX/03jC;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03jC;->getRequestInfo()LX/06L3;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v2, v0, LX/06L3;->LJIILLIIL:J

    const-wide/16 v14, 0x1

    cmp-long v0, v14, v2

    if-gtz v0, :cond_6

    cmp-long v0, v2, v4

    if-gtz v0, :cond_6

    :goto_1
    move-object/from16 v0, p2

    iget-wide v0, v0, LX/0Gj4;->LJJJJZ:J

    move-wide/from16 p0, v0

    move-object/from16 v0, p2

    iget v0, v0, LX/0Gj4;->LJIILL:I

    if-nez v0, :cond_5

    const/16 v19, 0x1

    :goto_2
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "card_type"

    move-object/from16 v0, v16

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_first_screen"

    const/16 v18, 0x1

    move-object v1, v0

    move/from16 v0, v18

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "cost"

    sub-long v16, v12, v10

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-virtual {v14, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "native_cost"

    sub-long/2addr v8, v10

    move-object v0, v0

    invoke-virtual {v14, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "request_cost"

    invoke-virtual {v14, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "parse_cost"

    sub-long/2addr v4, v2

    invoke-virtual {v14, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "render_cost"

    sub-long/2addr v12, v6

    invoke-virtual {v14, v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-wide/16 v4, 0x1

    cmp-long v0, v4, p0

    if-gtz v0, :cond_2

    cmp-long v0, p0, v2

    if-gtz v0, :cond_2

    const-string v4, "server_api_cost"

    move-wide/from16 v0, p0

    invoke-virtual {v14, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "net_cost"

    sub-long v2, v2, p0

    invoke-virtual {v14, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "is_success"

    move/from16 v0, v19

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v19, :cond_4

    move-object/from16 v0, p2

    iget v0, v0, LX/0Gj4;->LJIIJ:I

    if-nez v0, :cond_4

    :goto_3
    const-string v1, "is_empty_search"

    move/from16 v0, v18

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "search_vertical_perf_event"

    invoke-static {v0, v14}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    return-void

    :cond_4
    const/16 v18, 0x0

    goto :goto_3

    :cond_5
    const/16 v19, 0x0

    goto :goto_2

    :cond_6
    move-wide v2, v4

    goto/16 :goto_1
.end method
