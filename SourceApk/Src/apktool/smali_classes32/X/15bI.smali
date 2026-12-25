.class public final LX/15bI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/15ST;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Lwebcast/api/bag/BagItemConsumeResponse$Data;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;ZLX/15ST;JLkotlin/jvm/functions/Function0;LX/038Y;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;",
            "Z",
            "LX/15ST;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lwebcast/api/bag/BagItemConsumeResponse$Data;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;JJ)V"
        }
    .end annotation

    iput-object p1, p0, LX/15bI;->LL:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iput-boolean p2, p0, LX/15bI;->LLJJIJI:Z

    iput-object p3, p0, LX/15bI;->LLJJIJIIJIL:LX/15ST;

    iput-wide p4, p0, LX/15bI;->LLJJIJIL:J

    iput-object p6, p0, LX/15bI;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/15bI;->LLJJJIL:LX/038Y;

    iput-wide p8, p0, LX/15bI;->LLJJJJ:J

    iput-wide p10, p0, LX/15bI;->LLJJJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v10, p1

    const-string v19, "BagListViewModel@cb9.callMatchCosumeAPI$1"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v10, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v9, "native_panel"

    const/4 v8, 0x1

    const-string v11, "cost"

    const-string v12, "match_item_expiretime"

    const-string v1, "match_item_type"

    move-object/from16 v5, p0

    if-eqz v10, :cond_15

    iget-object v6, v10, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v6, Lwebcast/api/bag/BagItemConsumeResponse$Data;

    if-eqz v6, :cond_15

    iget-boolean v0, v5, LX/15bI;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v5, LX/15bI;->LLJJIJIIJIL:LX/15ST;

    iget-object v0, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    invoke-virtual {v0}, LX/15Vg;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v5, LX/15bI;->LLJJIJIIJIL:LX/15ST;

    iget-object v0, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    iget-wide v0, v0, LX/15Vg;->LIZLLL:J

    invoke-virtual {v4, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v5, LX/15bI;->LLJJIJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "log_id"

    iget-object v0, v10, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "match_item_send_succeed"

    invoke-static {v0, v7, v4, v8, v9}, LX/15bJ;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v17

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pw()J

    move-result-wide v0

    sub-long v17, v17, v0

    const-wide/32 v1, 0xf4240

    cmp-long v0, v17, v1

    if-lez v0, :cond_1

    iget-object v0, v5, LX/15bI;->LL:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SYx;

    if-eqz v0, :cond_8

    iget-wide v2, v0, LX/0SYx;->LIZ:J

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->getValue()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/16 v17, 0x3e8

    mul-long v17, v17, v0

    :cond_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    iget-object v0, v5, LX/15bI;->LL:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleLeftScoreChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JS5;

    if-eqz v0, :cond_7

    iget-wide v7, v0, LX/1JS5;->LIZ:J

    :goto_1
    iget-object v0, v5, LX/15bI;->LL:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleRivalsScoreUpdateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JNK;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/1JNK;->LIZ:J

    :goto_2
    invoke-static {v7, v8, v0, v1}, LX/15bf;->LIZ(JJ)LX/15bL;

    move-result-object v4

    invoke-interface {v10}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v9

    sget-object v3, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    const/4 v2, 0x0

    if-ne v9, v3, :cond_5

    invoke-interface {v10, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SBw;->LJJIIJZLJL()Ljava/util/Map;

    move-result-object v16

    :goto_3
    const/4 v13, 0x0

    :goto_4
    iget-object v12, v5, LX/15bI;->LLJJIJIIJIL:LX/15ST;

    iget-wide v0, v6, Lwebcast/api/bag/BagItemConsumeResponse$Data;->battleId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v9, v6, Lwebcast/api/bag/BagItemConsumeResponse$Data;->count:J

    iget-wide v2, v4, LX/15bL;->LIZ:J

    iget-wide v0, v4, LX/15bL;->LIZIZ:J

    sget-object v4, LX/0SfQ;->LJIIJ:LX/0SfQ;

    const-string v4, "livesdk_send_match_item"

    invoke-static {v4}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v4}, LX/15bJ;->LJ(LX/0H0z;)V

    invoke-static {v4, v12}, LX/15bJ;->LIZLLL(LX/0H0z;LX/15SV;)V

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0SfR;->LIZIZ(LX/0H0z;LX/15am;)V

    const-class v12, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v12}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v12}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->J6()Z

    move-result v12

    const-string v14, "1"

    if-eqz v12, :cond_3

    move-object v12, v14

    :goto_5
    const-string v15, "is_enlarge_mode"

    invoke-virtual {v4, v12, v15}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "is_available"

    invoke-virtual {v4, v14, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "match_item_cnts"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "team_score_when_used"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "score_diff_with_highest_used"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "score_diff_with_lowest_used"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "time_diff_when_used"

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0SfR;->LIZJ(LX/0H0z;)V

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    const-string v0, "score_diff_when_used"

    invoke-virtual {v4, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-eqz v16, :cond_a

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_6

    :cond_3
    const-string v12, "0"

    goto :goto_5

    :cond_4
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_5
    sub-long v2, v7, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const-wide/16 v7, 0x0

    goto/16 :goto_1

    :cond_8
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v1, "all_pair_anchor_score"

    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_b

    const-string v0, "pk_id"

    invoke-virtual {v4, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0SGQ;->LIZ(LX/0H0z;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iget-object v0, v5, LX/15bI;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v2, v5, LX/15bI;->LLJJJIL:LX/038Y;

    if-eqz v2, :cond_d

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v6, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v5, LX/15bI;->LL:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v3

    iget-wide v1, v5, LX/15bI;->LLJJJJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_19

    iget v1, v6, Lwebcast/api/bag/BagItemConsumeResponse$Data;->itemType:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_e

    iget-wide v1, v5, LX/15bI;->LLJJJJJIL:J

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "vote_num"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "live_revenue_moy_vote_success_event"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_e
    iget-object v2, v5, LX/15bI;->LL:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iget-object v1, v5, LX/15bI;->LLJJIJIIJIL:LX/15ST;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Ta3(LX/15ST;ZZ)V

    iget-object v5, v5, LX/15bI;->LL:Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/15SV;

    instance-of v0, v7, LX/15ST;

    if-nez v0, :cond_10

    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    if-eqz v7, :cond_f

    iget-object v8, v7, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v8, LX/15Vg;

    if-eqz v8, :cond_f

    iget-wide v2, v8, LX/15Vg;->LJIIJJI:J

    iget-wide v0, v6, Lwebcast/api/bag/BagItemConsumeResponse$Data;->itemId:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_14

    iget v1, v8, LX/15Vg;->LJIIJ:I

    iget v0, v6, Lwebcast/api/bag/BagItemConsumeResponse$Data;->itemType:I

    if-ne v1, v0, :cond_14

    iget-boolean v1, v8, LX/15Vg;->LJIIL:Z

    iget-boolean v0, v6, Lwebcast/api/bag/BagItemConsumeResponse$Data;->available:Z

    if-ne v1, v0, :cond_14

    iget-wide v2, v6, Lwebcast/api/bag/BagItemConsumeResponse$Data;->count:J

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-nez v0, :cond_11

    iget-object v0, v5, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/15ST;

    if-eqz v0, :cond_f

    check-cast v1, LX/15ST;

    if-eqz v1, :cond_f

    check-cast v7, LX/15ST;

    invoke-virtual {v1, v7}, LX/15ST;->LJJIIZI(LX/15ST;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    iget-object v1, v5, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    iput-wide v2, v8, LX/15Vg;->LIZIZ:J

    iget-object v0, v6, Lwebcast/api/bag/BagItemConsumeResponse$Data;->preUpdateInfo:Lwebcast/data/BagItemPreUpdateInfo;

    if-eqz v0, :cond_13

    iget-wide v2, v0, Lwebcast/data/BagItemPreUpdateInfo;->count:J

    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/15Vg;->LIZJ:Ljava/lang/Long;

    iget-wide v0, v6, Lwebcast/api/bag/BagItemConsumeResponse$Data;->minExpireAt:J

    iput-wide v0, v8, LX/15Vg;->LIZLLL:J

    iget-object v0, v6, Lwebcast/api/bag/BagItemConsumeResponse$Data;->preUpdateInfo:Lwebcast/data/BagItemPreUpdateInfo;

    if-eqz v0, :cond_12

    iget-wide v0, v0, Lwebcast/data/BagItemPreUpdateInfo;->minExpireAt:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    iput-object v0, v8, LX/15Vg;->LJ:Ljava/lang/Long;

    iget-wide v0, v6, Lwebcast/api/bag/BagItemConsumeResponse$Data;->minExpireAt:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Pa3(JLjava/lang/Long;)[J

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Ma3([J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/15Vg;->LJFF:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/15Vg;->LJIILJJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/15Vg;->LJIL:Z

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    goto :goto_8

    :cond_14
    if-eqz v8, :cond_f

    :goto_a
    new-instance v1, LX/15ST;

    invoke-direct {v1, v8}, LX/15ST;-><init>(LX/15Vg;)V

    iget-boolean v0, v7, LX/15SV;->LIZJ:Z

    iput-boolean v0, v1, LX/15SV;->LIZJ:Z

    iget-boolean v0, v7, LX/15SV;->LIZLLL:Z

    iput-boolean v0, v1, LX/15SV;->LIZLLL:Z

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_15
    iget-object v6, v5, LX/15bI;->LLJJJIL:LX/038Y;

    iget-boolean v3, v5, LX/15bI;->LLJJIJI:Z

    iget-object v10, v5, LX/15bI;->LLJJIJIIJIL:LX/15ST;

    iget-wide v4, v5, LX/15bI;->LLJJIJIL:J

    new-instance v8, Ljava/lang/Throwable;

    const-string v0, "response_data_null"

    invoke-direct {v8, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_16

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v6, v2, v0, v8}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v3, :cond_19

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enablePowerupTrack()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v10, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    invoke-virtual {v0}, LX/15Vg;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v10, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, LX/15Vg;

    iget-wide v0, v0, LX/15Vg;->LIZLLL:J

    invoke-virtual {v6, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sub-long/2addr v2, v4

    invoke-virtual {v6, v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8, v6}, LX/15bJ;->LIZ(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    const-string v1, "match_item_send_failed"

    const/4 v0, 0x1

    invoke-static {v1, v7, v6, v0, v9}, LX/15bJ;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/lang/String;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v5, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0PUB;->EMPTY:LX/0PUB;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v5, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_19
    :goto_b
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
