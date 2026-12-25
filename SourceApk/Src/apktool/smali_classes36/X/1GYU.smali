.class public final LX/1GYU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GYY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Long;

.field public final LJFF:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1GYU;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1GYU;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1GYU;->LIZJ:Ljava/lang/String;

    iput-object p6, p0, LX/1GYU;->LIZLLL:Ljava/lang/String;

    iput-object p1, p0, LX/1GYU;->LJ:Ljava/lang/Long;

    iput-object p5, p0, LX/1GYU;->LJFF:Ljava/lang/Long;

    return-void
.end method

.method public static LIZ(LX/1GYU;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 22

    move/from16 v2, p13

    move-object/from16 v6, p12

    move-object/from16 v7, p10

    move-object/from16 v8, p9

    move-object/from16 v9, p8

    move-object/from16 v10, p7

    move-object/from16 v11, p6

    move-object/from16 v1, p5

    move-object/from16 v14, p4

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_0

    const/16 p3, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_1

    const/4 v14, 0x0

    :cond_1
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_8

    const/16 p11, 0x0

    :cond_8
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    sget-object v21, LX/1GYY;->LIZ:LX/1GYY;

    move-object/from16 v12, p0

    iget-object v5, v12, LX/1GYU;->LIZ:Ljava/lang/String;

    iget-object v4, v12, LX/1GYU;->LIZIZ:Ljava/lang/String;

    if-eqz p2, :cond_a

    const-string v3, "success"

    :goto_0
    iget-object v13, v12, LX/1GYU;->LIZJ:Ljava/lang/String;

    iget-object v0, v12, LX/1GYU;->LIZLLL:Ljava/lang/String;

    iget-object v2, v12, LX/1GYU;->LJ:Ljava/lang/Long;

    iget-object v15, v12, LX/1GYU;->LJFF:Ljava/lang/Long;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_b

    goto :goto_1

    :cond_a
    const-string v3, "fail"

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v12, "cct flow target url"

    invoke-static {v13, v12}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18

    goto :goto_2

    :cond_b
    const/16 v18, 0x0

    :goto_2
    if-eqz v0, :cond_c

    const-string v12, "cct flow source url"

    invoke-static {v0, v12}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    goto :goto_3

    :cond_c
    const/16 v17, 0x0

    :goto_3
    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    const/16 v20, 0x0

    goto :goto_5

    :goto_4
    const-string v0, "cct flow success open url"

    invoke-static {v1, v0}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "container_id"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v16, ""

    move-object/from16 p0, v5

    if-nez v5, :cond_e

    move-object/from16 v5, v16

    :cond_e
    :try_start_1
    invoke-virtual {v12, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_f

    const-string v5, "trace_id"

    invoke-virtual {v12, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    const-string v4, "step"

    move-object/from16 v5, p1

    invoke-virtual {v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "result"

    invoke-virtual {v12, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "url_host"

    if-eqz v18, :cond_10

    invoke-virtual/range {v18 .. v18}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    :cond_10
    move-object/from16 v3, v16

    :cond_11
    invoke-virtual {v12, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "url_path"

    if-eqz v18, :cond_12

    invoke-virtual/range {v18 .. v18}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    :cond_12
    move-object/from16 v3, v16

    :cond_13
    invoke-virtual {v12, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "source_url_host"

    if-eqz v17, :cond_14

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    :cond_14
    move-object/from16 v3, v16

    :cond_15
    invoke-virtual {v12, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "source_url_path"

    if-eqz v17, :cond_16

    invoke-virtual/range {v17 .. v17}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    :cond_16
    move-object/from16 v3, v16

    :cond_17
    invoke-virtual {v12, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-wide/16 v18, 0x0

    const/4 v3, 0x1

    if-eqz v15, :cond_18

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v4, v16, v18

    if-lez v4, :cond_18

    goto :goto_6

    :cond_18
    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v4, v15, v18

    if-lez v4, :cond_19

    goto :goto_7

    :cond_19
    const/4 v2, 0x0

    goto :goto_7

    :goto_6
    move-object v2, v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    const-string v4, "time_duration"

    if-eqz v2, :cond_1a

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    sub-long/2addr v0, v15

    invoke-virtual {v12, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1a
    if-eqz p3, :cond_1b

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_cct_available"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1b
    if-eqz v14, :cond_1c

    const-string v0, "close_type"

    invoke-virtual {v12, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    if-eqz v20, :cond_1e

    invoke-virtual/range {v20 .. v20}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "success_open_url_host"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    invoke-virtual/range {v20 .. v20}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "success_open_url_path"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1e
    if-eqz v11, :cond_1f

    const-string v0, "callback_url"

    invoke-virtual {v12, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    if-eqz v10, :cond_20

    const-string v0, "error_code"

    invoke-virtual {v12, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    if-eqz v9, :cond_21

    const-string v0, "error_message"

    invoke-virtual {v12, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    if-eqz v8, :cond_22

    const-string v0, "completion_action"

    invoke-virtual {v12, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    if-eqz v7, :cond_23

    const-string v0, "event_name"

    invoke-virtual {v12, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    if-eqz p11, :cond_25

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "event_params_valid"

    if-nez v1, :cond_24

    const/4 v3, 0x0

    :cond_24
    invoke-virtual {v12, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_25
    if-eqz v6, :cond_26

    const-string v0, "params_error_code"

    invoke-virtual {v12, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    move-object/from16 v0, p0

    invoke-static {v0, v12}, LX/1GYY;->LJII(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v3, "rd_pipo_universal_container_cct_flow"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x4

    move-object/from16 v0, v21

    invoke-static {v0, v3, v5, v2, v1}, LX/1GYY;->LJIIL(LX/1GYY;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;I)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method
