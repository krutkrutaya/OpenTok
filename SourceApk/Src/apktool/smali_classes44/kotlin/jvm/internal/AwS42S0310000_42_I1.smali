.class public Lkotlin/jvm/internal/AwS42S0310000_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/1X8l;LX/1X9K;ZLcom/bytedance/android/livesdk/gift/assets/AssetsModel;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XBQ;LX/1XBI;Lkotlin/jvm/internal/AwS224S0300000_42_I1;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XFh;LX/1XGl;LX/1XGd;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS42S0310000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1X8l;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1X9K;

    new-instance v0, LX/1X8o;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->z3:Z

    iget-object p0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-direct/range {v0 .. v5}, LX/1X8o;-><init>(ZZLX/1X9K;LX/1X8l;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    invoke-virtual {v4, v3, v0}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS42S0310000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/HashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XFh;

    invoke-virtual {v0}, LX/1XFh;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-object v0, v0, LX/1XGd;->LIZ:LX/1XH0;

    invoke-virtual {v0}, LX/1XH0;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "role"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1XGl;

    invoke-static {p1, v0}, LX/1XGV;->LIZ(Ljava/util/HashMap;LX/1XGl;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-object v0, v0, LX/1XGd;->LIZ:LX/1XH0;

    invoke-virtual {v0}, LX/1XH0;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_strategy"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget v0, v0, LX/1XGd;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "gift_type"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_msg_received"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_valid_received"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_valid_gift_count"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_enqueued"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_direct_play"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_download_triggered"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_download_success"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_download_failed"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_dequeued"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_tray_played"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_effect_received"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJIILIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_effect_success"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJIILJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_effect_dequeued"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJIILL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_effect_started"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJIILLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_queue_clears"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJIIZILJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_dropped_gift_count"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "overflow_dropped_gift_count"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "check_by_tray_released"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJIJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "check_by_did_enqueue_node"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJIJJLI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "check_by_node_ready"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "check_by_app_became_active"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "check_by_orientation_changed"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-wide v0, v0, LX/1XGd;->LJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "check_by_mode_quited"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-object v1, v0, LX/1XGd;->LJJIFFI:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1XFy;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, v5, LX/1XFy;->LIZ:LX/1XG0;

    invoke-virtual {v0}, LX/1XG0;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fail_node"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, v5, LX/1XFy;->LIZIZ:LX/1XCM;

    invoke-virtual {v0}, LX/1XCM;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fail_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-wide v0, v5, LX/1XFy;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "fail_buckets"

    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->z3:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XGd;

    iget-object v2, v0, LX/1XGd;->LJJII:LX/1XH8;

    iget-wide v0, v2, LX/1XH8;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_price_received"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, LX/1XH8;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_price_play_succeed"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, LX/1XH8;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_price_unplayed"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, LX/1XH8;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_price_play_failed"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v2, LX/1XH8;->LJ:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed_price_groups"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v2, LX/1XH8;->LJFF:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed_price_errors"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v2, LX/1XH8;->LJI:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unplayed_price_groups"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v2, LX/1XH8;->LJII:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unplayed_price_reasons"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS42S0310000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, LX/1XBI;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1XBQ;

    iget-object v0, v7, LX/1XBQ;->LJIIIZ:LX/1XBI;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1XBI;

    if-ne v0, v4, :cond_18

    iget-object v1, v7, LX/1XBQ;->LJFF:LX/1XBz;

    sget-object v0, LX/1XBz;->JUMPING:LX/1XBz;

    if-ne v1, v0, :cond_18

    iget v3, v4, LX/1XBI;->LJIIIIZZ:I

    iget v0, v4, LX/1XBI;->LJIIIZ:I

    sub-int/2addr v3, v0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->z3:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-gtz v3, :cond_0

    if-eqz v2, :cond_0

    iput-boolean v4, v7, LX/1XBQ;->LJIILLIIL:Z

    iget-object v0, v7, LX/1XBQ;->LJJII:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v0}, LY/ARunnableS91S0100000_42_I1;->run()V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v8, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_5

    iget-object v2, v7, LX/1XBQ;->LJIIIIZZ:LX/1XBc;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1XBc;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, v7, LX/1XBQ;->LJFF:LX/1XBz;

    sget-object v0, LX/1XBz;->IDLE:LX/1XBz;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XBQ;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/1XBQ;->LJFF:LX/1XBz;

    sget-object v0, LX/1XBz;->IDLE:LX/1XBz;

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/1XBQ;->LJIIIZ:LX/1XBI;

    invoke-static {v0}, LX/16Nl;->LIZJ(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1XBI;->LJJJJZI:Z

    if-ne v0, v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, v2, LX/1XBQ;->LJIIIZ:LX/1XBI;

    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    const/4 v14, 0x1

    :goto_2
    if-eqz v2, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XBI;

    iget-object v0, v0, LX/1XBI;->LJIIJJI:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-lez v3, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1XBI;

    iget v0, v1, LX/1XBI;->LJIIIZ:I

    iput v0, v1, LX/1XBI;->LJIIJ:I

    iget-object v0, v1, LX/1XBI;->LJIIJJI:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XBI;

    iget-object v6, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v14, :cond_6

    if-eqz v7, :cond_6

    if-eqz v6, :cond_6

    iget v11, v0, LX/1XBI;->LJIIJ:I

    iget v9, v0, LX/1XBI;->LJIIIIZZ:I

    iget-boolean v2, v0, LX/1XBI;->LJJJJZI:Z

    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SEG;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0SfV;->LIZ()LX/174R;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0T3K;->LIZLLL:Z

    if-eqz v0, :cond_7

    :cond_6
    :goto_3
    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XBQ;

    xor-int/lit8 v0, v14, 0x1

    iput-boolean v0, v1, LX/1XBQ;->LJIILLIIL:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1XBI;

    new-instance v3, LX/1XBI;

    iget-object v0, v2, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-direct {v3, v0}, LX/1XBI;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)V

    iget-object v0, v2, LX/1XBI;->LIZIZ:LX/1XBX;

    iput-object v0, v3, LX/1XBI;->LIZIZ:LX/1XBX;

    iget-object v0, v2, LX/1XBI;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/1XBI;->LIZJ:Ljava/lang/String;

    iget v0, v2, LX/1XBI;->LIZLLL:I

    iput v0, v3, LX/1XBI;->LIZLLL:I

    iget v0, v2, LX/1XBI;->LJ:I

    iput v0, v3, LX/1XBI;->LJ:I

    iget v0, v2, LX/1XBI;->LJIIIZ:I

    iput v0, v3, LX/1XBI;->LJIIIZ:I

    iget v0, v2, LX/1XBI;->LJIIIIZZ:I

    iput v0, v3, LX/1XBI;->LJIIIIZZ:I

    iget-object v0, v2, LX/1XBI;->LJII:LX/15is;

    iput-object v0, v3, LX/1XBI;->LJII:LX/15is;

    iget v0, v2, LX/1XBI;->LJIIJ:I

    iput v0, v3, LX/1XBI;->LJIIJ:I

    iget-object v1, v3, LX/1XBI;->LJIIJJI:Ljava/util/HashSet;

    iget-object v0, v2, LX/1XBI;->LJIIJJI:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v0, v2, LX/1XBI;->LJIIL:I

    iput v0, v3, LX/1XBI;->LJIIL:I

    iget v0, v2, LX/1XBI;->LJIILIIL:I

    iput v0, v3, LX/1XBI;->LJIILIIL:I

    iget v0, v2, LX/1XBI;->LJIILJJIL:I

    iput v0, v3, LX/1XBI;->LJIILJJIL:I

    iget v0, v2, LX/1XBI;->LJIILL:I

    iput v0, v3, LX/1XBI;->LJIILL:I

    iget-object v0, v2, LX/1XBI;->LJIIZILJ:LX/15ir;

    iput-object v0, v3, LX/1XBI;->LJIIZILJ:LX/15ir;

    iget-object v0, v2, LX/1XBI;->LJJJJJL:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/1XBI;->LJJJJJL:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/1XBI;->LJJJJL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v3, LX/1XBI;->LJJJJL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v2, LX/1XBI;->LJJJJLI:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/1XBI;->LJJJJLI:Ljava/lang/CharSequence;

    iget-boolean v0, v2, LX/1XBI;->LJJJJZI:Z

    iput-boolean v0, v3, LX/1XBI;->LJJJJZI:Z

    iget-object v4, v3, LX/1XBI;->LJJJJI:LX/1XBJ;

    iput-boolean v0, v4, LX/1XBJ;->LIZ:Z

    iget-object v0, v2, LX/1XBI;->LJJJJI:LX/1XBJ;

    iget-object v1, v0, LX/1XBJ;->LIZIZ:Ljava/util/Map;

    iget-object v0, v4, LX/1XBJ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/1XBJ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-wide v0, v2, LX/1XBI;->LJJII:J

    iput-wide v0, v3, LX/1XBI;->LJJII:J

    iget-wide v0, v2, LX/1XBI;->LJJIII:J

    iput-wide v0, v3, LX/1XBI;->LJJIII:J

    iget-boolean v0, v2, LX/1XBI;->LJJJJ:Z

    iput-boolean v0, v3, LX/1XBI;->LJJJJ:Z

    iget-object v0, v3, LX/1XBI;->LJJIFFI:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v1, v3, LX/1XBI;->LJJIFFI:Ljava/util/Queue;

    iget-object v0, v2, LX/1XBI;->LJJIFFI:Ljava/util/Queue;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/1XBI;->LJJJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    iget-object v1, v2, LX/1XBI;->LJJJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v0, v3, LX/1XBI;->LJJJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-static {v0, v1}, LX/1XBs;->LIZ(Ljava/util/Collection;Ljava/util/Collection;)V

    iget-object v1, v3, LX/1XBI;->LJJI:Ljava/util/HashSet;

    iget-object v0, v2, LX/1XBI;->LJJI:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/1XBI;->LJJJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XBp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1XBp;->LIZJ:Z

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0SEG;->LJJII()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0SEG;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6}, LX/0SEG;->LJJIIJZLJL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEventTrackSamplingSetting;->shouldBlock(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onShowInterruptMessage, interrupted_gift_id:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", interrupted_gift_type:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interrupt_gift_id:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", interrupt_gift_type:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_8
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftTrayMonitor"

    invoke-static {v0, v1}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    move-object v0, v8

    goto :goto_5

    :cond_a
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    const-string v3, "interrupted_gift_id"

    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_14

    iget v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    :goto_6
    const-string v0, "interrupted_gift_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    const-string v3, "interrupt_gift_id"

    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_b

    iget v4, v0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    :cond_b
    const-string v0, "interrupt_gift_type"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "is_own_send"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/0SEG;->LJJII()Z

    move-result v1

    const-string v0, "is_anchor"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v10

    sget-object v0, LX/1XBC;->LIZ:LX/1XBC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/1XBC;->LIZIZ(Lorg/json/JSONObject;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftMonitorInfo:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    if-eqz v0, :cond_13

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->to_user_id:J

    :goto_7
    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftMonitorInfo:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    if-eqz v0, :cond_12

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->to_user_id:J

    :goto_8
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_9
    const-string v12, "interrupted_gift_from_user_id"

    invoke-virtual {v13, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v13

    const-wide/16 v0, 0x0

    cmp-long v12, v4, v0

    if-gtz v12, :cond_c

    iget-object v4, v6, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    :cond_c
    :goto_a
    const-string v12, "interrupted_gift_to_user_id"

    invoke-virtual {v13, v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v4, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :cond_d
    const-string v4, "interrupt_gift_from_user_id"

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-lez v4, :cond_f

    move-wide v0, v2

    :cond_e
    :goto_b
    const-string v2, "interrupt_gift_to_user_id"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "interrupted_gift_interrupted_combo_count"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "interrupted_gift_total_combo_count"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_interrupted_history_msg"

    invoke-static {v6}, LX/0H7a;->LJIIL(LX/0BEM;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_interrupt_history_msg"

    invoke-static {v7}, LX/0H7a;->LJIIL(LX/0BEM;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, LX/0SEG;->LJIJJ(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_c

    :cond_f
    iget-object v2, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    goto :goto_b

    :cond_10
    const-wide/16 v4, 0x0

    goto :goto_a

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_9

    :cond_12
    const-wide/16 v2, 0x0

    goto/16 :goto_8

    :cond_13
    const-wide/16 v4, 0x0

    goto/16 :goto_7

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_15
    const-string v1, "gift_msg_show_interrupt"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, v10}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v3}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    sget-object v0, LX/1XBC;->LIZ:LX/1XBC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1XBC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v10, v8, v3}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto/16 :goto_3

    :cond_16
    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBQ;

    iget-object v0, v0, LX/1XBQ;->LJJII:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v0}, LY/ARunnableS91S0100000_42_I1;->run()V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1XBI;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XBQ;

    invoke-virtual {v0, v1}, LX/1XBQ;->LJIJJ(LX/1XBI;)LX/1XBL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1XBI;->LIZ(LX/1XBL;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XBQ;

    iget-boolean v0, v1, LX/1XBQ;->LJIILLIIL:Z

    if-nez v0, :cond_17

    iget-object v0, v1, LX/1XBQ;->LJIIIIZZ:LX/1XBc;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1XBc;->LIZ:LX/1XC2;

    if-eqz v0, :cond_17

    invoke-interface {v0, v3}, LX/1XC2;->LJFF(LX/1XBI;)V

    :cond_17
    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_18
    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS42S0310000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS42S0310000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S0310000_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS42S0310000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
