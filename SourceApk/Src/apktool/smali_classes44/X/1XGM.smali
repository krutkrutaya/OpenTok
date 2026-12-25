.class public final LX/1XGM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Yrl;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Yrk;->LIZ:LX/0Yrk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1XGM;->LIZ:LX/0Yrl;

    return-void
.end method

.method public static LIZ(LX/1XGZ;LX/1XG0;LX/1XCM;LX/1XGl;)Ljava/util/HashMap;
    .locals 7

    instance-of v0, p0, LX/1XGZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    if-eqz p0, :cond_11

    invoke-virtual {p0}, LX/1XGZ;->LJJIJIL()LX/1XGN;

    move-result-object v5

    iget-object v0, v5, LX/1XGN;->LIZ:LX/1XGp;

    sget-object v3, LX/1XGp;->ABORTED:LX/1XGp;

    if-eq v0, v3, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    const/16 v0, 0x50

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "terminal_node"

    invoke-virtual {v3}, LX/1XGp;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fail_node"

    invoke-virtual {p1}, LX/1XG0;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "fail_reason"

    invoke-virtual {p2}, LX/1XCM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, LX/1XGN;->LIZIZ:LX/1XGo;

    sget-object v1, LX/0OyR;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v4, ""

    const/4 v3, 0x1

    if-eq v1, v3, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    invoke-virtual {v6}, LX/1XGo;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "reached_node"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1XGN;->LJII:LX/1EnW;

    invoke-virtual {v0}, LX/1EnW;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sei_flag"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1XGN;->LIZLLL:LX/1XED;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1XED;->LIZ:LX/1XCT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1XCT;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, LX/1XCT;->NO_ASSETS:LX/1XCT;

    invoke-virtual {v0}, LX/1XCT;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "download_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/1XGN;->LJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "download_trigger"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1XGN;->LIZLLL:LX/1XED;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1XED;->LJIIIIZZ:LX/1XCM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1XCM;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    const-string v0, "download_fail_reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1XGN;->LIZLLL:LX/1XED;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/1XED;->LIZJ:Z

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cache_hit"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1XGN;->LIZLLL:LX/1XED;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1XED;->LIZLLL:LX/1XCV;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1XCV;->getValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "resource_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1XGN;->LIZLLL:LX/1XED;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/1XED;->LJII:Z

    if-ne v0, v3, :cond_b

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_post_enqueue_download"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1XGN;->LIZLLL:LX/1XED;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/1XED;->LJ:Z

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_effect"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1XGN;->LIZLLL:LX/1XED;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/1XED;->LJFF:Z

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_effect_model_ready"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1XGN;->LIZLLL:LX/1XED;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/1XED;->LJI:Z

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_resource_ready"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGZ;->LIZIZ:LX/1XH0;

    invoke-virtual {v0}, LX/1XH0;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "role"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p3}, LX/1XGV;->LIZ(Ljava/util/HashMap;LX/1XGl;)V

    iget-object v0, p0, LX/1XGZ;->LJIIIZ:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fake"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p3, LX/1XGl;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "live_user_consume_layer"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p3, LX/1XGl;->LJII:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "device_score"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p3, LX/1XGl;->LJIIIIZZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "audience_device_score"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, LX/1XGl;->LIZIZ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "overload_score"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p3, LX/1XGl;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p3, LX/1XGl;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/1XGN;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "combo_msg_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "send_receive_im_dur"

    iget-wide v0, v5, LX/1XGN;->LJIIL:J

    invoke-static {v0, v1, v3, v2}, LX/1XGV;->LIZLLL(JLjava/lang/String;Ljava/util/HashMap;)V

    const-string v3, "node_prepare_dur"

    iget-wide v0, v5, LX/1XGN;->LJIILL:J

    invoke-static {v0, v1, v3, v2}, LX/1XGV;->LIZLLL(JLjava/lang/String;Ljava/util/HashMap;)V

    const-string v3, "receive_to_enqueue_dur"

    iget-wide v0, v5, LX/1XGN;->LJIIJ:J

    invoke-static {v0, v1, v3, v2}, LX/1XGV;->LIZLLL(JLjava/lang/String;Ljava/util/HashMap;)V

    const-string v3, "download_dur"

    iget-wide v0, v5, LX/1XGN;->LJIILLIIL:J

    invoke-static {v0, v1, v3, v2}, LX/1XGV;->LIZLLL(JLjava/lang/String;Ljava/util/HashMap;)V

    iget-object v3, v5, LX/1XGN;->LJFF:LX/1XGO;

    if-eqz v3, :cond_7

    sget-object v1, LX/1XGP;->Companion:LX/1XGQ;

    iget v0, v3, LX/1XGO;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1XGQ;->LIZIZ(Ljava/lang/Integer;)LX/1XGP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1XGP;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    const-string v0, "queue_depth_band"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/1XGO;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "queue_depth_at_enqueue"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/1XGO;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "lane_depth_at_enqueue"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/1XGO;->LIZLLL:LX/1EoP;

    invoke-virtual {v0}, LX/1EoP;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "queue_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    sget-object v0, LX/1XCV;->UNKNOWN:LX/1XCV;

    invoke-virtual {v0}, LX/1XCV;->getValue()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/1XGo;->ENQUEUED:LX/1XGo;

    invoke-virtual {v0}, LX/1XGo;->getValue()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/1XGo;->DATA_READY:LX/1XGo;

    invoke-virtual {v0}, LX/1XGo;->getValue()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_10
    move-object v1, v4

    goto/16 :goto_0

    :cond_11
    return-object v1
.end method


# virtual methods
.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nmh;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nmh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1XGM;->LIZ:LX/0Yrl;

    iget-object v1, v0, LX/0nmh;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0nmh;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/0Yrl;->LIZ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
