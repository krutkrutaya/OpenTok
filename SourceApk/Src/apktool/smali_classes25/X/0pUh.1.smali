.class public final synthetic LX/0pUh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pUo;


# instance fields
.field public final synthetic LIZ:LX/0pUd;

.field public final synthetic LIZIZ:J


# direct methods
.method public synthetic constructor <init>(LX/0pUd;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pUh;->LIZ:LX/0pUd;

    iput-wide p2, p0, LX/0pUh;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pUj;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0pUh;->LIZ:LX/0pUd;

    iget-wide v1, v0, LX/0pUh;->LIZIZ:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/0pUj;->LIZJ:Z

    const-string v8, "api_inference"

    const-string v7, "tars_detect"

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v6, LX/0pUd;->LLJZ:J

    sub-long/2addr v0, v2

    long-to-double v2, v0

    iget-object v0, v6, LX/0pUd;->LLJJJ:Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    iget-wide v0, v0, Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;->inferenceReportInterval:D

    cmpg-double v5, v2, v0

    if-ltz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0pUd;->LLJZ:J

    iget-object v2, v6, LX/0pUd;->LLJJIJI:LX/0pJA;

    if-eqz v2, :cond_0

    const-string v1, "fail"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v8, v1, v0}, LX/0pJA;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x3

    iput v0, v6, LX/0pUd;->LLJJJIL:I

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v3, v4, LX/0pUj;->LIZ:Ljava/util/Map;

    const-string v0, "direct_buffer_data"

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, [F

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v13, [F

    if-eqz v13, :cond_0

    array-length v12, v13

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_6

    iget-object v5, v6, LX/0pUd;->LLJJJ:Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    iget-object v3, v5, Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;->thresholds:[D

    if-eqz v3, :cond_5

    array-length v0, v3

    if-le v0, v11, :cond_5

    aget-wide v9, v3, v11

    double-to-float v14, v9

    :goto_2
    iget-object v3, v5, Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;->taskNames:[Ljava/lang/String;

    if-eqz v3, :cond_4

    array-length v0, v3

    if-le v0, v11, :cond_4

    aget-object v9, v3, v11

    if-eqz v9, :cond_3

    :goto_3
    aget v0, v13, v11

    cmpl-float v0, v0, v14

    if-ltz v0, :cond_3

    if-nez v4, :cond_2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    aget v0, v13, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "score"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "threshold"

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    const-string v9, ""

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp_after_model"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0pUd;->LLJJJ:Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;->modelName:Ljava/lang/String;

    const-string v0, "model_name"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_header_map_str"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v6, LX/0pUd;->LLJLLL:J

    sub-long/2addr v0, v2

    long-to-double v3, v0

    iget-object v0, v6, LX/0pUd;->LLJJJ:Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;

    iget-wide v1, v0, Lcom/ss/lyrax/live_core/strategy/TTLHTarsSdkConfigs;->inferenceReportInterval:D

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0pUd;->LLJLLL:J

    iget-object v2, v6, LX/0pUd;->LLJJIJI:LX/0pJA;

    if-eqz v2, :cond_7

    const-string v1, "success"

    invoke-virtual {v5}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v8, v1, v0}, LX/0pJA;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v6, LX/0pUd;->LLJJIJIIJIL:LX/0pKL;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pKL;->LL:LX/0pJt;

    if-eqz v1, :cond_0

    const/16 v0, 0x1f4

    invoke-interface {v1, v0, v5}, LX/0pJt;->LIZLLL(ILjava/util/Map;)V

    goto/16 :goto_0
.end method
