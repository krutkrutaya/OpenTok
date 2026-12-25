.class public Lkotlin/jvm/internal/AwS18S0220000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(ZLX/1JUq;LX/1JUs;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->z3:Z

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS18S0220000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v4, "MatchStateInviter"

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "keepInvited = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->z2:Z

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1JPC;->LJJLIIIIJ()LX/17iI;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, LX/17iI;->LJII:I

    if-ne v0, v2, :cond_9

    :cond_2
    :goto_1
    sget-object v0, LX/1JWA;->CANCEL_BUTTON:LX/1JWA;

    if-ne p1, v0, :cond_8

    const/4 v5, 0x1

    :goto_2
    sget-object v0, LX/1JWA;->CANCEL_FROM_JSB:LX/1JWA;

    if-ne p1, v0, :cond_7

    const/4 v10, 0x1

    :goto_3
    iget-object v3, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1JUs;

    sget-object v0, LX/1JUs;->INVITER_FROM_PROFILE:LX/1JUs;

    if-ne v3, v0, :cond_6

    const/4 v9, 0x1

    :goto_4
    invoke-static {v3}, LX/1JUx;->LIZ(LX/1JUs;)Z

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Cancel Success, isManually = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v4, v0, [LX/0RXi;

    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    aput-object v0, v4, v6

    sget-object v6, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    aput-object v6, v4, v1

    sget-object v3, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    aput-object v3, v4, v2

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v4, 0x0

    if-nez v10, :cond_e

    if-nez v9, :cond_e

    if-nez v8, :cond_e

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v0

    :goto_5
    invoke-static {v0, v7}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->isPanelRedesignEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v0

    :goto_6
    if-ne v0, v6, :cond_a

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUq;

    sget-object v0, LX/1JUs;->CANCEL_AFTER_INVITE:LX/1JUs;

    invoke-virtual {v1, v0}, LX/1JUq;->LJJJIL(LX/1JUs;)V

    goto/16 :goto_0

    :cond_4
    move-object v0, v4

    goto :goto_6

    :cond_5
    move-object v0, v4

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_9
    const-string v0, "cancel invite and update rematch button"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    invoke-virtual {v0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/1JUt;->LIZJ(Z)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v0

    :goto_7
    if-ne v0, v3, :cond_c

    sget-object v0, LX/1JWA;->TIME_OUT:LX/1JWA;

    if-ne p1, v0, :cond_c

    :goto_8
    iget-object v2, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JUq;

    if-nez v5, :cond_b

    if-nez v1, :cond_b

    sget-object v1, LX/0SCI;->NONE:LX/0SCI;

    :goto_9
    sget-object v0, LX/1JUs;->CANCEL_AFTER_INVITE:LX/1JUs;

    invoke-virtual {v2, v1, v0, v4, v4}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/0SCI;->PREPARING:LX/0SCI;

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    goto :goto_8

    :cond_d
    move-object v0, v4

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-wide v6, v0, LX/1JPC;->LJJJJIZL:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    sput-object v0, LX/0SBv;->LJIILL:Ljava/lang/Long;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1JUq;

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    sget-object v3, LX/1JUs;->CANCEL_AFTER_INVITE:LX/1JUs;

    invoke-virtual {v6, v0, v3, v4, v4}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    if-eqz v5, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->z2:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->z3:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v2, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v2, :cond_0

    sget-object v1, LX/0SZc;->MATCH_INDIVIDUAL:LX/0SZc;

    invoke-virtual {v3}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1JPU;->LJII(LX/0SZc;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    move-object v0, v4

    goto :goto_a
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS18S0220000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "keepInvited = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchStateInviter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->z2:Z

    const/4 v5, 0x1

    const/4 v2, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1JPC;->LJJLIIIIJ()LX/17iI;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/17iI;->LJII:I

    if-ne v0, v2, :cond_4

    :cond_2
    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->isPanelRedesignEnabled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v1, v0, :cond_5

    iget-object v2, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JUq;

    sget-object v1, LX/0SCI;->PREPARING:LX/0SCI;

    sget-object v0, LX/1JUs;->CANCEL_AFTER_INVITE:LX/1JUs;

    invoke-virtual {v2, v1, v0, v4, v4}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    goto :goto_0

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    invoke-virtual {v0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JUt;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/1JUt;->LIZJ(Z)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/1JWA;->CANCEL_BUTTON:LX/1JWA;

    if-ne p1, v0, :cond_d

    const/4 v9, 0x1

    :goto_3
    sget-object v0, LX/1JWA;->CANCEL_FROM_JSB:LX/1JWA;

    if-ne p1, v0, :cond_c

    const/4 v8, 0x1

    :goto_4
    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JUs;

    sget-object v0, LX/1JUs;->INVITER_FROM_PROFILE:LX/1JUs;

    if-ne v1, v0, :cond_b

    const/4 v7, 0x1

    :goto_5
    invoke-static {v1}, LX/1JUx;->LIZ(LX/1JUs;)Z

    move-result v6

    const/4 v0, 0x3

    new-array v3, v0, [LX/0RXi;

    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    aput-object v0, v3, v10

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    aput-object v0, v3, v5

    sget-object v1, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    aput-object v1, v3, v2

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-nez v8, :cond_e

    if-nez v7, :cond_e

    if-nez v6, :cond_e

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v0

    :goto_6
    invoke-static {v0, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v0

    :goto_7
    if-ne v0, v1, :cond_8

    sget-object v0, LX/1JWA;->TIME_OUT:LX/1JWA;

    if-ne p1, v0, :cond_8

    :goto_8
    iget-object v2, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JUq;

    if-nez v9, :cond_7

    if-nez v5, :cond_7

    sget-object v1, LX/0SCI;->NONE:LX/0SCI;

    :goto_9
    sget-object v0, LX/1JUs;->CANCEL_AFTER_INVITE:LX/1JUs;

    invoke-virtual {v2, v1, v0, v4, v4}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0SCI;->PREPARING:LX/0SCI;

    goto :goto_9

    :cond_8
    const/4 v5, 0x0

    goto :goto_8

    :cond_9
    move-object v0, v4

    goto :goto_7

    :cond_a
    move-object v0, v4

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    const/4 v8, 0x0

    goto :goto_4

    :cond_d
    const/4 v9, 0x0

    goto :goto_3

    :cond_e
    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-wide v0, v0, LX/1JPC;->LJJJJIZL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    sput-object v0, LX/0SBv;->LJIILL:Ljava/lang/Long;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUq;

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    sget-object v3, LX/1JUs;->CANCEL_AFTER_INVITE:LX/1JUs;

    invoke-virtual {v1, v0, v3, v4, v4}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    if-eqz v9, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->z2:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->z3:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUq;

    iget-object v2, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v2, :cond_0

    sget-object v1, LX/0SZc;->MATCH_INDIVIDUAL:LX/0SZc;

    invoke-virtual {v3}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1JPU;->LJII(LX/0SZc;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    move-object v0, v4

    goto :goto_a
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS18S0220000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0220000_36_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS18S0220000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS18S0220000_36_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
