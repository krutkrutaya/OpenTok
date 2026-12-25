.class public final LX/1Dh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0D9N;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/1beg;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLX/1beg;Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;)V
    .locals 0

    iput-object p1, p0, LX/1Dh7;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/1Dh7;->LIZIZ:J

    iput-object p4, p0, LX/1Dh7;->LIZJ:LX/1beg;

    iput-object p5, p0, LX/1Dh7;->LIZLLL:Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Frr;)V
    .locals 18

    sget-object v0, LX/0Az8;->LIZIZ:LX/0Az8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "prediction"

    const/4 v9, 0x0

    const/4 v5, 0x1

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/16 v17, 0x0

    move-object/from16 v6, p1

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/0Frr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0Frr;->LIZLLL:Ljava/lang/Float;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v12

    if-gtz v0, :cond_6

    cmpl-double v0, v3, v10

    if-lez v0, :cond_6

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    :goto_0
    invoke-virtual {v6}, LX/0Frr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0Frr;->LIZ()Ljava/util/Map;

    move-result-object v0

    const-string v2, "cold_start_prob"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v6, LX/0Frr;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    :cond_0
    :goto_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v12

    if-gtz v0, :cond_2

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v3 .. v8}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    :cond_1
    :goto_2
    move-object/from16 v0, p0

    iget-object v11, v0, LX/1Dh7;->LIZ:Ljava/lang/String;

    iget-wide v12, v0, LX/1Dh7;->LIZIZ:J

    iget-object v15, v0, LX/1Dh7;->LIZJ:LX/1beg;

    iget-object v0, v0, LX/1Dh7;->LIZLLL:Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/0Az8;->LIZIZ(Ljava/lang/String;JLjava/lang/Double;LX/1beg;Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;Ljava/lang/Double;)LX/0XsH;

    return-void

    :cond_2
    invoke-virtual {v6}, LX/0Frr;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_3

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-le v0, v5, :cond_4

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v12

    if-gtz v0, :cond_4

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v3 .. v8}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    goto :goto_2

    :cond_3
    instance-of v0, v1, [F

    if-eqz v0, :cond_4

    check-cast v1, [F

    array-length v0, v1

    if-le v0, v5, :cond_4

    aget v0, v1, v5

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v12

    if-gtz v0, :cond_4

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v3 .. v8}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    goto :goto_2

    :cond_4
    invoke-static {v6, v5}, LX/0Az8;->LIZLLL(LX/0Frr;I)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v12

    if-gtz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    goto :goto_2

    :cond_5
    move-object/from16 v1, v17

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v6}, LX/0Frr;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v12

    if-gtz v0, :cond_9

    cmpl-double v0, v3, v10

    if-lez v0, :cond_9

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_8

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v12

    if-gtz v0, :cond_9

    cmpl-double v0, v3, v10

    if-lez v0, :cond_9

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, [F

    if-eqz v0, :cond_9

    check-cast v1, [F

    array-length v0, v1

    if-eqz v0, :cond_9

    aget v0, v1, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v12

    if-gtz v0, :cond_9

    cmpl-double v0, v3, v10

    if-lez v0, :cond_9

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v9}, LX/0Az8;->LIZLLL(LX/0Frr;I)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v12

    if-gtz v0, :cond_a

    cmpl-double v0, v3, v10

    if-lez v0, :cond_a

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    goto/16 :goto_0

    :cond_a
    iget-object v0, v6, LX/0Frr;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v12

    if-gtz v0, :cond_b

    cmpl-double v0, v3, v10

    if-lez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    move-object/from16 v14, v17

    if-eqz v6, :cond_1

    goto/16 :goto_0
.end method
