.class public final LX/1XGL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XGp;

.field public final synthetic LLJJIJI:LX/1XGN;

.field public final synthetic LLJJIJIIJIL:LX/1XED;

.field public final synthetic LLJJIJIL:LX/1XBX;

.field public final synthetic LLJJJ:LX/1XGf;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/1XGl;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/1XGO;

.field public final synthetic LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:J


# direct methods
.method public constructor <init>(LX/1XGp;LX/1XGN;LX/1XED;LX/1XBX;LX/1XGZ;JLX/1XGl;ZLX/1XGO;Ljava/util/Map;J)V
    .locals 1

    iput-object p1, p0, LX/1XGL;->LL:LX/1XGp;

    iput-object p2, p0, LX/1XGL;->LLJJIJI:LX/1XGN;

    iput-object p3, p0, LX/1XGL;->LLJJIJIIJIL:LX/1XED;

    iput-object p4, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    iput-object p5, p0, LX/1XGL;->LLJJJ:LX/1XGf;

    iput-wide p6, p0, LX/1XGL;->LLJJJIL:J

    iput-object p8, p0, LX/1XGL;->LLJJJJ:LX/1XGl;

    iput-boolean p9, p0, LX/1XGL;->LLJJJJJIL:Z

    iput-object p10, p0, LX/1XGL;->LLJJJJLIIL:LX/1XGO;

    iput-object p11, p0, LX/1XGL;->LLJJL:Ljava/util/Map;

    iput-wide p12, p0, LX/1XGL;->LLJJLIIIJLLLLLLLZ:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/HashMap;

    iget-object v0, p0, LX/1XGL;->LL:LX/1XGp;

    invoke-virtual {v0}, LX/1XGp;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "terminal_node"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LL:LX/1XGp;

    sget-object v2, LX/1XGp;->DIRECT_PLAY:LX/1XGp;

    if-ne v0, v2, :cond_1c

    sget-object v0, LX/1XGo;->DATA_READY:LX/1XGo;

    invoke-virtual {v0}, LX/1XGo;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "reached_node"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LL:LX/1XGp;

    const/4 v7, 0x0

    const-string v1, ""

    if-eq v0, v2, :cond_0

    iget-object v0, p0, LX/1XGL;->LLJJIJI:LX/1XGN;

    iget-object v0, v0, LX/1XGN;->LJI:LX/1XEB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1XEB;->getValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    const-string v0, "check_reason"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJI:LX/1XGN;

    iget-object v0, v0, LX/1XGN;->LJII:LX/1EnW;

    invoke-virtual {v0}, LX/1EnW;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "sei_flag"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIIJIL:LX/1XED;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1XED;->LIZ:LX/1XCT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1XCT;->getValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v0, LX/1XCT;->NO_ASSETS:LX/1XCT;

    invoke-virtual {v0}, LX/1XCT;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "download_status"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIIJIL:LX/1XED;

    const/4 v6, 0x0

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, LX/1XED;->LIZJ:Z

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_cache_hit"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIIJIL:LX/1XED;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/1XED;->LIZLLL:LX/1XCV;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/1XCV;->getValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "resource_type"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIIJIL:LX/1XED;

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    iget-boolean v0, v0, LX/1XED;->LJII:Z

    if-ne v0, v2, :cond_19

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "is_post_enqueue_download"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJI:LX/1XGN;

    iget-boolean v0, v0, LX/1XGN;->LJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "download_trigger"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIIJIL:LX/1XED;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/1XED;->LJ:Z

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "has_effect"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIIJIL:LX/1XED;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/1XED;->LJFF:Z

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_effect_model_ready"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIIJIL:LX/1XED;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/1XED;->LJI:Z

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_resource_ready"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-static {v0}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "gift_type"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-static {v0}, LX/1XBT;->LJI(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "gift_sub_type"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJJ:LX/1XGf;

    check-cast v0, LX/1XGZ;

    iget-object v0, v0, LX/1XGZ;->LIZIZ:LX/1XH0;

    invoke-virtual {v0}, LX/1XH0;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v0, "role"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->LJFF()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->LJIIJ()LX/1XC8;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/1XC8;->getId()J

    move-result-wide v4

    iget-wide v2, p0, LX/1XGL;->LLJJJIL:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_15

    :cond_4
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_own_send"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJJJ:LX/1XGl;

    iget-boolean v0, v0, LX/1XGl;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_anchor"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/1XGL;->LLJJJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_recipient"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->LJIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_first_send"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_interactive_gift"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-static {v0}, LX/1XGV;->LIZJ(LX/1XBX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_cross_screen"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJJJ:LX/1XGl;

    invoke-static {p1, v0}, LX/1XGV;->LIZ(Ljava/util/HashMap;LX/1XGl;)V

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_local"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJJ:LX/1XGf;

    check-cast v0, LX/1XGZ;

    iget-object v0, v0, LX/1XGZ;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_fake"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-static {v0}, LX/1XEE;->LIZJ(LX/1XBX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_combo"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJI:LX/1XGN;

    iget-object v0, v0, LX/1XGN;->LJIIIIZZ:LX/1XH5;

    invoke-virtual {v0}, LX/1XH5;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "tray_position"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJJJ:LX/1XGl;

    iget v0, v0, LX/1XGl;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "live_user_consume_layer"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1XGP;->Companion:LX/1XGQ;

    iget-object v0, p0, LX/1XGL;->LLJJJJLIIL:LX/1XGO;

    if-eqz v0, :cond_13

    iget v0, v0, LX/1XGO;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1XGQ;->LIZIZ(Ljava/lang/Integer;)LX/1XGP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1XGP;->getValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v1

    :cond_7
    const-string v0, "queue_depth_band"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJL:Ljava/util/Map;

    const-string v2, "from_platform"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJL:Ljava/util/Map;

    const-string v2, "from_version"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJI:LX/1XGN;

    iget-wide v2, v0, LX/1XGN;->LJIIIZ:J

    const-string v0, "in_queue_dur"

    invoke-static {v2, v3, v0, p1}, LX/1XGV;->LIZLLL(JLjava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1XGL;->LLJJIJI:LX/1XGN;

    iget-wide v2, v0, LX/1XGN;->LJIIJ:J

    const-string v0, "receive_to_enqueue_dur"

    invoke-static {v2, v3, v0, p1}, LX/1XGV;->LIZLLL(JLjava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1XGL;->LLJJIJI:LX/1XGN;

    iget-wide v2, v0, LX/1XGN;->LJIIJJI:J

    const-string v0, "receive_to_dequeue_dur"

    invoke-static {v2, v3, v0, p1}, LX/1XGV;->LIZLLL(JLjava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1XGL;->LLJJIJI:LX/1XGN;

    iget-wide v2, v0, LX/1XGN;->LJIIL:J

    const-string v0, "send_receive_im_dur"

    invoke-static {v2, v3, v0, p1}, LX/1XGV;->LIZLLL(JLjava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1XGL;->LLJJIJI:LX/1XGN;

    iget-wide v2, v0, LX/1XGN;->LJIILIIL:J

    const-string v0, "send_dequeue_dur"

    invoke-static {v2, v3, v0, p1}, LX/1XGV;->LIZLLL(JLjava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1XGL;->LLJJIJI:LX/1XGN;

    iget-wide v2, v0, LX/1XGN;->LJIILJJIL:J

    const-string v0, "schedule_check_dur"

    invoke-static {v2, v3, v0, p1}, LX/1XGV;->LIZLLL(JLjava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1XGL;->LLJJIJI:LX/1XGN;

    iget-wide v2, v0, LX/1XGN;->LJIILL:J

    const-string v0, "node_prepare_dur"

    invoke-static {v2, v3, v0, p1}, LX/1XGV;->LIZLLL(JLjava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1XGL;->LLJJIJI:LX/1XGN;

    iget-wide v2, v0, LX/1XGN;->LJIILLIIL:J

    const-string v0, "download_dur"

    invoke-static {v2, v3, v0, p1}, LX/1XGV;->LIZLLL(JLjava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1XGL;->LLJJIJI:LX/1XGN;

    iget-wide v2, v0, LX/1XGN;->LJIIZILJ:J

    const-string v0, "sei_delay_dur"

    invoke-static {v2, v3, v0, p1}, LX/1XGV;->LIZLLL(JLjava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1XGL;->LLJJIJI:LX/1XGN;

    iget-wide v2, v0, LX/1XGN;->LJIJ:J

    const-string v0, "sei_send_receive_dur"

    invoke-static {v2, v3, v0, p1}, LX/1XGV;->LIZLLL(JLjava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1XGL;->LLJJIJI:LX/1XGN;

    iget-wide v2, v0, LX/1XGN;->LJIJI:J

    const-string v0, "sei_receive_dequeue_dur"

    invoke-static {v2, v3, v0, p1}, LX/1XGV;->LIZLLL(JLjava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1XGL;->LLJJJJLIIL:LX/1XGO;

    const/4 v3, -0x1

    if-eqz v0, :cond_12

    iget v0, v0, LX/1XGO;->LIZIZ:I

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "queue_depth_at_enqueue"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJJJLIIL:LX/1XGO;

    if-eqz v0, :cond_a

    iget v3, v0, LX/1XGO;->LIZJ:I

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "lane_depth_at_enqueue"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJJJLIIL:LX/1XGO;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1XGO;->LIZLLL:LX/1EoP;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1EoP;->getValue()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    move-object v2, v1

    :cond_c
    const-string v0, "queue_type"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-static {v0}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "gift_price"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJJJ:LX/1XGl;

    iget-wide v2, v0, LX/1XGl;->LJII:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "device_score"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJJJ:LX/1XGl;

    iget-wide v2, v0, LX/1XGl;->LJIIIIZZ:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "audience_device_score"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJJJ:LX/1XGl;

    invoke-virtual {v0}, LX/1XGl;->LIZIZ()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "overload_score"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->getGiftId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "gift_id"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-static {v0}, LX/1XBT;->LJFF(LX/1XBX;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "effect_id"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->getGroupId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "group_id"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->getMessageId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "msg_id"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->getLogId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "log_id"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJJJ:LX/1XGl;

    iget-wide v2, v0, LX/1XGl;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "room_id"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJJJ:LX/1XGl;

    iget-wide v2, v0, LX/1XGl;->LIZJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "anchor_id"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->LJIIJ()LX/1XC8;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/1XC8;->getId()J

    move-result-wide v2

    :goto_b
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "from_user_id"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, LX/1XGL;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "to_user_id"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/1X9i;->LIZLLL()J

    move-result-wide v2

    :goto_c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "color_id"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJI:LX/1XGN;

    iget-wide v2, v0, LX/1XGN;->LIZJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "combo_msg_count"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-static {v0}, LX/1XEE;->LJ(LX/1XBX;)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "combo_gift_count"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-static {v0}, LX/1XEE;->LJ(LX/1XBX;)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "current_combo_count"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-static {v0}, LX/1XBT;->LJFF(LX/1XBX;)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_d

    invoke-static {v2, v3}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->getResourceFormat()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    move-object v2, v1

    :cond_e
    const-string v0, "resources_format"

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1XGL;->LLJJIJIL:LX/1XBX;

    invoke-interface {v0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1XBq;->LJ()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_f

    const-string v6, ","

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    const-string v0, "gift_vertical_scenarios"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    const-wide/16 v2, 0x0

    goto :goto_c

    :cond_11
    const-wide/16 v2, 0x0

    goto/16 :goto_b

    :cond_12
    const/4 v0, -0x1

    goto/16 :goto_a

    :cond_13
    move-object v0, v7

    goto/16 :goto_9

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1a
    sget-object v0, LX/1XCV;->UNKNOWN:LX/1XCV;

    invoke-virtual {v0}, LX/1XCV;->getValue()I

    move-result v0

    goto/16 :goto_2

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1c
    sget-object v0, LX/1XGo;->ENQUEUED:LX/1XGo;

    invoke-virtual {v0}, LX/1XGo;->getValue()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method
