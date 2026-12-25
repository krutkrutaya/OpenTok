.class public final LX/0NWn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static LIZIZ(Lorg/json/JSONObject;Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;)V
    .locals 4

    iget-object v3, p1, Lcom/bytedance/otis/resource/psi/ResourceContentionSnapshot;->renderSync:Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;

    iget-boolean v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->readable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "render_sync_hook_state"

    iget v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->hookState:I

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fm_state"

    iget v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmState:I

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fm_timing_field_state"

    iget v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmTimingFieldState:I

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->hookState:I

    if-eqz v0, :cond_1

    const-string v1, "render_sync_entry_owned"

    iget v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->entryOwned:I

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "render_sync_main_count"

    iget-wide v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainCount:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainNs:J

    invoke-static {v0, v1}, LX/0NWn;->LIZ(J)J

    move-result-wide v1

    const-string v0, "render_sync_main_ms"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "render_sync_main_ge4_count"

    iget-wide v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe4Count:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "render_sync_main_ge8_count"

    iget-wide v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe8Count:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "render_sync_main_ge16_count"

    iget-wide v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe16Count:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "render_sync_main_ge32_count"

    iget-wide v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe32Count:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe16Ns:J

    invoke-static {v0, v1}, LX/0NWn;->LIZ(J)J

    move-result-wide v1

    const-string v0, "render_sync_main_ge16_ms"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "render_sync_other_count"

    iget-wide v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->otherCount:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->otherNs:J

    invoke-static {v0, v1}, LX/0NWn;->LIZ(J)J

    move-result-wide v1

    const-string v0, "render_sync_other_ms"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    iget v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmState:I

    if-eqz v0, :cond_2

    const-string v2, "fm_frames"

    iget-wide v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmFrames:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "fm_dropped"

    iget-wide v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmDropped:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmSyncNs:J

    invoke-static {v0, v1}, LX/0NWn;->LIZ(J)J

    move-result-wide v1

    const-string v0, "fm_sync_ms"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmSyncQueueNs:J

    invoke-static {v0, v1}, LX/0NWn;->LIZ(J)J

    move-result-wide v1

    const-string v0, "fm_sync_queue_ms"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "fm_timed_frames"

    iget-wide v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmTimedFrames:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "fm_slow_handoff_frames"

    iget-wide v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmSlowHandoffFrames:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmCommandIssueNs:J

    invoke-static {v0, v1}, LX/0NWn;->LIZ(J)J

    move-result-wide v1

    const-string v0, "fm_command_issue_ms"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmSwapNs:J

    invoke-static {v0, v1}, LX/0NWn;->LIZ(J)J

    move-result-wide v1

    const-string v0, "fm_swap_ms"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmTotalNs:J

    invoke-static {v0, v1}, LX/0NWn;->LIZ(J)J

    move-result-wide v1

    const-string v0, "fm_total_ms"

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    return-void
.end method
