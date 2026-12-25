.class public final LX/0NUo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;)V
    .locals 8

    iget-object v5, p1, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->wchan:LX/0NVI;

    iget-boolean v2, v5, LX/0NVI;->LIZ:Z

    const-string v4, "diag_wchan_retired"

    const/4 v1, 0x0

    const-string v0, "diag_wchan_readable"

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, v5, LX/0NVI;->LJJIIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, v5, LX/0NVI;->LIZJ:Z

    const-string v0, "diag_wchan_partial_coverage"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v5, LX/0NVI;->LIZLLL:J

    const-wide/32 v6, 0xf4240

    div-long/2addr v0, v6

    const-string v2, "diag_wchan_coverage_start_delay_ms"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v1, v5, LX/0NVI;->LJJ:Z

    const-string v0, "diag_wchan_gc_main_wait_available"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, v5, LX/0NVI;->LJJI:Z

    const-string v0, "diag_wchan_gc_stw_available"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, v5, LX/0NVI;->LJJIFFI:Z

    const-string v0, "diag_wchan_gc_carve_complete"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "diag_wchan_samples_in_dispatch"

    iget-wide v0, v5, LX/0NVI;->LJIIZILJ:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "diag_wchan_nonzero"

    iget-wide v0, v5, LX/0NVI;->LJIJ:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "diag_wchan_sampler_cpu_ms_total"

    iget-wide v0, v5, LX/0NVI;->LJJIJ:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "diag_wchan_backoff_level"

    iget v0, v5, LX/0NVI;->LJJIIJ:I

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "diag_wchan_table_version"

    iget v0, v5, LX/0NVI;->LJJIJIIJI:I

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "diag_wchan_gc_inflight_ticks"

    iget-wide v0, v5, LX/0NVI;->LJIJJLI:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v5, LX/0NVI;->LJIL:J

    div-long/2addr v0, v6

    const-string v2, "diag_wchan_gc_carved_ms"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "diag_wchan_read_failures"

    iget-wide v0, v5, LX/0NVI;->LJIJJ:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, v5, LX/0NVI;->LJJII:J

    div-long/2addr v1, v6

    const-string v0, "diag_wchan_overrun_ms"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "diag_wchan_overrun_ticks"

    iget-wide v0, v5, LX/0NVI;->LJJIII:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "diag_wchan_gated_ticks"

    iget-wide v0, v5, LX/0NVI;->LJIJI:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "diag_wchan_arm_failures"

    iget v0, v5, LX/0NVI;->LJJIIJZLJL:I

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, v5, LX/0NVI;->LJJIIZ:Z

    invoke-virtual {p0, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, v5, LX/0NVI;->LIZIZ:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v4, v5, LX/0NVI;->LJJIJIIJIL:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-ltz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_3

    iget-wide v0, v5, LX/0NVI;->LJI:J

    div-long/2addr v0, v6

    const-string v2, "contention_sync_wait_ms"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v5, LX/0NVI;->LJII:J

    div-long/2addr v0, v6

    const-string v2, "contention_kernel_lock_ms"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v5, LX/0NVI;->LJIIIIZZ:J

    div-long/2addr v0, v6

    const-string v2, "contention_memory_mapping_ms"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v5, LX/0NVI;->LJIIIZ:J

    div-long/2addr v0, v6

    const-string v2, "contention_page_io_ms"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v5, LX/0NVI;->LJIIJ:J

    div-long/2addr v0, v6

    const-string v2, "contention_fs_block_ms"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v5, LX/0NVI;->LJIIJJI:J

    div-long/2addr v0, v6

    const-string v2, "contention_binder_ms"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v5, LX/0NVI;->LJIIL:J

    div-long/2addr v0, v6

    const-string v2, "contention_gc_wait_ms"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v5, LX/0NVI;->LJIILIIL:J

    div-long/2addr v0, v6

    const-string v2, "contention_other_ms"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, v5, LX/0NVI;->LJIILJJIL:J

    div-long/2addr v1, v6

    const-string v0, "contention_unknown_ms"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, v5, LX/0NVI;->LJIILL:J

    div-long/2addr v1, v6

    const-string v0, "contention_unattributed_ms"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, v5, LX/0NVI;->LJ:J

    div-long/2addr v1, v6

    const-string/jumbo v0, "wchan_rw_ms"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, v5, LX/0NVI;->LJIILLIIL:J

    div-long/2addr v1, v6

    const-string/jumbo v0, "wchan_sampled_ms"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, v5, LX/0NVI;->LJFF:J

    div-long/2addr v1, v6

    const-string/jumbo v0, "wchan_closure_error_ms"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "diag_wchan_unknown_ratio"

    float-to-double v0, v4

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "diag_wchan_apportionment_available"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    return-void
.end method
