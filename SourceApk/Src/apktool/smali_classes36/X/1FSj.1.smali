.class public final LX/1FSj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:J

.field public final LIZLLL:Z

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:I

.field public final LJII:D

.field public final LJIIIIZZ:J

.field public final LJIIIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1FSk;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZZIDJJZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIDJJZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1FSj;->LIZ:Z

    iput-boolean p2, p0, LX/1FSj;->LIZIZ:Z

    move-wide v0, p8

    iput-wide v0, p0, LX/1FSj;->LIZJ:J

    move/from16 v0, p10

    iput-boolean v0, p0, LX/1FSj;->LIZLLL:Z

    move-object/from16 v0, p11

    iput-object v0, p0, LX/1FSj;->LJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/1FSj;->LJFF:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    const/16 v0, 0x64

    invoke-static {p3, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, LX/1FSj;->LJI:I

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p4

    invoke-static/range {v0 .. v5}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    iput-wide v0, p0, LX/1FSj;->LJII:D

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-ltz v0, :cond_0

    move-wide v1, p6

    :cond_0
    iput-wide v1, p0, LX/1FSj;->LJIIIIZZ:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1FSj;->LJIIIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1FSj;->LJIIJ:Ljava/util/HashMap;

    return-void
.end method

.method public static LIZJ()D
    .locals 3

    :try_start_0
    invoke-static {}, LX/08aU;->LIZ()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static LJII(Lorg/json/JSONObject;[J)V
    .locals 5

    sget-object v0, LX/1FKq;->NORMAL:LX/1FKq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ltz v3, :cond_5

    array-length v0, p1

    if-ge v3, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    aget-wide v3, p1, v3

    :goto_1
    const-string v0, "dwell_normal_ms"

    invoke-virtual {p0, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, LX/1FKq;->LIGHT:LX/1FKq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ltz v3, :cond_3

    array-length v0, p1

    if-ge v3, v0, :cond_3

    aget-wide v3, p1, v3

    :goto_2
    const-string v0, "dwell_light_ms"

    invoke-virtual {p0, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, LX/1FKq;->MODERATE:LX/1FKq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ltz v3, :cond_2

    array-length v0, p1

    if-ge v3, v0, :cond_2

    aget-wide v3, p1, v3

    :goto_3
    const-string v0, "dwell_moderate_ms"

    invoke-virtual {p0, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, LX/1FKq;->SEVERE:LX/1FKq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ltz v3, :cond_1

    array-length v0, p1

    if-ge v3, v0, :cond_1

    aget-wide v3, p1, v3

    :goto_4
    const-string v0, "dwell_severe_ms"

    invoke-virtual {p0, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, LX/1FKq;->CRITICAL:LX/1FKq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ltz v3, :cond_0

    array-length v0, p1

    if-ge v3, v0, :cond_0

    aget-wide v1, p1, v3

    :cond_0
    const-string v0, "dwell_critical_ms"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIIZ(LX/1FKs;)Lorg/json/JSONObject;
    .locals 7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1FKs;->LJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqA;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1FKn;

    invoke-virtual {v0}, LX/0bqA;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, LX/1FKn;->LIZ:LX/1EgO;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "role"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v6, LX/1FKn;->LIZIZ:Ljava/lang/Object;

    if-nez v1, :cond_6

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_0
    :goto_1
    const-string v0, "raw"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v6, LX/1FKn;->LIZJ:F

    float-to-double v0, v0

    const-string v5, "score"

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v0, v6, LX/1FKn;->LIZLLL:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const-string v5, "weight"

    float-to-double v0, v0

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, v6, LX/1FKn;->LJ:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const-string v5, "scale"

    float-to-double v0, v0

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, v6, LX/1FKn;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "clamp_hit"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, v6, LX/1FKn;->LJI:LX/1FKq;

    if-eqz v0, :cond_4

    const-string v1, "clamp_level"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, v6, LX/1FKn;->LJII:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "clamp_active"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/1FSk;
    .locals 3

    iget-object v2, p0, LX/1FSj;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/1FSk;

    iget v0, p0, LX/1FSj;->LJI:I

    invoke-direct {v1, v0}, LX/1FSk;-><init>(I)V

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/1FSk;

    return-object v1
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/1FSj;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "LoadScene.Telemetry"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(LX/0bko;J)V
    .locals 30

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/1FSj;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v9, LX/1FSj;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1FSk;

    move-wide/from16 v0, p2

    invoke-virtual {v7, v0, v1}, LX/1FSk;->LIZ(J)V

    iget-object v0, v7, LX/1FSk;->LJFF:[J

    invoke-static {v0}, LX/03BU;->LJJZZIII([J)J

    move-result-wide v17

    const-wide/16 v1, 0x3e8

    cmp-long v0, v17, v1

    const/4 v6, 0x0

    if-ltz v0, :cond_1

    new-instance v5, LX/1FSl;

    iget-object v1, v7, LX/1FSk;->LJFF:[J

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v19

    iget-object v1, v7, LX/1FSk;->LJI:[J

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v20

    new-instance v10, Ljava/util/HashMap;

    iget-object v0, v7, LX/1FSk;->LJII:Ljava/util/HashMap;

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-wide v3, v7, LX/1FSk;->LJIIIIZZ:J

    iget v14, v7, LX/1FSk;->LJIIIZ:I

    iget v13, v7, LX/1FSk;->LJIIJ:I

    iget v12, v7, LX/1FSk;->LJIIJJI:I

    iget-wide v0, v7, LX/1FSk;->LJIIL:J

    iget v11, v7, LX/1FSk;->LJIILIIL:I

    move-object v5, v5

    const/4 v2, 0x0

    move-object/from16 v21, v10

    move-wide/from16 v22, v3

    move/from16 v24, v14

    move/from16 v25, v13

    move/from16 v26, v12

    move-wide/from16 v27, v0

    move/from16 v29, v11

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v29}, LX/1FSl;-><init>(J[J[JLjava/util/Map;JIIIJI)V

    iget-object v3, v7, LX/1FSk;->LJFF:[J

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1}, LX/02y3;->LJIIJ([JJ)V

    iget-object v3, v7, LX/1FSk;->LJI:[J

    invoke-static {v3, v0, v1}, LX/02y3;->LJIIJ([JJ)V

    iget-object v3, v7, LX/1FSk;->LJII:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iput-wide v0, v7, LX/1FSk;->LJIIIIZZ:J

    iput v2, v7, LX/1FSk;->LJIIIZ:I

    iput v2, v7, LX/1FSk;->LJIIJ:I

    iput v2, v7, LX/1FSk;->LJIIJJI:I

    iput-wide v0, v7, LX/1FSk;->LJIIL:J

    iput v2, v7, LX/1FSk;->LJIILIIL:I

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "scene_id"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "config_version"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v9, LX/1FSj;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "device_score"

    invoke-static {}, LX/1FSj;->LIZJ()D

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "flush_reason"

    invoke-virtual/range {p1 .. p1}, LX/0bko;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "window_ms"

    iget-wide v0, v5, LX/1FSl;->LIZ:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v5, LX/1FSl;->LIZIZ:[J

    invoke-static {v4, v0}, LX/1FSj;->LJII(Lorg/json/JSONObject;[J)V

    const-string v10, "score_hist"

    iget-object v8, v5, LX/1FSl;->LIZJ:[J

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    array-length v3, v8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-wide v0, v8, v2

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "clamp_active_ms"

    iget-object v0, v5, LX/1FSl;->LIZLLL:Ljava/util/Map;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "clamp_any_active_ms"

    iget-wide v0, v5, LX/1FSl;->LJ:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "confirm_up"

    iget v0, v5, LX/1FSl;->LJFF:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "confirm_down"

    iget v0, v5, LX/1FSl;->LJI:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "confirm_aborted"

    iget v0, v5, LX/1FSl;->LJII:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "confirm_streak_avg"

    iget v7, v5, LX/1FSl;->LJIIIZ:I

    if-lez v7, :cond_4

    iget-wide v0, v5, LX/1FSl;->LJIIIIZZ:J

    long-to-double v2, v0

    int-to-double v0, v7

    div-double/2addr v2, v0

    :goto_3
    invoke-virtual {v4, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v9, v4}, LX/1FSj;->LIZIZ(Lorg/json/JSONObject;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v6, v4

    :cond_5
    check-cast v6, Lorg/json/JSONObject;

    if-eqz v6, :cond_1

    const-string v0, "load_scene_session"

    invoke-virtual {v9, v0, v6}, LX/1FSj;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/1FKs;LX/1FKq;J)V
    .locals 5

    iget-boolean v0, p0, LX/1FSj;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1FSj;->LIZ(Ljava/lang/String;)LX/1FSk;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, LX/1FSk;->LIZ(J)V

    :cond_0
    iget-boolean v0, p0, LX/1FSj;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-wide v0, p0, LX/1FSj;->LJII:D

    const-wide/16 v3, 0x0

    cmpg-double v2, v0, v3

    if-lez v2, :cond_6

    iget-object v0, p0, LX/1FSj;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long v3, p4, v0

    iget-wide v0, p0, LX/1FSj;->LJIIIIZZ:J

    cmp-long v2, v3, v0

    if-ltz v2, :cond_6

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextDouble()D

    move-result-wide v3

    iget-wide v0, p0, LX/1FSj;->LJII:D

    cmpl-double v2, v3, v0

    if-gez v2, :cond_6

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1FSj;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "scene_id"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "config_version"

    iget-object v0, p0, LX/1FSj;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "device_score"

    invoke-static {}, LX/1FSj;->LIZJ()D

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "score"

    iget v0, p2, LX/1FKs;->LIZIZ:F

    float-to-double v2, v0

    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "base_level"

    iget-object v0, p2, LX/1FKs;->LIZJ:LX/1FKq;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "score_level"

    iget-object v0, p2, LX/1FKs;->LIZLLL:LX/1FKq;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "level"

    iget-object v0, p2, LX/1FKs;->LJ:LX/1FKq;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "committed_level"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    if-eqz p3, :cond_2

    :try_start_1
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "active_floor"

    iget-object v0, p2, LX/1FKs;->LJFF:LX/1FKp;

    iget-object v0, v0, LX/1FKp;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, LX/1FKs;->LJFF:LX/1FKp;

    iget-object v0, v0, LX/1FKp;->LIZ:LX/1FKq;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "signals"

    invoke-static {p2}, LX/1FSj;->LJIIIZ(LX/1FKs;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, LX/1FSj;->LIZIZ(Lorg/json/JSONObject;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    const-string v0, "load_scene_snapshot"

    invoke-virtual {p0, v0, v1}, LX/1FSj;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    return-void
.end method

.method public final LJFF(J)V
    .locals 2

    iget-boolean v0, p0, LX/1FSj;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1FSj;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FSk;

    iput-wide p1, v0, LX/1FSk;->LJ:J

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJI(Ljava/lang/String;LX/1FKs;LX/1FSM;J)V
    .locals 5

    iget-boolean v0, p0, LX/1FSj;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1FSj;->LIZ(Ljava/lang/String;)LX/1FSk;

    move-result-object v4

    invoke-virtual {v4, p4, p5}, LX/1FSk;->LIZ(J)V

    iget-object v0, p2, LX/1FKs;->LJ:LX/1FKq;

    iput-object v0, v4, LX/1FSk;->LIZIZ:LX/1FKq;

    iget v2, p2, LX/1FKs;->LIZIZ:F

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget v1, v4, LX/1FSk;->LIZ:I

    int-to-float v0, v1

    mul-float/2addr v2, v0

    float-to-int v2, v2

    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, v4, LX/1FSk;->LIZJ:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, LX/1FKs;->LJFF:LX/1FKp;

    iget-object v0, v0, LX/1FKp;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FMm;

    iget-object v0, v0, LX/1FMm;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v2, v4, LX/1FSk;->LIZLLL:Ljava/util/List;

    if-eqz p3, :cond_2

    iget-boolean v0, p3, LX/1FSM;->LIZ:Z

    if-eqz v0, :cond_3

    iget v0, v4, LX/1FSk;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1FSk;->LJIIIZ:I

    :goto_1
    iget-wide v2, v4, LX/1FSk;->LJIIL:J

    iget v0, p3, LX/1FSM;->LIZJ:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1FSk;->LJIIL:J

    iget v0, v4, LX/1FSk;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1FSk;->LJIILIIL:I

    :cond_2
    return-void

    :cond_3
    iget v0, v4, LX/1FSk;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1FSk;->LJIIJ:I

    goto :goto_1
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    iget-boolean v0, p0, LX/1FSj;->LIZLLL:Z

    const-string v2, "LoadScene.Telemetry"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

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

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
