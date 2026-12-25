.class public final LX/1Ci5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1Cho;

.field public final synthetic LLJJIJIIJIL:LX/0SwZ;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(JLX/1Cho;LX/0SwZ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p5, p0, LX/1Ci5;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1Ci5;->LLJJIJI:LX/1Cho;

    iput-object p4, p0, LX/1Ci5;->LLJJIJIIJIL:LX/0SwZ;

    iput-object p6, p0, LX/1Ci5;->LLJJIJIL:Ljava/lang/String;

    iput-wide p1, p0, LX/1Ci5;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/1Ci5;->LL:Ljava/lang/String;

    const-string v0, "acting_area"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_18

    const-string v7, "auction_acting_area_center_ready_listener_dispatch"

    :goto_0
    iget-object v6, p0, LX/1Ci5;->LLJJIJI:LX/1Cho;

    if-nez v6, :cond_0

    sget-object v6, LX/0Syz;->LIZIZ:LX/1Cho;

    :cond_0
    iget-object v0, p0, LX/1Ci5;->LLJJIJIIJIL:LX/0SwZ;

    iget-object v5, v0, LX/0SwZ;->LLJJIJIL:LX/1Cho;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/1Cho;->LJI:LX/1Ci7;

    if-nez v4, :cond_2

    :cond_1
    if-eqz v6, :cond_17

    iget-object v4, v6, LX/1Cho;->LJI:LX/1Ci7;

    :cond_2
    :goto_1
    const/4 v0, 0x3

    new-array v10, v0, [Lkotlin/Pair;

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/1Cho;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    if-eqz v6, :cond_16

    iget-object v2, v6, LX/1Cho;->LIZ:Ljava/lang/String;

    :cond_4
    :goto_2
    const-string v11, ""

    if-nez v2, :cond_5

    move-object v2, v11

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v10, v0

    if-eqz v5, :cond_15

    iget v0, v5, LX/1Cho;->LIZIZ:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v11

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "card_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v10, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "sub_scene:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ci5;->LL:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stage:ready_listener_dispatch, trigger:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ci5;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", current_timestamp:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Ci5;->LLJJJ:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pop_card_id:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v2, -0x1

    if-eqz v5, :cond_13

    iget-object v0, v5, LX/1Cho;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_13

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", source_pop_card_id:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/1Cho;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", latest_pop_card_id:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Syz;->LIZIZ:LX/1Cho;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Cho;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_8
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", trigger_source:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/1Ci7;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v11

    :cond_a
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", chain_id:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/1Ci7;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v11, v0

    :cond_b
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "step_extra"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v10, v0

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v4, :cond_c

    const-string v1, "trigger_source"

    iget-object v0, v4, LX/1Ci7;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "chain_id"

    iget-object v0, v4, LX/1Ci7;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "jyq_debug "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Ci5;->LLJJJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reportReadyListenerDispatch, subScene:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ci5;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trigger:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ci5;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", popCardId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/1Cho;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_e

    :cond_d
    if-eqz v6, :cond_11

    iget-object v0, v6, LX/1Cho;->LIZJ:Ljava/lang/Long;

    :cond_e
    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chainId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_f

    iget-object v8, v4, LX/1Ci7;->LIZIZ:Ljava/lang/String;

    :cond_f
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/0Phh;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    move-object v0, v8

    goto :goto_7

    :cond_12
    const-wide/16 v0, -0x1

    goto/16 :goto_6

    :cond_13
    if-eqz v6, :cond_14

    iget-object v0, v6, LX/1Cho;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_14

    goto/16 :goto_4

    :cond_14
    const-wide/16 v0, -0x1

    goto/16 :goto_5

    :cond_15
    if-eqz v6, :cond_6

    iget v0, v6, LX/1Cho;->LIZIZ:I

    goto/16 :goto_3

    :cond_16
    move-object v2, v8

    goto/16 :goto_2

    :cond_17
    move-object v4, v8

    goto/16 :goto_1

    :cond_18
    const-string v0, "acting_area_bottom"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v7, "auction_acting_area_bottom_right_ready_listener_dispatch"

    goto/16 :goto_0
.end method
