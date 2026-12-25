.class public final LX/1JO3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JOm;


# instance fields
.field public final synthetic LIZ:LX/0P5A;


# direct methods
.method public constructor <init>(LX/0P5A;)V
    .locals 0

    iput-object p1, p0, LX/1JO3;->LIZ:LX/0P5A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(J)V
    .locals 4

    iget-object v0, p0, LX/1JO3;->LIZ:LX/0P5A;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1JO3;->LIZ:LX/0P5A;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleDelayPunishCountdownChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1JO3;->LIZ:LX/0P5A;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattlePunishTimeLeftChannel;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1JO3;->LIZ:LX/0P5A;

    iget-object v0, v0, LX/0P5A;->LJIJ:LX/1JOo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1JOo;->LIZ()V

    :cond_3
    const-string v1, "MultiMatchStatePunishing"

    const-string v0, "cancel countdown11111"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JO3;->LIZ:LX/0P5A;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattlePunishTimeLeftChannel;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onFinish()V
    .locals 15

    iget-object v0, p0, LX/1JO3;->LIZ:LX/0P5A;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattlePunishTimeLeftChannel;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/1JO3;->LIZ:LX/0P5A;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattlePunishFinishedMsgEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, LX/1JO3;->LIZ:LX/0P5A;

    iget-object v2, v0, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v0, v2, LX/1JPS;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    check-cast v2, LX/1JPS;

    :goto_0
    const/4 v14, 0x1

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/1JPS;->LJJIII()Z

    move-result v0

    if-ne v0, v14, :cond_d

    const/4 v0, 0x1

    :goto_1
    const-string v1, "MultiMatchStatePunishing"

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1JOB;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/1JO3;->LIZ:LX/0P5A;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v0

    :goto_2
    sget-object v8, LX/0SCI;->PUNISH_START:LX/0SCI;

    if-ne v0, v8, :cond_f

    iget-object v2, p0, LX/1JO3;->LIZ:LX/0P5A;

    iget-boolean v0, v2, LX/0P5A;->LJIJJ:Z

    if-nez v0, :cond_f

    iget-object v0, v2, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v0

    :goto_3
    if-eq v0, v8, :cond_3

    const-string v0, "nextRound skipped: no longer in punish state"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v3, p0, LX/1JO3;->LIZ:LX/0P5A;

    iget-object v0, v3, LX/0P5A;->LJIJI:LX/1JOw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1JOw;->LIZIZ()V

    :cond_2
    new-instance v4, LX/1JOw;

    const-string v5, "BO3TransitionFallback"

    iget-object v6, v3, LX/0P56;->LIZIZ:LX/1JPU;

    new-instance v7, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1f4

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/0P5A;I)V

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, LX/1JOw;-><init>(Ljava/lang/String;LX/1JPU;Lkotlin/jvm/internal/AwS526S0100000_36_I1;LX/0SCI;I)V

    iput-object v4, v3, LX/0P5A;->LJIJI:LX/1JOw;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1f5

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/0P5A;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(LX/0P5A;I)V

    invoke-virtual {v4, v2, v1}, LX/1JOw;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_3
    iget-boolean v0, v2, LX/0P5A;->LJIJJ:Z

    if-eqz v0, :cond_4

    const-string v0, "nextRound skipped: next-round invite already received"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    iget-object v0, v2, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_5
    invoke-static {v3}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "nextRound skipped: audience waits for next-round invite"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-boolean v0, v2, LX/0P5A;->LJIJJLI:Z

    if-eqz v0, :cond_7

    const-string v0, "nextRound skipped: request already sent for this countdown"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object v0, v2, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1JPC;->LJJIFFI()J

    move-result-wide v10

    :goto_5
    iget-object v0, v2, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_8

    iget-wide v12, v0, LX/1JPC;->LJ:J

    :goto_6
    cmp-long v0, v10, v4

    if-lez v0, :cond_a

    cmp-long v0, v12, v4

    if-lez v0, :cond_a

    iput-boolean v14, v2, LX/0P5A;->LJIJJLI:Z

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/api/TwoMatchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/api/TwoMatchApi;

    invoke-interface/range {v9 .. v14}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/api/TwoMatchApi;->nextRound(JJZ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0nj3;->LL:LX/0nj3;

    sget-object v0, LX/0nj2;->LL:LX/0nj2;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_4

    :cond_8
    const-wide/16 v12, 0x0

    goto :goto_6

    :cond_9
    const-wide/16 v10, 0x0

    goto :goto_5

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "nextRound skipped: invalid channelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", previousBattleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    move-object v0, v3

    goto/16 :goto_3

    :cond_c
    move-object v0, v3

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v2, v3

    goto/16 :goto_0

    :cond_f
    const-string v0, "onFinish: BO3 next round already started, skip fallback"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    if-eqz v2, :cond_12

    :cond_11
    invoke-virtual {v2}, LX/1JPS;->LJJIII()Z

    move-result v0

    if-ne v0, v14, :cond_12

    iget-object v0, v2, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1JOB;->LJIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1JO3;->LIZ:LX/0P5A;

    invoke-virtual {v0}, LX/0P5A;->LJJLIIIJJI()V

    return-void

    :cond_12
    iget-object v0, p0, LX/1JO3;->LIZ:LX/0P5A;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    sget-object v2, LX/0SCI;->PUNISH_START:LX/0SCI;

    :cond_14
    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_16

    iget-object v0, p0, LX/1JO3;->LIZ:LX/0P5A;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "ERROR,PUNISH COUNTDOWN FINISH,BUT NOT PUNISH STATUS NOW!"

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "ERROR, punish countdown finished,but current status already in matchService.getCurrentMatchStatus(false)"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    move-object v0, v3

    goto :goto_7

    :cond_16
    iget-object v0, p0, LX/1JO3;->LIZ:LX/0P5A;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/1JPU;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_17
    invoke-static {v3}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/1JO3;->LIZ:LX/0P5A;

    invoke-virtual {v1}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v2

    check-cast v2, LX/1JOA;

    const/16 v3, 0x66

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v0, 0xb1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, LX/1JO4;->LIZ(LX/0P59;LX/1JOA;IZJLkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    return-void

    :cond_18
    iget-object v1, p0, LX/1JO3;->LIZ:LX/0P5A;

    sget-object v0, LX/1JUs;->MATCH_END_PUNISH_COUNTDOWN:LX/1JUs;

    invoke-virtual {v1, v0}, LX/0P59;->LJJJI(LX/1JUs;)V

    return-void
.end method
