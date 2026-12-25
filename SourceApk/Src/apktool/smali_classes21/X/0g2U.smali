.class public final LX/0g2U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0g2U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0g2U;

    invoke-direct {v0}, LX/0g2U;-><init>()V

    sput-object v0, LX/0g2U;->LIZ:LX/0g2U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JJJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    sub-long/2addr p4, p2

    return-wide p4

    :cond_0
    sub-long/2addr p4, p0

    return-wide p4
.end method

.method public static LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 12

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0g2T;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v5, LX/0g2T;->LJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/0g2T;->LJJIJL:Z

    if-nez v0, :cond_4

    const-string v0, "livesdk_go_live_live_core_first_stream"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "live_type"

    iget-object v0, v5, LX/0g2T;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LX/0gox;->LJFF:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resume_scene"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0g2T;->LIZLLL:Z

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_6

    move-object v1, v3

    :goto_1
    const-string v0, "is_try_mode"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0g2T;->LJFF:Z

    if-nez v0, :cond_1

    move-object v3, v2

    :cond_1
    const-string v0, "is_smooth_golive"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0g2T;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "t_go_live_start"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v5, LX/0g2T;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "t_go_live_start_ntp"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v5, LX/0g2T;->LJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "r_live_core_first_frame_error_code"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0g2T;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-lez v0, :cond_2

    const-string v1, "room_id"

    iget-object v0, v5, LX/0g2T;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-wide v7, v5, LX/0g2T;->LJJIJIIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0g2T;->LJJIJIIJIL:J

    :cond_3
    iget-wide v7, v5, LX/0g2T;->LIZ:J

    iget-wide v9, v5, LX/0g2T;->LJIIIZ:J

    iget-wide v11, v5, LX/0g2T;->LJJIJIIJIL:J

    invoke-static/range {v7 .. v12}, LX/0g2U;->LIZ(JJJ)J

    move-result-wide v2

    iget v0, v5, LX/0g2T;->LJJIJIL:I

    if-nez v0, :cond_5

    const-string v1, "t_live_core_first_frame_success"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iput-boolean v6, v5, LX/0g2T;->LJJIJL:Z

    :cond_4
    return-void

    :cond_5
    const-string v1, "t_live_core_first_frame_fail"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    iget v0, v5, LX/0g2T;->LJI:I

    goto/16 :goto_0
.end method

.method public static LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 10

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0g2T;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-wide v5, v4, LX/0g2T;->LJJI:J

    const-wide/16 v0, 0x0

    cmp-long v2, v5, v0

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-lez v2, :cond_d

    iget-wide v5, v4, LX/0g2T;->LJJIFFI:J

    cmp-long v2, v5, v0

    if-lez v2, :cond_d

    iget-wide v5, v4, LX/0g2T;->LJJII:J

    cmp-long v2, v5, v0

    if-lez v2, :cond_d

    :cond_1
    iget-boolean v2, v4, LX/0g2T;->LJ:Z

    if-nez v2, :cond_a

    iget-boolean v2, v4, LX/0g2T;->LJJIII:Z

    if-nez v2, :cond_a

    const-string v2, "livesdk_go_live_interaction_component"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v6, "live_type"

    iget-object v5, v4, LX/0g2T;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v5, LX/0gox;->LJFF:Z

    if-eqz v5, :cond_c

    const/4 v5, 0x3

    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "resume_scene"

    invoke-virtual {v2, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, v4, LX/0g2T;->LIZLLL:Z

    const-string v8, "1"

    const-string v7, "0"

    if-eqz v5, :cond_b

    move-object v6, v8

    :goto_1
    const-string v5, "is_try_mode"

    invoke-virtual {v2, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, v4, LX/0g2T;->LJFF:Z

    if-nez v5, :cond_2

    move-object v8, v7

    :cond_2
    const-string v5, "is_smooth_golive"

    invoke-virtual {v2, v8, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v4, LX/0g2T;->LIZ:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v5, "t_go_live_start"

    invoke-virtual {v2, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v4, LX/0g2T;->LIZIZ:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v5, "t_go_live_start_ntp"

    invoke-virtual {v2, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "r_interaction_layer_error_code"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "r_component_loading_error_code"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, LX/0g2T;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    const-string v6, "room_id"

    iget-object v5, v4, LX/0g2T;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-wide v6, v4, LX/0g2T;->LIZ:J

    cmp-long v5, v6, v0

    if-lez v5, :cond_4

    iget-wide p0, v4, LX/0g2T;->LJJIIJ:J

    cmp-long v5, p0, v0

    if-lez v5, :cond_4

    iget-wide v8, v4, LX/0g2T;->LJIIIZ:J

    invoke-static/range {v6 .. v11}, LX/0g2U;->LIZ(JJJ)J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "t_root_fragment_on_create"

    invoke-virtual {v2, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-wide v6, v4, LX/0g2T;->LIZ:J

    cmp-long v5, v6, v0

    if-lez v5, :cond_5

    iget-wide p0, v4, LX/0g2T;->LJJIIJZLJL:J

    cmp-long v5, p0, v0

    if-lez v5, :cond_5

    iget-wide v8, v4, LX/0g2T;->LJIIIZ:J

    invoke-static/range {v6 .. v11}, LX/0g2U;->LIZ(JJJ)J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "t_root_fragment_on_resume"

    invoke-virtual {v2, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-wide v6, v4, LX/0g2T;->LIZ:J

    cmp-long v5, v6, v0

    if-lez v5, :cond_6

    iget-wide p0, v4, LX/0g2T;->LJJIIZ:J

    cmp-long v5, p0, v0

    if-lez v5, :cond_6

    iget-wide v8, v4, LX/0g2T;->LJIIIZ:J

    invoke-static/range {v6 .. v11}, LX/0g2U;->LIZ(JJJ)J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "t_live_broadcast_fragment_on_create"

    invoke-virtual {v2, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-wide v6, v4, LX/0g2T;->LIZ:J

    cmp-long v5, v6, v0

    if-lez v5, :cond_7

    iget-wide p0, v4, LX/0g2T;->LJJIIZI:J

    cmp-long v5, p0, v0

    if-lez v5, :cond_7

    iget-wide v8, v4, LX/0g2T;->LJIIIZ:J

    invoke-static/range {v6 .. v11}, LX/0g2U;->LIZ(JJJ)J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "t_live_broadcast_fragment_on_resume"

    invoke-virtual {v2, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-wide v6, v4, LX/0g2T;->LIZ:J

    cmp-long v5, v6, v0

    if-lez v5, :cond_8

    iget-wide p0, v4, LX/0g2T;->LJJIJ:J

    cmp-long v5, p0, v0

    if-lez v5, :cond_8

    iget-wide v8, v4, LX/0g2T;->LJIIIZ:J

    invoke-static/range {v6 .. v11}, LX/0g2U;->LIZ(JJJ)J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "t_interaction_fragment_on_create"

    invoke-virtual {v2, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-wide v6, v4, LX/0g2T;->LIZ:J

    cmp-long v5, v6, v0

    if-lez v5, :cond_9

    iget-wide p0, v4, LX/0g2T;->LJJIJIIJI:J

    cmp-long v5, p0, v0

    if-lez v5, :cond_9

    iget-wide v8, v4, LX/0g2T;->LJIIIZ:J

    invoke-static/range {v6 .. v11}, LX/0g2U;->LIZ(JJJ)J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t_interaction_fragment_on_resume"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-wide v5, v4, LX/0g2T;->LIZ:J

    iget-wide v7, v4, LX/0g2T;->LJIIIZ:J

    iget-wide v9, v4, LX/0g2T;->LJJI:J

    invoke-static/range {v5 .. v10}, LX/0g2U;->LIZ(JJJ)J

    move-result-wide v5

    const-string v1, "t_interaction_layer_success"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v4, LX/0g2T;->LIZ:J

    iget-wide v7, v4, LX/0g2T;->LJIIIZ:J

    iget-wide v9, v4, LX/0g2T;->LJJIFFI:J

    invoke-static/range {v5 .. v10}, LX/0g2U;->LIZ(JJJ)J

    move-result-wide v5

    const-string v1, "t_component_loading_success"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v5, v4, LX/0g2T;->LIZ:J

    iget-wide v7, v4, LX/0g2T;->LJIIIZ:J

    iget-wide v9, v4, LX/0g2T;->LJJII:J

    invoke-static/range {v5 .. v10}, LX/0g2U;->LIZ(JJJ)J

    move-result-wide v5

    const-string v1, "t_component_load_completed_success"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iput-boolean v3, v4, LX/0g2T;->LJJIII:Z

    :cond_a
    return-void

    :cond_b
    move-object v6, v7

    goto/16 :goto_1

    :cond_c
    iget v5, v4, LX/0g2T;->LJI:I

    goto/16 :goto_0

    :cond_d
    if-eqz p1, :cond_1

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 11

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0g2T;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v6, LX/0g2T;->LJ:Z

    if-nez v0, :cond_a

    iget-boolean v0, v6, LX/0g2T;->LJJ:Z

    if-nez v0, :cond_a

    const/4 v2, 0x1

    const/16 v0, 0x1f

    const/4 v10, 0x0

    if-ne p2, v0, :cond_2

    iget-wide v0, v6, LX/0g2T;->LJIJ:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_1

    iget v0, v6, LX/0g2T;->LJIJI:I

    if-nez v0, :cond_1

    iget-wide v0, v6, LX/0g2T;->LJIJJ:J

    cmp-long v3, v0, v4

    if-lez v3, :cond_1

    iget v0, v6, LX/0g2T;->LJIJJLI:I

    if-eqz v0, :cond_2

    :cond_1
    iget v0, v6, LX/0g2T;->LJIJI:I

    if-nez v0, :cond_2

    iget v0, v6, LX/0g2T;->LJIJJLI:I

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v0, "livesdk_go_live_push_stream"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    if-eqz p1, :cond_4

    invoke-virtual {v4, p1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x5

    new-array v7, v0, [Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0g2Q;

    invoke-direct {v0, p0}, LX/0g2Q;-><init>(Ljava/lang/Object;)V

    aput-object v0, v7, v10

    new-instance v0, LX/0g2R;

    invoke-direct {v0, p0}, LX/0g2R;-><init>(Ljava/lang/Object;)V

    aput-object v0, v7, v2

    new-instance v0, LX/0fwe;

    invoke-direct {v0, p0}, LX/0fwe;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v0, v7, v5

    new-instance v1, LX/0fwd;

    invoke-direct {v1, p0}, LX/0fwd;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    new-instance v1, LX/0fwc;

    invoke-direct {v1, p0}, LX/0fwc;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v1, v8, 0x1

    if-ltz v8, :cond_5

    check-cast v7, Lkotlin/jvm/functions/Function1;

    shl-int v0, v2, v8

    and-int/2addr v0, p2

    if-eqz v0, :cond_3

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    move v8, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    iget-object v0, v6, LX/0g2T;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Dy1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_dual_device"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, LX/0g2S;->LIZ()V

    invoke-static {}, LX/0g2S;->LIZIZ()V

    iget-wide v0, v6, LX/0g2T;->LJJJIL:J

    const-string v7, "create_room_start"

    invoke-static {v0, v1, v7, v3}, LX/0g2S;->LJII(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "create_room_end"

    iget-wide v0, v6, LX/0g2T;->LJJJJ:J

    invoke-static {v0, v1, v7, v3}, LX/0g2S;->LJII(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "continue_room_start"

    iget-wide v0, v6, LX/0g2T;->LJJJJI:J

    invoke-static {v0, v1, v7, v3}, LX/0g2S;->LJII(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "continue_room_end"

    iget-wide v0, v6, LX/0g2T;->LJJJJIZL:J

    invoke-static {v0, v1, v7, v3}, LX/0g2S;->LJII(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "live_core_init_start"

    iget-wide v0, v6, LX/0g2T;->LJJJJJ:J

    invoke-static {v0, v1, v7, v3}, LX/0g2S;->LJII(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "live_core_init_end"

    iget-wide v0, v6, LX/0g2T;->LJJJJJL:J

    invoke-static {v0, v1, v7, v3}, LX/0g2S;->LJII(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "live_core_init_update"

    iget-wide v0, v6, LX/0g2T;->LJJJJL:J

    invoke-static {v0, v1, v7, v3}, LX/0g2S;->LJII(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "client_rtmp_start"

    iget-wide v0, v6, LX/0g2T;->LJJJJLI:J

    invoke-static {v0, v1, v7, v3}, LX/0g2S;->LJII(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "client_rtmp_end"

    iget-wide v0, v6, LX/0g2T;->LJJJJLL:J

    invoke-static {v0, v1, v7, v3}, LX/0g2S;->LJII(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "local_intercept_start"

    iget-wide v0, v6, LX/0g2T;->LJJJ:J

    invoke-static {v0, v1, v7, v3}, LX/0g2S;->LJII(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "local_intercept_end"

    iget-wide v0, v6, LX/0g2T;->LJJJI:J

    invoke-static {v0, v1, v7, v3}, LX/0g2S;->LJII(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "ping_anchor_start"

    iget-wide v0, v6, LX/0g2T;->LJJJJZ:J

    invoke-static {v0, v1, v7, v3}, LX/0g2S;->LJII(JLjava/lang/String;Ljava/util/Map;)V

    const-string v7, "ping_anchor_end"

    iget-wide v0, v6, LX/0g2T;->LJJJJZI:J

    invoke-static {v0, v1, v7, v3}, LX/0g2S;->LJII(JLjava/lang/String;Ljava/util/Map;)V

    iget v0, v6, LX/0g2T;->LJIIZILJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_rtmp_count"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    iget-object v0, v6, LX/0g2T;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v6, LX/0g2T;->LJJIJLIJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "t_black_screen_before_first_frame"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v6, LX/0g2T;->LJJIL:Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "interceptor_cost_time"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "live_core_error_msg"

    iget-object v0, v6, LX/0g2T;->LJJIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    sget-object v0, LX/0RvG;->LIZ:Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iget-object v8, v6, LX/0g2T;->LIZJ:Ljava/lang/String;

    const-string v1, "r_ping_anchor_error_code"

    :try_start_0
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_9

    const-string v0, "0"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v7, "livesdk_go_live_push_stream_err_sli"

    invoke-static {v7}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->INSTANCE:Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;

    invoke-virtual {v0}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->getListener()Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;

    move-result-object v4

    if-eqz v4, :cond_9

    new-array v3, v5, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v10

    const-string v1, "live_type"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v2

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v7, v0}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;->report(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    if-le p2, v2, :cond_a

    iput-boolean v2, v6, LX/0g2T;->LJJ:Z

    :cond_a
    return-void
.end method
