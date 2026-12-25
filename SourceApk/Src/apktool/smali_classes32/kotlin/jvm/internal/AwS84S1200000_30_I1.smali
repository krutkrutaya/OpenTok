.class public Lkotlin/jvm/internal/AwS84S1200000_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/17AI;Landroid/view/View;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->$t:I

    move-object v1, p0

    const-string v0, "live_event"

    iput-object v0, v1, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->s0:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/17G6;Ljava/lang/String;LX/030i;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/17iF;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS84S1200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17G6;

    iget-object v1, v0, LX/17G6;->LIZIZ:Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17G6;

    iget-object v1, v0, LX/17G6;->LIZIZ:Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17G6;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/17G6;->LIZ(LX/030i;Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17G6;

    iget-object v0, v0, LX/17G6;->LIZLLL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17G6;

    iget-object v1, v0, LX/17G6;->LIZIZ:Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS84S1200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17iF;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->s0:Ljava/lang/String;

    iget-object v0, v0, LX/17iF;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    if-eqz v3, :cond_0

    sget-object v1, LX/17Pz;->LIZ:LX/17Pz;

    const-string v0, "win_streak"

    invoke-virtual {v1, v3, v4, v0}, LX/17Pz;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    if-eqz v4, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v5, "connection_type"

    const-string v0, "manual_pk"

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v5

    sget-object v0, LX/0SDI;->LIZJ:LX/0SDI;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "manual_follow"

    :goto_0
    const-string v0, "invitee_list"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "user_type"

    const-string v0, "anchor"

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0}, LX/0SC6;->LJJL()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "pk_id"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "channel_id"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    const-string v5, "room_id"

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v5, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCount:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "win_status"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    iget-wide v4, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->userId:J

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v7

    cmp-long v0, v4, v7

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const-string v1, "anchor_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "sub_match_type"

    const-string v0, "1v1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "connection_win_click"

    invoke-static {v0, v3, v6}, LX/0rwd;->LJJII(Ljava/lang/String;Ljava/util/Map;Z)LX/0H0z;

    :cond_3
    iget-object v1, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    const-string v0, "livesdk_pk_win_streak_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/17KK;->LIZIZ(LX/0H0z;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;Z)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x2

    goto :goto_1

    :cond_5
    sget-object v0, LX/0SDI;->LIZLLL:LX/0SDI;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v5, "recommend"

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0SDI;->LJ:LX/0SDI;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0SDI;->LJJJIL:LX/0SDI;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0SDI;->LJJIJIIJIL:LX/0SDI;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "cohost_history"

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v0

    iget v0, v0, LX/0SDI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1K5K;->LJ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v5, "none"

    goto/16 :goto_0

    :cond_8
    const-string v5, "random_match"

    goto/16 :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS84S1200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0H0z;

    const-string v1, "click_area"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17AI;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/17AI;->LIZ(LX/0H0z;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS84S1200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS84S1200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS84S1200000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS84S1200000_30_I1;->invoke$2(Lkotlin/jvm/internal/AwS84S1200000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
