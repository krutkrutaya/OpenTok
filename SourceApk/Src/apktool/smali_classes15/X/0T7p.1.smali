.class public final LX/0T7p;
.super LX/0T7o;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/00Rq;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v9, p0

    invoke-direct {v9}, LX/0T7o;-><init>()V

    move-object/from16 v8, p1

    iget-object v0, v8, LX/00Rq;->LIZJ:Ljava/lang/String;

    iput-object v0, v9, LX/0T7o;->LIZ:Ljava/lang/String;

    iget-object v1, v8, LX/00Rq;->LIZLLL:Ljava/lang/String;

    iput-object v1, v9, LX/0T7o;->LIZIZ:Ljava/lang/String;

    const-string v0, "inapp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "product_id"

    const-string/jumbo v5, "store_front"

    const-string v4, "bid"

    const-string v3, "os_version"

    const-string v2, ""

    move-object/from16 v7, p2

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/00Rq;->LIZIZ()LX/00Rl;

    move-result-object v0

    iget-object v12, v0, LX/00Rl;->LIZ:Ljava/lang/String;

    invoke-virtual {v8}, LX/00Rq;->LIZIZ()LX/00Rl;

    move-result-object v0

    iget-wide v0, v0, LX/00Rl;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8}, LX/00Rq;->LIZIZ()LX/00Rl;

    move-result-object v0

    iget-object v0, v0, LX/00Rl;->LIZJ:Ljava/lang/String;

    new-instance v10, LX/0T7q;

    iget-object v11, v9, LX/0T7o;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/0T7q;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iput-object v10, v9, LX/0T7o;->LJ:LX/0T7q;

    sget v0, LX/0T7r;->LIZ:I

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    sget-object v0, LX/0T7r;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0T7r;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, LX/0T7q;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/0T7r;->LIZJ(Lorg/json/JSONObject;)V

    goto/16 :goto_7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v2

    goto/16 :goto_8

    :cond_0
    iget-object v0, v8, LX/00Rq;->LJIIIIZZ:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-object v1, v9, LX/0T7o;->LJFF:Ljava/util/List;

    :cond_2
    iget-object v14, v9, LX/0T7o;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/00Rq;->LJIIIIZZ:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00Ro;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, LX/00Ro;->LIZLLL:LX/00Rn;

    iget-object v0, v0, LX/00Rn;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00Rm;

    new-instance v1, LX/16Uu;

    iget-object v0, v10, LX/00Rm;->LIZ:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v15, v10, LX/00Rm;->LIZIZ:J

    iget-object v0, v10, LX/00Rm;->LIZJ:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/00Rm;->LIZLLL:Ljava/lang/String;

    move-object/from16 v24, v0

    iget v0, v10, LX/00Rm;->LJ:I

    move/from16 v19, v0

    iget v0, v10, LX/00Rm;->LJFF:I

    move/from16 v25, v19

    move/from16 v26, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v20

    move-wide/from16 v21, v15

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    invoke-direct/range {v19 .. v26}, LX/16Uu;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, LX/16Up;

    iget-object v0, v12, LX/00Ro;->LIZJ:Ljava/lang/String;

    iget-object v10, v12, LX/00Ro;->LIZ:Ljava/lang/String;

    iget-object v15, v12, LX/00Ro;->LIZIZ:Ljava/lang/String;

    iget-object v12, v12, LX/00Ro;->LJ:Ljava/util/ArrayList;

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v25}, LX/16Up;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget v11, LX/0T7r;->LIZ:I

    invoke-static {}, LX/1QCo;->LIZIZ()LX/1QCo;

    move-result-object v11

    invoke-virtual {v11}, LX/1QCo;->LIZ()LX/1QCn;

    move-result-object v11

    if-nez v11, :cond_4

    const/4 v12, 0x0

    :goto_2
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    if-eqz v12, :cond_6

    goto :goto_4

    :cond_4
    iget-object v11, v11, LX/1QCn;->LIZ:LX/07qa;

    if-eqz v11, :cond_5

    invoke-virtual {v11, v14}, LX/07qa;->LJIILLIIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_3
    check-cast v12, LX/0NY5;

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    iget-object v12, v12, LX/0NY5;->LJFF:Ljava/lang/String;

    invoke-virtual {v15, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v12, "channel_purchase_ids"

    invoke-virtual {v11, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_6
    :try_start_2
    sget-object v12, LX/0T7r;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v11, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v12, LX/0T7r;->LIZJ:Ljava/lang/String;

    invoke-virtual {v11, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "offer_id_token"

    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "base_plan_id"

    invoke-virtual {v11, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "offer_id"

    iget-object v0, v1, LX/16Up;->LIZJ:Ljava/lang/String;

    invoke-virtual {v11, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11}, LX/0T7r;->LIZJ(Lorg/json/JSONObject;)V

    goto :goto_5
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-object v0, v2

    goto :goto_6

    :goto_5
    invoke-static {v11}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0T7r;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v1, LX/16Up;->LJFF:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catch_2
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    iput-object v13, v9, LX/0T7o;->LJFF:Ljava/util/List;

    goto :goto_9

    :goto_7
    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0T7r;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v10, LX/0T7q;->LIZIZ:Ljava/lang/String;

    :goto_9
    iget-object v0, v8, LX/00Rq;->LJ:Ljava/lang/String;

    iput-object v0, v9, LX/0T7o;->LIZJ:Ljava/lang/String;

    iget-object v0, v8, LX/00Rq;->LJFF:Ljava/lang/String;

    iput-object v0, v9, LX/0T7o;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0T7s;

    invoke-direct {v0, v2, v2}, LX/0T7s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v9, LX/0T7o;->LJI:LX/0T7s;

    return-void
.end method
