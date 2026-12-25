.class public final LX/0K3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ChP;


# direct methods
.method public constructor <init>(LX/0ChP;)V
    .locals 0

    iput-object p1, p0, LX/0K3x;->LL:LX/0ChP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 19

    sget-object v0, LX/0ChL;->LIZ:LX/0ChP;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0K3x;->LL:LX/0ChP;

    iget v12, v9, LX/0ChP;->LJFF:F

    iget-object v1, v9, LX/0ChP;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "ok"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v0, v9, LX/0ChP;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ChR;

    iget-object v2, v8, LX/0ChR;->LJIIIIZZ:[I

    invoke-static {v2}, LX/03BU;->LJJZZI([I)I

    move-result v11

    iget-wide v4, v8, LX/0ChR;->LJ:J

    iget-wide v0, v8, LX/0ChR;->LIZJ:J

    sub-long/2addr v4, v0

    const-wide/16 v6, 0x0

    cmp-long v16, v4, v6

    if-nez v16, :cond_0

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    array-length v13, v2

    const/4 v3, 0x1

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v3, v13, :cond_3

    aget v14, v2, v3

    if-lez v14, :cond_2

    const/4 v0, 0x3

    if-lt v3, v0, :cond_1

    mul-int v0, v14, v3

    int-to-float v0, v0

    mul-float/2addr v0, v12

    float-to-long v0, v0

    add-long/2addr v6, v0

    add-int/2addr v10, v14

    :cond_1
    move v15, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "ui_scene"

    const-string v0, "core_scene"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "loop_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "core_scene_sample_period"

    iget-wide v0, v9, LX/0ChP;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v1, v9, LX/0ChP;->LIZJ:Z

    const-string v0, "is_launch_from_home"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "core_scene_window_start_ms"

    iget-wide v0, v9, LX/0ChP;->LIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v13

    iget-wide v0, v9, LX/0ChP;->LJIIJ:J

    iget-wide v2, v9, LX/0ChP;->LIZ:J

    sub-long/2addr v0, v2

    const-string v2, "parent_duration"

    invoke-virtual {v13, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v1, v9, LX/0ChP;->LJIIJJI:Z

    const-string v0, "is_exit"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "phase_type"

    iget-object v0, v8, LX/0ChR;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "scroll_index"

    iget v0, v8, LX/0ChR;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v13

    iget-wide v2, v8, LX/0ChR;->LIZJ:J

    iget-wide v0, v9, LX/0ChP;->LIZ:J

    sub-long/2addr v2, v0

    const-string v0, "start_offset_ms"

    invoke-virtual {v13, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v13

    iget-wide v2, v8, LX/0ChR;->LJ:J

    iget-wide v0, v9, LX/0ChP;->LIZ:J

    sub-long/2addr v2, v0

    const-string v0, "end_offset_ms"

    invoke-virtual {v13, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "end_reason"

    iget-object v0, v8, LX/0ChR;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v1, v8, LX/0ChR;->LIZLLL:Z

    const-string v0, "start_clipped"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "gc_count"

    iget-wide v0, v8, LX/0ChR;->LJI:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "gc_time"

    iget-wide v0, v8, LX/0ChR;->LJII:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "frame_assignment"

    const-string v0, "frame_callback"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "frame_status"

    iget-object v0, v9, LX/0ChP;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "frame_interval_ms"

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v3, -0x1

    if-nez v18, :cond_4

    const/4 v11, -0x1

    :cond_4
    const-string v0, "frame_count"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v18, :cond_8

    move-wide v0, v6

    :goto_2
    const-string v2, "block_duration"

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v18, :cond_5

    const/4 v10, -0x1

    :cond_5
    const-string v0, "drop_x_count"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v18, :cond_6

    move v3, v15

    :cond_6
    const-string v0, "drop_max"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v18, :cond_7

    if-lez v16, :cond_7

    long-to-double v0, v6

    long-to-double v2, v4

    div-double/2addr v0, v2

    :goto_3
    const-string v2, "block_ratio"

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "core_scene_phase_report"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_7
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_3

    :cond_8
    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CoreScenePhaseTracker@cb4b.report$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0K3x;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
