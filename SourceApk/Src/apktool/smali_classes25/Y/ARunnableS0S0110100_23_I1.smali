.class public LY/ARunnableS0S0110100_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(JLjava/lang/Object;ZI)V
    .locals 1

    iput p5, p0, LY/ARunnableS0S0110100_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LY/ARunnableS0S0110100_23_I1;->j2:J

    iput-object p3, v0, LY/ARunnableS0S0110100_23_I1;->l0:Ljava/lang/Object;

    iput-boolean p4, v0, LY/ARunnableS0S0110100_23_I1;->z1:Z

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0110100_23_I1;)V
    .locals 8

    iget-wide v4, p0, LY/ARunnableS0S0110100_23_I1;->j2:J

    iget-object v7, p0, LY/ARunnableS0S0110100_23_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0q8j;

    iget-boolean v6, p0, LY/ARunnableS0S0110100_23_I1;->z1:Z

    const-string p0, "BackgroundMemoryTrim@41a1.scheduleMemoryCheck$lambda$1$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Oy4;->LIZ:LX/0Oy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, LX/0Oy4;->LJIIJ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Oy4;->LJIIIIZZ:LX/0q8j;

    if-ne v0, v7, :cond_5

    const/4 v0, 0x0

    sput-object v0, LX/0Oy4;->LJIIIZ:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    sget v0, LX/0Oy4;->LJII:I

    add-int/lit8 v1, v0, 0x1

    :goto_0
    sput v1, LX/0Oy4;->LJII:I

    if-eqz v6, :cond_3

    sget-object v0, LX/0Oy4;->LJI:LX/0q8d;

    iget v0, v0, LX/0q8d;->LIZJ:I

    if-lt v1, v0, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sput v2, LX/0Oy4;->LJII:I

    invoke-static {}, LX/0Oy4;->LIZIZ()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-wide v1, LX/0Oy4;->LJIIJ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Oy4;->LJIIIIZZ:LX/0q8j;

    if-ne v0, v7, :cond_1

    sget-object v0, LX/0Oy4;->LJIIIIZZ:LX/0q8j;

    iget-boolean v0, v0, LX/0q8j;->LIZ:Z

    if-eqz v0, :cond_2

    :cond_1
    throw v3

    :cond_2
    sget-object v0, LX/0Oy4;->LJI:LX/0q8d;

    iget-wide v0, v0, LX/0q8d;->LIZ:J

    invoke-static {v0, v1}, LX/0Oy4;->LJ(J)V

    throw v3

    :cond_3
    const/4 v3, 0x0

    :goto_2
    sget-wide v1, LX/0Oy4;->LJIIJ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Oy4;->LJIIIIZZ:LX/0q8j;

    if-ne v0, v7, :cond_5

    sget-object v0, LX/0Oy4;->LJIIIIZZ:LX/0q8j;

    iget-boolean v0, v0, LX/0q8j;->LIZ:Z

    if-eqz v0, :cond_4

    if-eqz v6, :cond_5

    if-nez v3, :cond_5

    :cond_4
    sget-object v0, LX/0Oy4;->LJI:LX/0q8d;

    iget-wide v0, v0, LX/0q8d;->LIZ:J

    invoke-static {v0, v1}, LX/0Oy4;->LJ(J)V

    :cond_5
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S0110100_23_I1;)V
    .locals 10

    const-string v2, "AbsBatteryTimeStats@d6d8.record$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v3, LX/0qsE;

    iget-boolean v9, p0, LY/ARunnableS0S0110100_23_I1;->z1:Z

    iget-object v0, p0, LY/ARunnableS0S0110100_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0qsX;

    iget-object v8, v0, LX/0qsY;->LIZ:Ljava/lang/String;

    iget-wide v6, p0, LY/ARunnableS0S0110100_23_I1;->j2:J

    invoke-direct/range {v3 .. v9}, LX/0qsE;-><init>(JJLjava/lang/String;Z)V

    sget-object v0, LX/0qsJ;->LIZ:LX/0qsF;

    invoke-virtual {v0, v3}, LX/0qsF;->LIZJ(LX/0qsE;)V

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

.method public static final run$2(LY/ARunnableS0S0110100_23_I1;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v8, v0, LY/ARunnableS0S0110100_23_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0pXy;

    iget-boolean v10, v0, LY/ARunnableS0S0110100_23_I1;->z1:Z

    iget-wide v4, v0, LY/ARunnableS0S0110100_23_I1;->j2:J

    const-string p0, "LyraxPlayerImpl@4aa5.stop$1L"

    invoke-static/range {p0 .. p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0pXy;->LIZJ()V

    iget-object v0, v8, LX/0pXy;->LJJIIZ:LX/0pZN;

    sget-object v11, LX/0pZN;->STOPPED:LX/0pZN;

    if-eq v0, v11, :cond_9

    iget-object v7, v8, LX/0pXy;->LJJIJ:LX/0pZO;

    const/4 v1, 0x0

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/0pZO;->LJJJJL:LX/0pZd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :cond_0
    iput-object v1, v7, LX/0pZO;->LJJJJL:LX/0pZd;

    iget-boolean v0, v7, LX/0pZO;->LJJIIJZLJL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/0pZO;->LJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0pZO;->LJJIIZI:Z

    if-eqz v0, :cond_1

    iget-wide v0, v7, LX/0pZO;->LJIJI:J

    iput-wide v0, v7, LX/0pZO;->LJIILJJIL:J

    iput-boolean v2, v7, LX/0pZO;->LJJIIJZLJL:Z

    :cond_1
    iget-boolean v0, v7, LX/0pZO;->LJJIIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/0pZO;->LIZLLL:Z

    if-nez v0, :cond_2

    invoke-virtual {v7}, LX/0pZO;->LJIIIIZZ()V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v0, v7, LX/0pZO;->LJJJJIZL:J

    const-wide/16 v12, 0x0

    cmp-long v2, v0, v12

    const-wide/16 v14, 0xc8

    if-lez v2, :cond_3

    sub-long v2, v16, v0

    cmp-long v0, v2, v14

    if-lez v0, :cond_3

    iget v0, v7, LX/0pZO;->LJJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0pZO;->LJJJI:I

    iget-wide v0, v7, LX/0pZO;->LJJJIL:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0pZO;->LJJJIL:J

    :cond_3
    iget-wide v0, v7, LX/0pZO;->LJJJJJ:J

    cmp-long v2, v0, v12

    if-lez v2, :cond_4

    sub-long v16, v16, v0

    cmp-long v0, v16, v14

    if-lez v0, :cond_4

    iget v0, v7, LX/0pZO;->LJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0pZO;->LJJJJ:I

    iget-wide v0, v7, LX/0pZO;->LJJJJI:J

    add-long v0, v0, v16

    iput-wide v0, v7, LX/0pZO;->LJJJJI:J

    :cond_4
    invoke-virtual {v7, v4, v5}, LX/0pZO;->LJIIJJI(J)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "lyrax_play_stop"

    const-string v9, "event_key"

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v10, :cond_24

    const-string v1, "player_end"

    :goto_0
    const-string v0, "stop_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-boolean v0, v7, LX/0pZO;->LJJIIJZLJL:Z

    const-string v6, "is_stream_received"

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v1, v7, LX/0pZO;->LJJIIZ:Z

    const-string v0, "is_video_first_frame_received"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v1, v7, LX/0pZO;->LJJIIZI:Z

    const-string v0, "is_audio_first_frame_received"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v14

    iget-wide v2, v7, LX/0pZO;->LJIJI:J

    cmp-long v0, v2, v12

    const/4 v15, -0x1

    if-eqz v0, :cond_23

    iget-wide v0, v7, LX/0pZO;->LJIILIIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "first_audio_frame_decoded_time"

    invoke-virtual {v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    iget-wide v2, v7, LX/0pZO;->LJIJ:J

    cmp-long v0, v2, v12

    if-eqz v0, :cond_22

    iget-wide v0, v7, LX/0pZO;->LJIILIIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "first_video_frame_render_time"

    invoke-virtual {v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-wide v0, v7, LX/0pZO;->LJIJ:J

    cmp-long v2, v0, v12

    if-eqz v2, :cond_21

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "first_video_frame_render_timestamp"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    iget-boolean v0, v7, LX/0pZO;->LJJIIJZLJL:Z

    if-eqz v0, :cond_20

    iget-wide v2, v7, LX/0pZO;->LJIILJJIL:J

    iget-wide v0, v7, LX/0pZO;->LJIILIIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "first_frame_view"

    invoke-virtual {v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v0, v7, LX/0pZO;->LJJIIJZLJL:Z

    if-nez v0, :cond_1f

    iget-wide v0, v7, LX/0pZO;->LJIILIIL:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "play_time_on_no_frame"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-wide v2, v7, LX/0pZO;->LJIILL:J

    cmp-long v0, v2, v12

    if-eqz v0, :cond_1e

    iget-wide v0, v7, LX/0pZO;->LJIILIIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "first_video_frame_demux_time"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-wide v0, v7, LX/0pZO;->LJIILL:J

    cmp-long v2, v0, v12

    if-eqz v2, :cond_1d

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string v0, "first_video_frame_demux_timestamp"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-wide v0, v7, LX/0pZO;->LJIILLIIL:J

    cmp-long v2, v0, v12

    if-eqz v2, :cond_1c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string v0, "first_video_packet_received_timestamp"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-wide v2, v7, LX/0pZO;->LJIIZILJ:J

    cmp-long v0, v2, v12

    if-eqz v0, :cond_1b

    iget-wide v0, v7, LX/0pZO;->LJIILIIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    const-string v0, "first_video_frame_decoded_time"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-wide v0, v7, LX/0pZO;->LJIIZILJ:J

    cmp-long v2, v0, v12

    if-eqz v2, :cond_1a

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    const-string v0, "first_video_frame_decoded_timestamp"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-wide v0, v7, LX/0pZO;->LJIJJ:J

    cmp-long v2, v0, v12

    if-eqz v2, :cond_19

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_b
    const-string v0, "subscribe_success_timestamp"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-wide v0, v7, LX/0pZO;->LJIJJLI:J

    cmp-long v2, v0, v12

    if-eqz v2, :cond_18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    const-string v0, "subscribe_signaling_send_timestamp"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "subscribe_signaling_sent_cnt"

    iget v0, v7, LX/0pZO;->LJIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    iget-wide v0, v7, LX/0pZO;->LJJ:J

    cmp-long v2, v0, v12

    if-eqz v2, :cond_17

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_d
    const-string v0, "prepare_start_timestamp"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-wide v0, v7, LX/0pZO;->LJJI:J

    cmp-long v2, v0, v12

    if-eqz v2, :cond_16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_e
    const-string v2, "prepare_start_ts"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-wide v0, v7, LX/0pZO;->LJJIFFI:J

    cmp-long v3, v0, v12

    if-eqz v3, :cond_15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_f
    const-string v0, "prepare_end_timestamp"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-wide v0, v7, LX/0pZO;->LJJII:J

    cmp-long v3, v0, v12

    if-eqz v3, :cond_14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_10
    const-string v0, "lyrax_engine_create_start_timestamp"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-wide v0, v7, LX/0pZO;->LJJIII:J

    cmp-long v3, v0, v12

    if-eqz v3, :cond_13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_11
    const-string v0, "lyrax_engine_create_end_timestamp"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-wide v0, v7, LX/0pZO;->LJJIIJ:J

    cmp-long v3, v0, v12

    if-eqz v3, :cond_12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_12
    const-string v0, "connected_timestamp"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "init_code"

    iget v0, v7, LX/0pZO;->LJJZZIII:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "subscribe_code"

    iget v0, v7, LX/0pZO;->LJL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "decode_code"

    iget v0, v7, LX/0pZO;->LJLI:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "render_code"

    iget v0, v7, LX/0pZO;->LJLIIIL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v7, LX/0pZO;->LIZ:LX/0pYM;

    if-eqz v0, :cond_11

    iget-wide v0, v0, LX/0pYM;->LIZIZ:J

    :goto_13
    const-string v3, "start_play_timestamp"

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v7, LX/0pZO;->LIZ:LX/0pYM;

    if-eqz v0, :cond_10

    iget-wide v0, v0, LX/0pYM;->LIZIZ:J

    :goto_14
    const-string v4, "start"

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "stream_id"

    iget-object v0, v7, LX/0pZO;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "network_type"

    iget v0, v7, LX/0pZO;->LJIIL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "codec_type"

    iget-object v0, v7, LX/0pZO;->LJJLIIIJL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "is_hardware_codec"

    iget-boolean v0, v7, LX/0pZO;->LJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "current_width"

    iget v0, v7, LX/0pZO;->LJJLIL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "current_height"

    iget v0, v7, LX/0pZO;->LJJLJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "real_video_framerate"

    iget v0, v7, LX/0pZO;->LJJLIIJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "lyrax_first_frame_status"

    iget-object v0, v7, LX/0pZO;->LJLIIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0pZO;->LJII(Lorg/json/JSONObject;)V

    iget-object v0, v7, LX/0pZO;->LIZ:LX/0pYM;

    if-eqz v0, :cond_f

    iget-wide v0, v0, LX/0pYM;->LIZJ:J

    cmp-long v3, v0, v12

    if-nez v3, :cond_f

    :goto_15
    if-eqz v10, :cond_5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "play_stop"

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "is_low_latency_used"

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v7, LX/0pZO;->LIZ:LX/0pYM;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/0pYM;->LIZIZ:J

    :goto_16
    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, v7, LX/0pZO;->LIZ:LX/0pYM;

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/0pYM;->LIZJ:J

    cmp-long v3, v0, v12

    if-nez v3, :cond_d

    :goto_17
    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v1, v7, LX/0pZO;->LIZ:LX/0pYM;

    if-eqz v1, :cond_c

    iget-wide v3, v1, LX/0pYM;->LIZJ:J

    cmp-long v0, v3, v12

    if-nez v0, :cond_b

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_18
    const-string v0, "first_frame_render_end"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-wide v3, v7, LX/0pZO;->LJJI:J

    cmp-long v0, v3, v12

    if-eqz v0, :cond_a

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_19
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0pZO;->LJII(Lorg/json/JSONObject;)V

    :cond_5
    iget-object v1, v8, LX/0pXy;->LIZIZ:Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    if-eqz v1, :cond_6

    iget-object v0, v8, LX/0pXy;->LJFF:LX/0pWt;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->removeVideoFrameSink(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_6
    iget-object v0, v8, LX/0pXy;->LIZIZ:Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;->unsubscribe()Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_7
    iget-object v0, v8, LX/0pXy;->LJFF:LX/0pWt;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0pWt;->LIZLLL()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v8, LX/0pXy;->LJFF:LX/0pWt;

    iput-object v11, v8, LX/0pXy;->LJJIIZ:LX/0pZN;

    :cond_9
    invoke-static/range {p0 .. p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_19

    :cond_b
    iget-wide v0, v1, LX/0pYM;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_18

    :cond_c
    const/4 v1, 0x0

    goto :goto_18

    :cond_d
    const/4 v5, 0x0

    goto :goto_17

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_16

    :cond_f
    invoke-virtual {v7}, LX/0pZO;->LJIIIZ()V

    goto/16 :goto_15

    :cond_10
    const-wide/16 v0, 0x0

    goto/16 :goto_14

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_13

    :cond_12
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_12

    :cond_13
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_11

    :cond_14
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_10

    :cond_15
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_f

    :cond_16
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_e

    :cond_17
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_d

    :cond_18
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_c

    :cond_19
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_b

    :cond_1a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_a

    :cond_1b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_9

    :cond_1c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_8

    :cond_1d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_7

    :cond_1e
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_6

    :cond_1f
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_5

    :cond_20
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4

    :cond_21
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_3

    :cond_22
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_2

    :cond_23
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :cond_24
    const-string v1, "player_switch"

    goto/16 :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0110100_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0110100_23_I1;->run$0(LY/ARunnableS0S0110100_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0110100_23_I1;->run$1(LY/ARunnableS0S0110100_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS0S0110100_23_I1;->run$2(LY/ARunnableS0S0110100_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0110100_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
