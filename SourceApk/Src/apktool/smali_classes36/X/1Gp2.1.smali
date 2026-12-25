.class public final LX/1Gp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GpB;


# instance fields
.field public final synthetic LIZ:LX/1Gp1;


# direct methods
.method public constructor <init>(LX/1Gp1;)V
    .locals 0

    iput-object p1, p0, LX/1Gp2;->LIZ:LX/1Gp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Gp0;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v10, v0, LX/1Gp2;->LIZ:LX/1Gp1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "effective_hold_entry_count"

    const-string v13, "background_event_id"

    const-string v12, "event_kind"

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    move-object/from16 v7, p1

    invoke-static {v6, v7}, LX/1Gp1;->LJFF(Lorg/json/JSONObject;LX/1Gp0;)V

    const-string v0, "process_session_segment"

    invoke-virtual {v6, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v7, LX/1Gp0;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Gp0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1Gp0;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":session"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "session_observed_ms"

    iget-wide v0, v7, LX/1Gp0;->LJIIJJI:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "segment_observed_ms"

    iget-wide v0, v7, LX/1Gp0;->LJIIL:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "process_observed_ms"

    iget-wide v0, v7, LX/1Gp0;->LJIIL:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "process_cpu_ms"

    iget-wide v0, v7, LX/1Gp0;->LJIJJLI:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "process_cpu_coverage_ms"

    iget-wide v0, v7, LX/1Gp0;->LJIL:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "process_cpu_unattributed_ms"

    iget-wide v0, v7, LX/1Gp0;->LJJ:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "cpu_attribution_coverage_ms"

    iget-wide v0, v7, LX/1Gp0;->LJJI:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "process_cpu_out_of_coverage_ms"

    iget-wide v0, v7, LX/1Gp0;->LJJIFFI:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "cpu_while_wake_lock_ms"

    iget-wide v0, v7, LX/1Gp0;->LJJII:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v7, LX/1Gp0;->LJIJJLI:J

    iget-wide v2, v7, LX/1Gp0;->LJJ:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-string v0, "cpu_attributed_ms"

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "cpu_without_wake_lock_ms"

    iget-wide v8, v7, LX/1Gp0;->LJJII:J

    sub-long v0, v4, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "wake_lock_union_ms"

    iget-wide v0, v7, LX/1Gp0;->LJJIII:J

    invoke-virtual {v6, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "process_wake_lock_union_ms"

    iget-wide v0, v7, LX/1Gp0;->LJJIII:J

    invoke-virtual {v6, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "wake_lock_sum_ms"

    iget-wide v0, v7, LX/1Gp0;->LJJIIJ:J

    invoke-virtual {v6, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "has_wake_lock"

    iget-wide v0, v7, LX/1Gp0;->LJJIII:J

    cmp-long v15, v0, v2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-lez v15, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "screen_off_discharging_wake_lock_sum_ms"

    iget-wide v0, v7, LX/1Gp0;->LJJIIJZLJL:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "max_concurrent"

    iget v0, v7, LX/1Gp0;->LJJIIZ:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "owner_count"

    iget-object v0, v7, LX/1Gp0;->LJJIIZI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v7, LX/1Gp0;->LJJIIZI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gow;

    iget v0, v0, LX/1Gow;->LJFF:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "owners_truncated"

    iget-object v0, v7, LX/1Gp0;->LJJIIZI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    sub-int/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "cpu_core_equivalent_pct"

    iget-wide v2, v7, LX/1Gp0;->LJIJJLI:J

    iget-wide v0, v7, LX/1Gp0;->LJIIL:J

    invoke-static {v2, v3, v0, v1}, LX/1Gp1;->LJ(JJ)D

    move-result-wide v0

    invoke-virtual {v6, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v11, "cpu_core_equivalent_pct_on_covered_wall"

    iget-wide v2, v7, LX/1Gp0;->LJIJJLI:J

    iget-wide v0, v7, LX/1Gp0;->LJIL:J

    invoke-static {v2, v3, v0, v1}, LX/1Gp1;->LJ(JJ)D

    move-result-wide v0

    invoke-virtual {v6, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v11, "cpu_device_capacity_pct"

    iget-wide v2, v7, LX/1Gp0;->LJIJJLI:J

    iget-wide v0, v7, LX/1Gp0;->LJIIL:J

    invoke-static {v2, v3, v0, v1}, LX/1Gp1;->LJ(JJ)D

    move-result-wide v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-virtual {v6, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "cpu_while_wake_lock_ratio"

    iget-wide v0, v7, LX/1Gp0;->LJJII:J

    invoke-static {v0, v1, v4, v5}, LX/1Gp1;->LJII(JJ)D

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "cpu_while_wake_lock_ratio_of_process_cpu"

    iget-wide v2, v7, LX/1Gp0;->LJJII:J

    iget-wide v0, v7, LX/1Gp0;->LJIJJLI:J

    invoke-static {v2, v3, v0, v1}, LX/1Gp1;->LJII(JJ)D

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "process_cpu_coverage_ratio"

    iget-wide v2, v7, LX/1Gp0;->LJIL:J

    iget-wide v0, v7, LX/1Gp0;->LJIIL:J

    invoke-static {v2, v3, v0, v1}, LX/1Gp1;->LJII(JJ)D

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "cpu_attribution_coverage_ratio"

    iget-wide v2, v7, LX/1Gp0;->LJJI:J

    iget-wide v0, v7, LX/1Gp0;->LJIL:J

    invoke-static {v2, v3, v0, v1}, LX/1Gp1;->LJII(JJ)D

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "process_cpu_unattributed_ratio"

    iget-wide v2, v7, LX/1Gp0;->LJJ:J

    iget-wide v0, v7, LX/1Gp0;->LJIJJLI:J

    invoke-static {v2, v3, v0, v1}, LX/1Gp1;->LJII(JJ)D

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "cpu_while_wake_lock_core_equivalent_pct"

    iget-wide v2, v7, LX/1Gp0;->LJJII:J

    iget-wide v0, v7, LX/1Gp0;->LJIIL:J

    invoke-static {v2, v3, v0, v1}, LX/1Gp1;->LJ(JJ)D

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v4, "wake_lock_wall_ratio"

    iget-wide v2, v7, LX/1Gp0;->LJJIII:J

    iget-wide v0, v7, LX/1Gp0;->LJIIL:J

    invoke-static {v2, v3, v0, v1}, LX/1Gp1;->LJII(JJ)D

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "transition"

    iget-object v0, v7, LX/1Gp0;->LJJIJ:LX/1Gov;

    invoke-static {v6, v1, v0}, LX/1Gp1;->LJI(Lorg/json/JSONObject;Ljava/lang/String;LX/1Gov;)V

    const-string v1, "steady"

    iget-object v0, v7, LX/1Gp0;->LJJIJIIJI:LX/1Gov;

    invoke-static {v6, v1, v0}, LX/1Gp1;->LJI(Lorg/json/JSONObject;Ljava/lang/String;LX/1Gov;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v10, LX/1Gp1;->LJ:Ljava/util/ArrayList;

    const-string v0, "prf_wakelock_background_session"

    invoke-virtual {v10, v0, v6, v1}, LX/1Gp1;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;)V

    iget-object v2, v7, LX/1Gp0;->LJJIIZI:Ljava/util/List;

    new-instance v1, LY/AComparatorS37S0000000_34_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v0}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_6

    check-cast v5, LX/1Gow;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    invoke-static {v6, v7}, LX/1Gp1;->LJFF(Lorg/json/JSONObject;LX/1Gp0;)V

    const-string v0, "owner_rank"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "hold_source"

    iget-object v0, v5, LX/1Gow;->LIZ:LX/0Ou8;

    invoke-virtual {v0}, LX/0Ou8;->getReportName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source_layer"

    iget-object v0, v5, LX/1Gow;->LIZ:LX/0Ou8;

    invoke-virtual {v0}, LX/0Ou8;->isProxy()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "proxy"

    :goto_3
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tag"

    iget-object v0, v5, LX/1Gow;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "hold_ms"

    iget-wide v0, v5, LX/1Gow;->LIZJ:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "cpu_overlap_exclusive_ms"

    iget-wide v0, v5, LX/1Gow;->LIZLLL:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "cpu_overlap_shared_allocated_ms"

    iget-wide v0, v5, LX/1Gow;->LJ:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "cpu_overlap_allocated_ms"

    iget-wide v2, v5, LX/1Gow;->LIZLLL:J

    iget-wide v0, v5, LX/1Gow;->LJ:J

    add-long/2addr v2, v0

    invoke-virtual {v6, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "cpu_overlap_core_equivalent_pct"

    iget-wide v2, v5, LX/1Gow;->LIZLLL:J

    iget-wide v0, v5, LX/1Gow;->LJ:J

    add-long/2addr v2, v0

    iget-wide v0, v5, LX/1Gow;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, LX/1Gp1;->LJ(JJ)D

    move-result-wide v0

    invoke-virtual {v6, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v0, v5, LX/1Gow;->LJFF:I

    invoke-virtual {v6, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "process_session_owner_segment"

    invoke-virtual {v6, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v7, LX/1Gp0;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Gp0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1Gp0;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":owner:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "attribution_semantics"

    const-string v0, "time_overlap_not_causality"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "cpu_overlap_confidence"

    iget-wide v0, v5, LX/1Gow;->LIZLLL:J

    goto :goto_4

    :cond_2
    const-string v0, "direct"

    goto :goto_3

    :goto_4
    const-wide/16 v15, 0x0

    cmp-long v8, v0, v15

    if-gtz v8, :cond_3

    goto :goto_5

    :cond_3
    iget-wide v0, v5, LX/1Gow;->LJ:J

    cmp-long v2, v0, v15

    if-lez v2, :cond_5

    if-lez v8, :cond_4

    const-string v0, "mixed"

    goto :goto_6

    :cond_4
    const-string v0, "shared_allocated"

    goto :goto_6

    :cond_5
    const-string v0, "exclusive_owner"

    goto :goto_6

    :goto_5
    iget-wide v0, v5, LX/1Gow;->LJ:J

    cmp-long v2, v0, v15

    if-gtz v2, :cond_3

    const-string v0, "no_cpu_sample"

    :goto_6
    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v10, LX/1Gp1;->LJFF:Ljava/util/ArrayList;

    const-string v0, "prf_wakelock_background_owner"

    invoke-virtual {v10, v0, v6, v1}, LX/1Gp1;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;)V

    :catchall_0
    move v8, v4

    goto/16 :goto_2

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :catchall_1
    :cond_7
    return-void
.end method
