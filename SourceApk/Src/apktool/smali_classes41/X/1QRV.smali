.class public final LX/1QRV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J


# direct methods
.method public constructor <init>(JLcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1QRV;->LIZ:J

    iput-object p3, p0, LX/1QRV;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p4, p0, LX/1QRV;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/1QRV;->LIZLLL:Ljava/lang/String;

    iput-wide p6, p0, LX/1QRV;->LJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/net/Uri;Ljava/lang/String;LX/1QRZ;)V
    .locals 1

    const-string v0, "fallback"

    invoke-virtual {p0, p1, v0, p2, p3}, LX/1QRV;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LX/1QRZ;)V

    return-void
.end method

.method public final LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LX/1QRZ;)V
    .locals 19

    sget-object v0, LX/1QRU;->LIZ:LX/1QRU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/1QRU;->LIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/1QRV;->LJ:J

    sub-long/2addr v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "ttnet main document intercept result, result="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p2

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallback_reason="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, p3

    move-object/from16 v0, v18

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status_code="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p4

    iget-object v0, v5, LX/1QRZ;->LIZ:Ljava/lang/Integer;

    const-string v17, ""

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    :cond_0
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", net_error_code="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1QRZ;->LIZIZ:Ljava/lang/Integer;

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    :cond_1
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", response_reason="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1QRZ;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    :cond_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration_ms="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeout_ms="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1QRV;->LIZ:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", container_id="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1QRV;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    :cond_3
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bid="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1QRV;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object/from16 v0, v17

    :cond_4
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", biz="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1QRV;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    :cond_5
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "error"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v16, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v0, v2, LX/1QRV;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v15, v0, LX/0BIR;->containerId:Ljava/lang/String;

    iget-object v14, v2, LX/1QRV;->LIZLLL:Ljava/lang/String;

    iget-object v13, v2, LX/1QRV;->LIZJ:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    move-object/from16 v12, v17

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    move-object/from16 v11, v17

    :cond_7
    iget-object v9, v5, LX/1QRZ;->LIZ:Ljava/lang/Integer;

    iget-object v8, v5, LX/1QRZ;->LIZIZ:Ljava/lang/Integer;

    iget-wide v1, v2, LX/1QRV;->LIZ:J

    iget-object v7, v5, LX/1QRZ;->LIZJ:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "container_id"

    if-nez v15, :cond_8

    move-object/from16 v15, v17

    :cond_8
    invoke-virtual {v5, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "bdhm_bid"

    if-nez v14, :cond_9

    move-object/from16 v14, v17

    :cond_9
    invoke-virtual {v5, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "biz"

    if-nez v13, :cond_a

    move-object/from16 v13, v17

    :cond_a
    invoke-virtual {v5, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "url_host"

    invoke-virtual {v5, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "url_path"

    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "request_url"

    if-nez v10, :cond_b

    move-object/from16 v10, v17

    :cond_b
    invoke-virtual {v5, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "result"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "fallback_reason"

    move-object/from16 v0, v18

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "status_code"

    if-nez v9, :cond_c

    move-object/from16 v9, v17

    :cond_c
    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "net_error_code"

    if-nez v8, :cond_d

    move-object/from16 v8, v17

    :cond_d
    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration_ms"

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "timeout_ms"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "response_reason"

    if-eqz v7, :cond_e

    move-object/from16 v17, v7

    :cond_e
    move-object/from16 v0, v17

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "rd_pipo_ttnet_main_document_intercept"

    sget-object v2, LX/1QRa;->LIZ:Ljava/util/List;

    const/4 v1, 0x4

    move-object/from16 v0, v16

    invoke-static {v0, v3, v5, v2, v1}, LX/1GYY;->LJIIL(LX/1GYY;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method
