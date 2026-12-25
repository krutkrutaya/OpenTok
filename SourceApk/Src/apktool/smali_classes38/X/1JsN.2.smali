.class public final LX/1JsN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/lang/Long;

.field public LJI:Ljava/lang/Long;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:J

.field public LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:J


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1JsN;->LIZ:Z

    const-string v0, ""

    iput-object v0, p0, LX/1JsN;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1JsN;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1JsN;->LJIIJJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final varargs LIZ([Lkotlin/Pair;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/05ts;

    const/4 v0, 0x6

    invoke-direct {v3, v0}, LX/05ts;-><init>(I)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "renderer"

    const-string v0, "lynx"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1JsN;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v2, "anchor"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1JsN;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "match_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "contract_version"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1JsN;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "battle_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {v3, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "audience"

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1JsN;->LIZLLL:Ljava/lang/Long;

    const-string v6, ""

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-object v8, v5, LX/1JsN;->LJI:Ljava/lang/Long;

    iget-object v4, v5, LX/1JsN;->LJII:Ljava/lang/Long;

    if-nez v8, :cond_a

    move-object v12, v4

    if-nez v4, :cond_b

    const/4 v11, 0x0

    :goto_0
    iget-object v0, v5, LX/1JsN;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    :goto_1
    iget-boolean v3, v5, LX/1JsN;->LJIIIIZZ:Z

    iget-object v1, v5, LX/1JsN;->LJIIJJI:Ljava/util/Map;

    const-string v0, "parse_fail_reason"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v2, Ljava/lang/String;

    :goto_2
    sub-long v9, v14, v16

    if-eqz v3, :cond_6

    const-string v1, "container_load_fail"

    :goto_3
    if-eqz v11, :cond_2

    if-nez v1, :cond_1

    new-instance v9, LX/1Jsw;

    const-string v1, "lynx_full"

    const/4 v0, 0x0

    invoke-direct {v9, v1, v0}, LX/1Jsw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    iget-object v0, v5, LX/1JsN;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_1
    new-instance v9, LX/1Jsw;

    const-string v0, "lynx_lost"

    invoke-direct {v9, v0, v1}, LX/1Jsw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    const-string v3, "no_bar"

    if-eqz v1, :cond_3

    new-instance v9, LX/1Jsw;

    invoke-direct {v9, v3, v1}, LX/1Jsw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const-wide/16 v1, 0xbb8

    cmp-long v0, v9, v1

    if-gez v0, :cond_4

    new-instance v9, LX/1Jsw;

    const-string v1, "left_before_show"

    const/4 v0, 0x0

    invoke-direct {v9, v1, v0}, LX/1Jsw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    if-eqz v7, :cond_5

    new-instance v9, LX/1Jsw;

    const-string v0, "first_show_timeout"

    invoke-direct {v9, v3, v0}, LX/1Jsw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    new-instance v9, LX/1Jsw;

    const-string v0, "container_load_timeout"

    invoke-direct {v9, v3, v0}, LX/1Jsw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v12, v8

    :cond_b
    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_c
    iget v0, v5, LX/1JsN;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "frames_sent"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1JsN;->LJIILIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "applied_lag_frames"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1JsN;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v0, v5, LX/1JsN;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "load_ms"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long v12, v12, v16

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-gez v0, :cond_e

    const-wide/16 v12, 0x0

    :cond_e
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_show_ms"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v8, :cond_10

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "did_show_lag_ms"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v5, LX/1JsN;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fe_checkpoint_age_ms"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v9, LX/1Jsw;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, v9, LX/1Jsw;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_12

    move-object v2, v6

    :cond_12
    new-instance v1, Lkotlin/Pair;

    const-string v0, "fail_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    if-eqz v8, :cond_15

    const-string v2, "timing_flag"

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "first_paint_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "end_reason"

    move-object/from16 v2, p1

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, v5, LX/1JsN;->LJIIL:Ljava/lang/Long;

    if-nez v0, :cond_14

    const-string v2, "1"

    :goto_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "fe_checkpoint_missing"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-virtual {v5, v3}, LX/1JsN;->LIZ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ttlive_client_match_lynx_score_bar_session"

    invoke-static {v0, v3, v2, v1}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "perf_summary category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " metric="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchScoreBarLynxSessionTracker"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iput-object v6, v5, LX/1JsN;->LIZIZ:Ljava/lang/String;

    iput-object v6, v5, LX/1JsN;->LIZJ:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v5, LX/1JsN;->LIZLLL:Ljava/lang/Long;

    iput-object v3, v5, LX/1JsN;->LJ:Ljava/lang/Long;

    iput-object v3, v5, LX/1JsN;->LJFF:Ljava/lang/Long;

    iput-object v3, v5, LX/1JsN;->LJI:Ljava/lang/Long;

    iput-object v3, v5, LX/1JsN;->LJII:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1JsN;->LJIIIIZZ:Z

    iput v0, v5, LX/1JsN;->LJIIIZ:I

    const-wide/16 v1, 0x0

    iput-wide v1, v5, LX/1JsN;->LJIIJ:J

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/1JsN;->LJIIJJI:Ljava/util/Map;

    iput-object v3, v5, LX/1JsN;->LJIIL:Ljava/lang/Long;

    iput-wide v1, v5, LX/1JsN;->LJIILIIL:J

    return-void

    :cond_14
    const-string v2, "0"

    goto :goto_7

    :cond_15
    if-eqz v4, :cond_16

    const-string v2, "did_show"

    goto/16 :goto_6

    :cond_16
    move-object v2, v6

    goto/16 :goto_6
.end method
