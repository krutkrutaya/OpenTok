.class public final LX/0Az8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09XQ;


# static fields
.field public static final LIZIZ:LX/0Az8;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LJFF:Ljava/lang/Object;

.field public static final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJII:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LJIIIIZZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/0MIk;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIIIZ:LX/1beg;

.field public static volatile LJIIJ:LX/0MIk;

.field public static volatile LJIIJJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0Az8;

    invoke-direct {v0}, LX/0Az8;-><init>()V

    sput-object v0, LX/0Az8;->LIZIZ:LX/0Az8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0Az8;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0Az8;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0Az8;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Az8;->LJFF:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0Az8;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0Az8;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/0Az8;->LJIIIIZZ:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;JLjava/lang/Double;LX/1beg;Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;Ljava/lang/Double;)LX/0XsH;
    .locals 23

    move-object/from16 v0, p5

    iget v5, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;->earlyBiasPercent:I

    const-wide/16 v15, 0x0

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-gtz v0, :cond_5

    cmpl-double v0, v6, v15

    if-lez v0, :cond_5

    :goto_0
    if-eqz p6, :cond_4

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-gtz v0, :cond_4

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v13 .. v18}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v21

    :goto_1
    const-wide/32 v9, 0xea60

    move-object/from16 v6, p4

    move-wide/from16 v13, p1

    move-object/from16 v12, p0

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    const/16 v2, 0x32

    invoke-static {v5, v4, v2}, LX/03K8;->LJFF(III)I

    move-result v3

    if-lez v3, :cond_0

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-lez v2, :cond_0

    int-to-long v2, v3

    mul-long/2addr v2, v0

    const-wide/16 v4, 0x64

    div-long/2addr v2, v4

    sub-long v4, v0, v2

    cmp-long v2, v4, v7

    if-lez v2, :cond_0

    move-wide v0, v4

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v0, v9

    add-long v17, v13, v0

    cmpl-double v0, v21, v15

    if-ltz v0, :cond_1

    const-wide v1, 0x3fd999999999999aL    # 0.4

    cmpl-double v0, v21, v1

    if-gez v0, :cond_1

    const/16 v20, 0x1

    :goto_2
    new-instance v11, LX/0XsH;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    const-string v19, "CASPER"

    move-object/from16 p0, v6

    invoke-direct/range {v11 .. v23}, LX/0XsH;-><init>(Ljava/lang/String;JDJLjava/lang/String;IDLX/1beg;)V

    :goto_3
    sget-object v0, LX/0AzZ;->LIZ:LX/0AzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0AzZ;->LIZIZ:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_4

    :cond_1
    const/16 v20, 0x0

    goto :goto_2

    :cond_2
    iget v0, v6, LX/1beg;->LJIIIIZZ:I

    if-lez v0, :cond_3

    new-instance v11, LX/0XsH;

    int-to-double v15, v0

    int-to-long v0, v0

    mul-long/2addr v0, v9

    add-long v17, v13, v0

    const-string v19, "BTP_FEED"

    const/16 v20, 0x0

    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    move-object/from16 p0, v6

    invoke-direct/range {v11 .. v23}, LX/0XsH;-><init>(Ljava/lang/String;JDJLjava/lang/String;IDLX/1beg;)V

    goto :goto_3

    :cond_3
    new-instance v11, LX/0XsH;

    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    const-wide/16 v17, 0x0

    const-string v19, "NONE"

    const/16 v20, -0x1

    move-wide/from16 v21, v15

    move-object/from16 p0, v6

    invoke-direct/range {v11 .. v23}, LX/0XsH;-><init>(Ljava/lang/String;JDJLjava/lang/String;IDLX/1beg;)V

    goto :goto_3

    :cond_4
    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    goto/16 :goto_1

    :cond_5
    move-object/from16 p3, v3

    goto/16 :goto_0

    :goto_4
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "run_key"

    iget-object v0, v11, LX/0XsH;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "example_timestamp_ms"

    iget-wide v0, v11, LX/0XsH;->LIZIZ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "prediction_minutes"

    iget-wide v0, v11, LX/0XsH;->LIZJ:D

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "expected_run_time_ms"

    iget-wide v0, v11, LX/0XsH;->LIZLLL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "schedule_source"

    iget-object v0, v11, LX/0XsH;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "predicted_app_start_type"

    iget v0, v11, LX/0XsH;->LJFF:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "cold_start_prob"

    iget-wide v0, v11, LX/0XsH;->LJI:D

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v0, v11, LX/0XsH;->LJII:LX/1beg;

    if-eqz v0, :cond_7

    const-string v4, "casper_input"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, LX/1beg;->LIZ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    sget-object v1, LX/0AzZ;->LIZ:LX/0AzZ;

    const-string v0, "kairos_next_open_prediction_v1"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AzZ;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Hd;->LJFF(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    sget-object v2, LX/07AI;->LIZIZ:LX/07AI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->setGlobalFeatureChangeNotifier(LX/049M;)V

    const-string v1, "app_next_open_predict"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->notifyGlobalFeatureChange(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->triggerFeatureChangeListener(Ljava/lang/String;)V

    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "run_key"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x0

    nop

    invoke-static {p0, v2, v1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/concurrent/ExecutorService;)Z

    sget-object v0, LX/06pA;->LIZ:Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStream;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, Lcom/tiktok/strategycenterengine/eventstream/instance/ITTMEventStream;->emitEventToCaiEventStream(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Bmg;

    invoke-direct {v0, p0, v1}, LX/0Bmg;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/08zE;->LIZ(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v1

    new-instance v0, LX/09SR;

    invoke-direct {v0}, LX/09SR;-><init>()V

    iput-object v2, v0, LX/09SR;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->handleAppLogEvent(Ljava/lang/String;LX/09SR;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public static LIZLLL(LX/0Frr;I)Ljava/lang/Double;
    .locals 4

    invoke-virtual {p0}, LX/0Frr;->LIZ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "outputs"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONArray;

    const/4 v3, 0x0

    const-string v2, "raw"

    if-eqz v0, :cond_0

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0Frr;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-le v0, p1, :cond_2

    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, [F

    if-eqz v0, :cond_2

    check-cast v1, [F

    array-length v0, v1

    if-le v0, p1, :cond_2

    aget v0, v1, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method

.method public static LJ(LX/0Az8;I)Ljava/util/List;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Kt;->LJIIIIZZ()Z

    move-result v5

    const/4 p0, 0x0

    if-eqz v5, :cond_8

    if-lez p1, :cond_8

    sget-object v0, LX/0AzZ;->LIZ:LX/0AzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AzZ;->LIZLLL()LX/0B0e;

    move-result-object v2

    :goto_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    if-eqz v5, :cond_0

    if-lez p1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, v3, v4, v1}, LX/0B0e;->LIZ(IJLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, v3, v4, v1}, LX/0B0e;->LIZIZ(IJLjava/util/TimeZone;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    instance-of v8, v5, Ljava/util/Collection;

    const-wide/16 v6, 0x0

    if-eqz v8, :cond_3

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    return-object v5

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/0304;->LJIJ()V

    throw p0

    :cond_5
    if-eqz v8, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, LX/0304;->LJIJ()V

    throw p0

    :cond_8
    move-object v2, p0

    goto :goto_0
.end method

.method public static LJI(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;J)Ljava/lang/Integer;
    .locals 6

    :try_start_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/ranges/IntRange;

    const v2, -0xfd20

    const v0, 0xfd20

    invoke-direct {v3, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    const/4 v3, 0x2

    const-string v2, "f_common_params"

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v3, v1}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "f_global_timezone_offset"

    const/4 v4, 0x0

    const-string v5, "Kairos"

    const/16 p1, 0xa

    move-object p0, v4

    move-object p2, v4

    invoke-static/range {v2 .. v8}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getNumericFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    const-string v3, "f_global_timezone"

    const/4 v4, 0x0

    const-string v5, "Kairos"

    const/16 p1, 0xa

    move-object p0, v4

    move-object p2, v4

    invoke-static/range {v2 .. v8}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getNumericFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0xe10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public static LJII(JLjava/util/List;Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;)V
    .locals 11

    sget-object v4, LX/0Az8;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LX/0AzZ;->LIZ:LX/0AzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AzZ;->LIZLLL()LX/0B0e;

    move-result-object v0

    move-wide v7, p0

    if-eqz v0, :cond_1

    iget-wide v5, v0, LX/0B0e;->LIZ:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    move-object v0, p3

    invoke-static {v0}, LX/0AyY;->LIZ(Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;)LX/0Aya;

    move-result-object p0

    new-instance p1, LX/0B0F;

    invoke-direct {p1}, LX/0B0F;-><init>()V

    move-object v10, p2

    invoke-static/range {v7 .. v12}, LX/0AwW;->LJIIIIZZ(JLjava/util/TimeZone;Ljava/util/List;LX/0Aya;LX/0B0F;)LX/0B0e;

    move-result-object v2

    invoke-static {v2}, LX/0AzZ;->LJIIL(LX/0B0e;)V

    sget-object v1, LX/0AyF;->LIZ:LX/0AyF;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->windowSpanMinutes:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0AyF;->LIZ(LX/0B0e;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "daily first saved: weekday_start_minute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0B0e;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", weekend_start_minute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0B0e;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, LX/07AI;->LIZIZ:LX/07AI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->setGlobalFeatureChangeNotifier(LX/049M;)V

    const/4 v1, 0x2

    const-string v0, "app_daily_first_start_predict_list"

    invoke-virtual {v2, v0, v1}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->notifyGlobalFeatureChange(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->triggerFeatureChangeListener(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/0Az8;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public static LJIIIIZZ(IJ)V
    .locals 9

    sget-object v0, LX/0AzZ;->LIZ:LX/0AzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AzZ;->LIZJ()LX/0XsH;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0Az8;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v8

    iget-wide v2, v5, LX/0XsH;->LIZIZ:J

    cmp-long v0, p1, v2

    if-gtz v0, :cond_1

    return-void

    :cond_1
    sub-long v0, p1, v2

    long-to-double v2, v0

    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v2, v0

    new-instance v4, LX/0MIk;

    invoke-direct {v4, v2, v3, p0}, LX/0MIk;-><init>(DI)V

    sput-object v4, LX/0Az8;->LJIIJ:LX/0MIk;

    sget-object v6, LX/07AI;->LIZIZ:LX/07AI;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->setGlobalFeatureChangeNotifier(LX/049M;)V

    const-string v0, "casper_fg_truth_features"

    const/4 v1, 0x2

    invoke-virtual {v6, v0, v1}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->notifyGlobalFeatureChange(Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->triggerFeatureChangeListener(Ljava/lang/String;)V

    iget-object v0, v5, LX/0XsH;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-nez v8, :cond_2

    iget-object v0, v5, LX/0XsH;->LJII:LX/1beg;

    if-eqz v0, :cond_2

    sput-object v0, LX/0Az8;->LJIIIZ:LX/1beg;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->setGlobalFeatureChangeNotifier(LX/049M;)V

    const-string v0, "casper_bg_input_features"

    invoke-virtual {v6, v0, v1}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->notifyGlobalFeatureChange(Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->triggerFeatureChangeListener(Ljava/lang/String;)V

    const-string v1, "kairos_casper_bg_predict"

    iget-object v0, v5, LX/0XsH;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Az8;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, LX/0Az8;->LJIIIIZZ:Landroid/util/LruCache;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/0XsH;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MIk;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    const-string v1, "kairos_casper_fg_truth"

    iget-object v0, v5, LX/0XsH;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Az8;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "kairos_casper_fg_truth"

    invoke-static {v0}, LX/09Ob;->LIZLLL(Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/0Axx;->LIZ:LX/0Axx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "strategy_version"

    const-string v4, "ml_kairos_next_open_accuracy"

    invoke-static {}, LX/0AvL;->LIZ()Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;

    move-result-object v0

    iget v6, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->trackingSampleRate:F

    invoke-static {}, LX/0Axx;->LIZ()D

    move-result-wide v0

    invoke-static {v0, v1, v6}, LX/0Axx;->LIZIZ(DF)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "kairos"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "process_first_foreground_multi_window_v1"

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "casper_v1"

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "run_key"

    iget-object v0, v5, LX/0XsH;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "example_ts"

    iget-wide v0, v5, LX/0XsH;->LIZIZ:J

    invoke-virtual {v6, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "foreground_ts"

    invoke-virtual {v6, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "prediction"

    iget-wide v0, v5, LX/0XsH;->LIZJ:D

    invoke-virtual {v6, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v7, "expected_run_time_ms"

    iget-wide v0, v5, LX/0XsH;->LIZLLL:J

    invoke-virtual {v6, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "schedule_source"

    iget-object v0, v5, LX/0XsH;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "predicted_app_start_type"

    iget v0, v5, LX/0XsH;->LJFF:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "cold_start_prob"

    iget-wide v0, v5, LX/0XsH;->LJI:D

    invoke-virtual {v6, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "minutes_to_next_target_event"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "target_app_start_type"

    invoke-virtual {v6, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v7, v5, LX/0XsH;->LIZJ:D

    const-wide/16 p0, 0x0

    cmpl-double v0, v7, p0

    if-lez v0, :cond_4

    const-string v5, "abs_error_minutes"

    sub-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_4
    invoke-static {v4, v6}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_5
    return-void
.end method

.method public static LJIIIZ()V
    .locals 5

    invoke-static {}, LX/03Kt;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Ayt;->LIZ:LX/0Ayt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ayt;->LIZ()Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;->enable:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0Az8;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0Az8;->LJIIIIZZ(IJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;LX/0Bd7;)Z
    .locals 4

    iget-object v2, p2, LX/0Bd7;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return v0

    :cond_0
    sget-object v1, LX/0Az8;->LJIIIIZZ:Landroid/util/LruCache;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MIk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v3, :cond_1

    return v0

    :cond_1
    const-string v2, "ss_result"

    iget-wide v0, v3, LX/0MIk;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "minutes_to_next_target_event"

    iget-wide v0, v3, LX/0MIk;->LIZ:D

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "target_app_start_type"

    iget v0, v3, LX/0MIk;->LIZIZ:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJFF(JLcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;)V
    .locals 113

    sget-wide v8, LX/07uB;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    move-wide/from16 v1, p1

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v8

    cmp-long v0, v6, v3

    if-ltz v0, :cond_1

    cmp-long v0, v6, v3

    if-lez v0, :cond_1

    sub-long v4, v1, v6

    const-wide/16 v8, 0x1

    cmp-long v0, v4, v8

    if-gez v0, :cond_0

    const-wide/16 v4, 0x1

    :cond_0
    sget-object v3, LX/0AzZ;->LIZ:LX/0AzZ;

    new-instance v0, LX/0Y7r;

    invoke-direct {v0, v4, v5, v6, v7}, LX/0Y7r;-><init>(JJ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0AzZ;->LIZIZ(LX/0Y7r;J)V

    :cond_1
    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/0Az8;->LJI(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v60

    :goto_0
    const-string v4, "f_performance"

    const/4 v0, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x0

    invoke-static {v6, v4, v0, v5, v3}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v7

    const-string v4, "f_bytebench"

    invoke-static {v6, v4, v0, v5, v3}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v14

    const-string v4, "f_scene"

    invoke-static {v6, v4, v0, v5, v3}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v5

    const/16 v64, 0x0

    if-eqz v7, :cond_6

    const-string v8, "device_mem_total"

    const/4 v9, 0x0

    const-string v10, "Kairos"

    const/16 v12, 0xa

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v7 .. v13}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getNumericFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v62

    :goto_1
    const-string v8, "device_mem_avail"

    const/4 v9, 0x0

    const-string v10, "Kairos"

    const/16 v12, 0xa

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v7 .. v13}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getNumericFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v63

    :goto_2
    if-eqz v14, :cond_2

    const-string v15, "overall_score"

    const/16 v16, 0x0

    const-string v17, "Kairos"

    const/16 v19, 0xa

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    invoke-static/range {v14 .. v20}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getNumericFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v64

    :cond_2
    if-eqz v5, :cond_5

    const-string v6, "cur_fragment_name"

    const/4 v7, 0x0

    const-string v8, "Kairos"

    const/16 v10, 0xa

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v5 .. v11}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    instance-of v4, v6, Ljava/lang/String;

    if-eqz v4, :cond_3

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x0

    :goto_4
    const/4 v5, 0x4

    if-eqz v3, :cond_9

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_3
    move-object v6, v3

    :cond_4
    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    move-object v6, v3

    goto :goto_3

    :cond_6
    const/16 v62, 0x0

    if-eqz v7, :cond_7

    goto :goto_1

    :cond_7
    const/16 v63, 0x0

    goto :goto_2

    :cond_8
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    move/from16 v60, v0

    goto/16 :goto_0

    :cond_9
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "recommend"

    invoke-static {v4, v3, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "feed"

    invoke-static {v4, v3, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "hot"

    invoke-static {v4, v3, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "friend"

    invoke-static {v4, v3, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "follow"

    invoke-static {v4, v3, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "stem"

    invoke-static {v4, v3, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "shoot"

    invoke-static {v4, v3, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "record"

    invoke-static {v4, v3, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "share"

    invoke-static {v4, v3, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "notification"

    invoke-static {v4, v3, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "inbox"

    invoke-static {v4, v3, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "message"

    invoke-static {v4, v3, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v9, 0x4

    goto :goto_5

    :cond_a
    const/4 v9, 0x3

    goto :goto_5

    :cond_b
    const/4 v9, 0x2

    goto :goto_5

    :cond_c
    const/4 v9, 0x1

    goto :goto_5

    :cond_d
    const/4 v9, 0x0

    :goto_5
    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    const-string v3, "notification"

    invoke-static {v4, v3}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Landroid/app/NotificationManager;

    if-eqz v3, :cond_e

    check-cast v4, Landroid/app/NotificationManager;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v3

    if-eqz v3, :cond_e

    array-length v3, v3

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v4, v3

    :cond_f
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v59

    sget-object v0, LX/0AzZ;->LIZ:LX/0AzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AzZ;->LJFF()LX/0Az0;

    move-result-object v0

    sget-object v3, LX/0AzZ;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {v1, v2}, LX/0AzZ;->LJIIJJI(J)Ljava/util/List;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    move/from16 v3, v60

    invoke-static {v3, v1, v2}, LX/0AwW;->LJFF(IJ)I

    move-result v3

    div-int/lit8 v58, v3, 0x3c

    rem-int/lit8 v7, v3, 0x3c

    move/from16 v3, v60

    invoke-static {v3, v1, v2}, LX/0AwW;->LJ(IJ)J

    move-result-wide v3

    int-to-long v5, v5

    add-long/2addr v3, v5

    const-wide/16 v5, 0x7

    invoke-static {v3, v4, v5, v6}, LX/0B1G;->LIZJ(JJ)J

    move-result-wide v3

    long-to-int v5, v3

    add-int/lit8 v57, v5, 0x1

    move/from16 v3, v57

    mul-int/lit16 v10, v3, 0x5a0

    mul-int/lit8 v3, v58, 0x3c

    add-int/2addr v10, v3

    add-int/2addr v10, v7

    const/4 v3, 0x5

    if-eqz v0, :cond_10

    invoke-static {v0, v1, v2, v3}, LX/0B1G;->LIZ(LX/0Az0;JI)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    const-wide/32 v3, 0x5265c00

    invoke-static {v1, v2, v3, v4}, LX/0B1G;->LIZIZ(JJ)J

    move-result-wide v40

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v39

    const-wide/16 v27, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v3, 0x0

    const/16 v56, 0x0

    const/16 v55, 0x0

    const/16 v54, 0x0

    const/16 v53, 0x0

    const/16 v52, 0x0

    const/16 v51, 0x0

    const/16 v50, 0x0

    const/16 v49, 0x0

    const/16 v48, 0x0

    const/16 v47, 0x0

    const/16 v46, 0x0

    const/16 v45, 0x0

    :cond_12
    :goto_8
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y7r;

    iget-wide v7, v5, LX/0Y7r;->LIZ:J

    sub-long v37, v1, v7

    iget-wide v5, v5, LX/0Y7r;->LIZIZ:J

    const-wide/16 v35, 0x0

    cmp-long v11, v5, v35

    if-gez v11, :cond_13

    const-wide/16 v5, 0x0

    :cond_13
    cmp-long v11, v35, v37

    if-gtz v11, :cond_12

    const-wide/32 v35, 0x240c8400

    cmp-long v11, v37, v35

    if-gtz v11, :cond_12

    add-int/lit8 v45, v45, 0x1

    add-long v31, v31, v5

    const-wide/32 v35, 0x19bfcc00

    cmp-long v11, v37, v35

    if-gtz v11, :cond_14

    add-int/lit8 v55, v55, 0x1

    add-long v29, v29, v5

    :cond_14
    const-wide/32 v35, 0xa4cb800

    cmp-long v11, v37, v35

    if-gtz v11, :cond_15

    add-int/lit8 v56, v56, 0x1

    add-long v27, v27, v5

    :cond_15
    const-wide/32 v35, 0x5265c00

    cmp-long v11, v37, v35

    if-gtz v11, :cond_16

    add-int/lit8 v50, v50, 0x1

    add-long v25, v25, v5

    :cond_16
    const-wide/32 v35, 0x2932e00

    cmp-long v11, v37, v35

    if-gtz v11, :cond_17

    add-int/lit8 v51, v51, 0x1

    add-long v23, v23, v5

    :cond_17
    const-wide/32 v35, 0x1b77400

    cmp-long v11, v37, v35

    if-gtz v11, :cond_18

    add-int/lit8 v52, v52, 0x1

    add-long v21, v21, v5

    :cond_18
    const-wide/32 v35, 0x6ddd00

    cmp-long v11, v37, v35

    if-gtz v11, :cond_19

    add-int/lit8 v53, v53, 0x1

    add-long v19, v19, v5

    :cond_19
    const-wide/32 v35, 0x36ee80

    cmp-long v11, v37, v35

    if-gtz v11, :cond_1a

    add-int/lit8 v54, v54, 0x1

    add-long v17, v17, v5

    :cond_1a
    const-wide/32 v11, 0x5265c00

    invoke-static {v7, v8, v11, v12}, LX/0B1G;->LIZIZ(JJ)J

    move-result-wide v11

    sub-long v7, v40, v11

    long-to-int v11, v7

    if-eqz v11, :cond_1d

    const/4 v7, 0x1

    if-eq v11, v7, :cond_1c

    const/4 v7, 0x2

    if-eq v11, v7, :cond_1b

    const/4 v7, 0x3

    if-ne v11, v7, :cond_12

    add-int/lit8 v48, v48, 0x1

    add-long/2addr v3, v5

    goto/16 :goto_8

    :cond_1b
    add-int/lit8 v49, v49, 0x1

    add-long/2addr v13, v5

    goto/16 :goto_8

    :cond_1c
    add-int/lit8 v46, v46, 0x1

    add-long/2addr v15, v5

    goto/16 :goto_8

    :cond_1d
    add-int/lit8 v47, v47, 0x1

    add-long v33, v33, v5

    goto/16 :goto_8

    :cond_1e
    new-instance v61, LX/1beg;

    const/4 v6, -0x1

    const/4 v5, 0x4

    invoke-static {v9, v6, v5}, LX/03K8;->LJFF(III)I

    move-result v44

    const/4 v5, 0x0

    invoke-static {v5, v1, v2, v0}, LX/0AwW;->LIZJ(IJLjava/util/List;)I

    move-result v43

    const/4 v5, 0x1

    invoke-static {v5, v1, v2, v0}, LX/0AwW;->LIZJ(IJLjava/util/List;)I

    move-result v42

    const/4 v5, 0x2

    invoke-static {v5, v1, v2, v0}, LX/0AwW;->LIZJ(IJLjava/util/List;)I

    move-result v41

    const/4 v5, 0x3

    invoke-static {v5, v1, v2, v0}, LX/0AwW;->LIZJ(IJLjava/util/List;)I

    move-result v40

    const/4 v5, 0x4

    invoke-static {v5, v1, v2, v0}, LX/0AwW;->LIZJ(IJLjava/util/List;)I

    move-result v39

    if-gez v59, :cond_1f

    const/16 v59, 0x0

    :cond_1f
    const/4 v5, 0x0

    const/16 v38, 0x4

    const/16 v37, 0x5

    const/16 v36, 0x3

    move/from16 v35, v63

    const/4 v6, 0x2

    move/from16 v65, v60

    move/from16 v66, v58

    move/from16 v67, v57

    move/from16 v68, v10

    move/from16 v69, v44

    move/from16 v70, v43

    move/from16 v71, v42

    move/from16 v72, v41

    move/from16 v73, v40

    move/from16 v74, v39

    move/from16 v75, v59

    move/from16 v76, v5

    move/from16 v77, v54

    move/from16 v78, v53

    move/from16 v79, v52

    move/from16 v80, v51

    move/from16 v81, v50

    move/from16 v82, v56

    move/from16 v83, v55

    move/from16 v84, v45

    move-wide/from16 v85, v17

    move-wide/from16 v87, v19

    move-wide/from16 v89, v21

    move-wide/from16 v91, v23

    move-wide/from16 v93, v25

    move-wide/from16 v95, v27

    move-wide/from16 v97, v29

    move-wide/from16 v99, v31

    move/from16 v101, v47

    move/from16 v102, v46

    move/from16 v103, v49

    move/from16 v104, v48

    move-wide/from16 v105, v33

    move-wide/from16 v107, v15

    move-wide/from16 v109, v13

    move-wide/from16 v111, v3

    invoke-direct/range {v61 .. v112}, LX/1beg;-><init>(FFFIIIIIIIIIIIIIIIIIIIIJJJJJJJJIIIIJJJJ)V

    sput-object v61, LX/0Az8;->LJIIIZ:LX/1beg;

    sget-object v7, LX/07AI;->LIZIZ:LX/07AI;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->setGlobalFeatureChangeNotifier(LX/049M;)V

    const-string v0, "casper_bg_input_features"

    invoke-virtual {v7, v0, v6}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->notifyGlobalFeatureChange(Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->triggerFeatureChangeListener(Ljava/lang/String;)V

    sget-object v6, LX/0Az8;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_casper"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/09jZ;->LIZ()LX/04gU;

    move-result-object v6

    move-object/from16 v63, p3

    move-object/from16 v0, v63

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;->sceneName:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/04gU;->LIZ(Ljava/lang/String;)LX/09SD;

    move-result-object v12

    if-nez v12, :cond_20

    const/4 v12, 0x0

    move-object v9, v9

    move-wide v10, v1

    move-object/from16 v13, v61

    move-object/from16 v14, v63

    move-object v15, v12

    invoke-static/range {v9 .. v15}, LX/0Az8;->LIZIZ(Ljava/lang/String;JLjava/lang/Double;LX/1beg;Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;Ljava/lang/Double;)LX/0XsH;

    const-string v0, "kairos_casper_bg_predict"

    invoke-static {v0, v9}, LX/0Az8;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_20
    move-object/from16 v0, v63

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;->sceneName:Ljava/lang/String;

    sget-object v0, LX/0Az8;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v11, 0x1f

    if-nez v0, :cond_21

    invoke-static {v8}, LX/09Ob;->LIZ(Ljava/lang/String;)LX/09Oc;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v6, LX/0Aiw;

    const/4 v0, 0x0

    invoke-direct {v6, v5, v0, v5, v11}, LX/0Aiw;-><init>(ILjava/lang/String;II)V

    const/16 v0, 0xc8

    iput v0, v6, LX/0Aiw;->LIZ:I

    const-string v0, "kairos_casper_fg_truth"

    iput-object v0, v6, LX/0Aiw;->LIZLLL:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-virtual {v7, v6, v0}, LX/09Oc;->LJII(LX/0Aiw;LX/09XQ;)V

    sput-object v8, LX/0Az8;->LJIIJJI:Ljava/lang/String;

    :cond_21
    new-instance v7, LX/0Bd7;

    invoke-direct {v7, v5}, LX/0Bd7;-><init>(I)V

    iput-object v9, v7, LX/0Bd7;->LIZIZ:Ljava/lang/String;

    const/16 v8, 0x27

    new-array v0, v8, [F

    aput v62, v0, v5

    const/4 v6, 0x1

    aput v35, v0, v6

    const/4 v6, 0x2

    aput v64, v0, v6

    move/from16 v6, v60

    int-to-float v6, v6

    aput v6, v0, v36

    move/from16 v6, v58

    int-to-float v6, v6

    aput v6, v0, v38

    move/from16 v6, v57

    int-to-float v6, v6

    aput v6, v0, v37

    int-to-float v6, v10

    const/4 v10, 0x6

    aput v6, v0, v10

    move/from16 v6, v44

    int-to-float v6, v6

    const/4 v10, 0x7

    aput v6, v0, v10

    move/from16 v6, v43

    int-to-float v6, v6

    const/16 v10, 0x8

    aput v6, v0, v10

    move/from16 v6, v42

    int-to-float v6, v6

    const/16 v10, 0x9

    aput v6, v0, v10

    move/from16 v6, v41

    int-to-float v6, v6

    const/16 v10, 0xa

    aput v6, v0, v10

    move/from16 v6, v40

    int-to-float v6, v6

    const/16 v10, 0xb

    aput v6, v0, v10

    move/from16 v6, v39

    int-to-float v6, v6

    const/16 v10, 0xc

    aput v6, v0, v10

    move/from16 v6, v59

    int-to-float v6, v6

    const/16 v10, 0xd

    aput v6, v0, v10

    int-to-float v5, v5

    const/16 v6, 0xe

    aput v5, v0, v6

    move/from16 v5, v54

    int-to-float v5, v5

    const/16 v6, 0xf

    aput v5, v0, v6

    move/from16 v5, v53

    int-to-float v5, v5

    const/16 v6, 0x10

    aput v5, v0, v6

    move/from16 v5, v52

    int-to-float v5, v5

    const/16 v6, 0x11

    aput v5, v0, v6

    move/from16 v5, v51

    int-to-float v5, v5

    const/16 v6, 0x12

    aput v5, v0, v6

    move/from16 v5, v50

    int-to-float v5, v5

    const/16 v6, 0x13

    aput v5, v0, v6

    move/from16 v5, v56

    int-to-float v5, v5

    const/16 v6, 0x14

    aput v5, v0, v6

    move/from16 v5, v55

    int-to-float v5, v5

    const/16 v6, 0x15

    aput v5, v0, v6

    move/from16 v5, v45

    int-to-float v5, v5

    const/16 v6, 0x16

    aput v5, v0, v6

    move-wide/from16 v5, v17

    long-to-float v10, v5

    const/16 v5, 0x17

    aput v10, v0, v5

    move-wide/from16 v5, v19

    long-to-float v10, v5

    const/16 v5, 0x18

    aput v10, v0, v5

    move-wide/from16 v5, v21

    long-to-float v10, v5

    const/16 v5, 0x19

    aput v10, v0, v5

    move-wide/from16 v5, v23

    long-to-float v10, v5

    const/16 v5, 0x1a

    aput v10, v0, v5

    move-wide/from16 v5, v25

    long-to-float v10, v5

    const/16 v5, 0x1b

    aput v10, v0, v5

    move-wide/from16 v5, v27

    long-to-float v10, v5

    const/16 v5, 0x1c

    aput v10, v0, v5

    move-wide/from16 v5, v29

    long-to-float v10, v5

    const/16 v5, 0x1d

    aput v10, v0, v5

    move-wide/from16 v5, v31

    long-to-float v10, v5

    const/16 v5, 0x1e

    aput v10, v0, v5

    move/from16 v5, v47

    int-to-float v5, v5

    aput v5, v0, v11

    move/from16 v5, v46

    int-to-float v5, v5

    const/16 v6, 0x20

    aput v5, v0, v6

    move/from16 v5, v49

    int-to-float v5, v5

    const/16 v6, 0x21

    aput v5, v0, v6

    move/from16 v5, v48

    int-to-float v5, v5

    const/16 v6, 0x22

    aput v5, v0, v6

    move-wide/from16 v5, v33

    long-to-float v10, v5

    const/16 v5, 0x23

    aput v10, v0, v5

    long-to-float v6, v15

    const/16 v5, 0x24

    aput v6, v0, v5

    long-to-float v6, v13

    const/16 v5, 0x25

    aput v6, v0, v5

    long-to-float v5, v3

    const/16 v3, 0x26

    aput v5, v0, v3

    new-array v6, v8, [F

    const/4 v5, 0x0

    :cond_22
    aget v4, v0, v5

    sget-object v3, LX/1beg;->LJJJ:[F

    aget v3, v3, v5

    sub-float/2addr v4, v3

    sget-object v3, LX/1beg;->LJJJI:[F

    aget v3, v3, v5

    div-float/2addr v4, v3

    aput v4, v6, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v8, :cond_22

    iput-object v6, v7, LX/0Bd7;->LJI:[F

    invoke-virtual {v7}, LX/0Bd7;->LIZIZ()Ljava/util/Map;

    move-result-object v3

    invoke-virtual/range {v61 .. v61}, LX/1beg;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "kairos_casper_bg_predict"

    invoke-static {v0, v9}, LX/0Az8;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1Dh7;

    move-object v13, v0

    move-object v14, v9

    move-wide v15, v1

    move-object/from16 v17, v61

    move-object/from16 v18, v63

    invoke-direct/range {v13 .. v18}, LX/1Dh7;-><init>(Ljava/lang/String;JLX/1beg;Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;)V

    invoke-virtual {v12, v7, v0}, LX/09SD;->runAsync(LX/0Bd7;LX/0D9N;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIJ()V
    .locals 23

    invoke-static {}, LX/03Kt;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0AvL;->LIZ()Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;

    move-result-object v11

    invoke-static {}, LX/03Kt;->LJIIIIZZ()Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_1

    sget-object v9, LX/0Az8;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-wide v2, LX/03C4;->LIZIZ:J

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1

    sget-object v4, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v7

    const-string v5, "f_phone"

    const/4 v4, 0x0

    const/4 v15, 0x0

    invoke-static {v7, v5, v4, v8, v15}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v13

    if-eqz v13, :cond_15

    const-string v14, "hour"

    const-string v16, "Kairos"

    const/16 v18, 0xa

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    invoke-static/range {v13 .. v19}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getNumericFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    const-string v14, "minute"

    const-string v16, "Kairos"

    const/16 v18, 0xa

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    invoke-static/range {v13 .. v19}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getNumericFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_1
    const-string/jumbo v17, "weekday"

    const-string v19, "Kairos"

    const/16 v21, 0xa

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v16, v13

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v22}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getNumericFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v7, v5, v6}, LX/0Az8;->LJI(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;J)Ljava/lang/Integer;

    move-result-object v12

    const/4 v7, 0x7

    if-nez v10, :cond_3

    const-string v2, "hour_missing"

    :goto_3
    sget-object v1, LX/0Axx;->LIZ:LX/0Axx;

    const-string v0, "feature"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0Axx;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v7, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Az8;->LJI(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_5
    sget-object v3, LX/0AzZ;->LIZ:LX/0AzZ;

    iget v0, v11, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->historyRetentionDays:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0AzZ;->LJ(IJ)Ljava/util/List;

    move-result-object v6

    sget-object v5, LX/0Az8;->LJFF:Ljava/lang/Object;

    monitor-enter v5

    goto/16 :goto_f

    :cond_2
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v4, v0, 0x3e8

    goto :goto_5

    :cond_3
    new-instance v6, Lkotlin/ranges/IntRange;

    const/16 v5, 0x17

    invoke-direct {v6, v4, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v2, "hour_invalid"

    goto :goto_3

    :cond_4
    if-nez v14, :cond_5

    const-string v2, "minute_missing"

    goto :goto_3

    :cond_5
    new-instance v6, Lkotlin/ranges/IntRange;

    const/16 v5, 0x3b

    invoke-direct {v6, v4, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v2, "minute_invalid"

    goto :goto_3

    :cond_6
    if-nez v13, :cond_7

    const-string/jumbo v2, "weekday_missing"

    goto :goto_3

    :cond_7
    new-instance v6, Lkotlin/ranges/IntRange;

    invoke-direct {v6, v4, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v5

    if-nez v5, :cond_8

    const-string/jumbo v2, "weekday_invalid"

    goto/16 :goto_3

    :cond_8
    if-nez v12, :cond_9

    const-string/jumbo v2, "timezone_missing"

    goto/16 :goto_3

    :cond_9
    new-instance v7, Lkotlin/ranges/IntRange;

    const v6, -0xfd20

    const v5, 0xfd20

    invoke-direct {v7, v6, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v7, v5}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v5

    if-nez v5, :cond_a

    const-string/jumbo v2, "timezone_invalid"

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v12, LX/0AxP;

    invoke-direct {v12, v10, v7, v6, v5}, LX/0AxP;-><init>(IIII)V

    const/4 v5, 0x1

    invoke-virtual {v9, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/0AvL;->LIZ()Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;

    move-result-object v7

    :try_start_0
    new-instance v9, LX/0AwH;

    iget v10, v12, LX/0AxP;->LIZ:I

    iget v6, v12, LX/0AxP;->LIZIZ:I

    iget v5, v12, LX/0AxP;->LIZJ:I

    if-nez v5, :cond_b

    const/4 v5, 0x7

    :cond_b
    iget v4, v12, LX/0AxP;->LIZLLL:I

    move-object/from16 v16, v9

    move-wide/from16 v17, v2

    move/from16 v19, v10

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v4

    invoke-direct/range {v16 .. v22}, LX/0AwH;-><init>(JIIII)V

    sget-object v4, LX/0AzZ;->LIZ:LX/0AzZ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AzZ;->LJFF()LX/0Az0;

    move-result-object v5

    invoke-static {v2, v3, v5}, LX/0AwW;->LIZLLL(JLX/0Az0;)LX/0Axb;

    move-result-object v4

    invoke-static {v4}, LX/0AzZ;->LJIILLIIL(LX/0Axb;)LX/0Axf;

    move-result-object v10

    if-eqz v5, :cond_d

    iget v6, v5, LX/0Az0;->LJII:I

    :goto_6
    iget v7, v7, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->historyRetentionDays:I

    invoke-static {v9, v7}, LX/0AzZ;->LIZ(LX/0AwH;I)V

    sget-object v7, LX/0Axx;->LIZ:LX/0Axx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4, v6}, LX/0Axx;->LJ(LX/0AwH;LX/0Axb;I)V

    invoke-static {v4, v10, v6}, LX/0Axx;->LIZJ(LX/0Axb;LX/0Axf;I)V

    sget-object v7, LX/0AyF;->LIZ:LX/0AyF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x3c

    invoke-static {v15, v7}, LX/0AyF;->LIZ(LX/0B0e;I)V

    sget-object v7, LX/0Ayt;->LIZ:LX/0Ayt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ayt;->LIZ()Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;

    move-result-object v7

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosNextOpenPredictConfig;->enable:Z

    if-eqz v7, :cond_c

    sget-object v7, LX/0Az8;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_c
    const-string v12, "Kairos"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, "foreground persisted: ts="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", batch_id="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_d
    iget v6, v7, Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;->maxPredictionCount:I

    goto :goto_6

    :goto_7
    if-eqz v5, :cond_e

    iget-object v15, v5, LX/0Az0;->LIZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    const-string v3, ""

    if-nez v15, :cond_f

    move-object v15, v3

    :cond_f
    :try_start_1
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", max_prediction_count="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", evaluated_prediction_delta="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, LX/0Axb;->LIZ:I

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", matched_prediction_id="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/0Axb;->LIZIZ:LX/0BGi;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/0BGi;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_10

    move-object v3, v2

    :cond_10
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", evaluation_window_status="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/0Axb;->LIZLLL:LX/0Axa;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", evaluation_start_ts="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_11

    goto :goto_8

    :cond_11
    const-wide/16 v2, 0x0

    goto :goto_9

    :goto_8
    iget-wide v2, v5, LX/0Az0;->LJI:J

    :goto_9
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", expire_ts="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_12

    goto :goto_a

    :cond_12
    const-wide/16 v2, 0x0

    goto :goto_b

    :goto_a
    invoke-virtual {v5}, LX/0Az0;->LIZ()J

    move-result-wide v2

    :goto_b
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", eligible_for_recall="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v4, LX/0Axb;->LIZJ:Z

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", precision_bp="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v10, LX/0Axf;->LIZIZ:J

    iget-wide v6, v10, LX/0Axf;->LIZ:J

    cmp-long v4, v6, v0

    if-gtz v4, :cond_13

    const-wide/16 v4, 0x0

    goto :goto_c

    :cond_13
    long-to-double v4, v2

    long-to-double v2, v6

    div-double/2addr v4, v2

    :goto_c
    const/16 v2, 0x2710

    int-to-double v2, v2

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, LX/05Bb;->LIZIZ(D)I

    move-result v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", recall_bp="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v10, LX/0Axf;->LIZLLL:J

    iget-wide v6, v10, LX/0Axf;->LIZJ:J

    cmp-long v10, v6, v0

    if-gtz v10, :cond_14

    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_14
    long-to-double v0, v4

    long-to-double v4, v6

    div-double/2addr v0, v4

    :goto_d
    mul-double/2addr v0, v2

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Axx;->LIZ:LX/0Axx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "record"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0Axx;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    move-object v10, v15

    if-eqz v13, :cond_16

    goto/16 :goto_0

    :cond_16
    move-object v14, v15

    if-eqz v13, :cond_17

    goto/16 :goto_1

    :cond_17
    move-object v13, v15

    goto/16 :goto_2

    :goto_f
    :try_start_2
    invoke-static {v11}, LX/0AyY;->LIZIZ(Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;)LX/0Aya;

    move-result-object v0

    invoke-static {v1, v2, v4, v6, v0}, LX/0AwW;->LJII(JILjava/util/List;LX/0Aya;)LX/0Az0;

    move-result-object v4

    invoke-static {v4}, LX/0AzZ;->LJIILJJIL(LX/0Az0;)V

    sget-object v3, LX/07AI;->LIZIZ:LX/07AI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->setGlobalFeatureChangeNotifier(LX/049M;)V

    const-string v0, "app_start_predict_list"

    invoke-virtual {v3, v0, v8}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->notifyGlobalFeatureChange(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->triggerFeatureChangeListener(Ljava/lang/String;)V

    sget-object v0, LX/0Axx;->LIZ:LX/0Axx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Axx;->LJFF(LX/0Az0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v5

    :try_start_3
    invoke-static {v1, v2, v6, v11}, LX/0Az8;->LJII(JLjava/util/List;Lcom/ss/android/ugc/aweme/ml/impl/kairos/KairosExperimentConfig;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method
