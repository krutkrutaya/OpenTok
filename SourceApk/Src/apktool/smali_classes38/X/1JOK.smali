.class public final LX/1JOK;
.super LX/0P59;
.source "SourceFile"


# instance fields
.field public final LJIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

.field public final LJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIJJ:LX/03CW;

.field public LJIJJLI:LX/1JOo;

.field public final LJIL:LY/ARunnableS85S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V
    .locals 2

    invoke-direct/range {p0 .. p5}, LX/0P59;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    iput-object p5, p0, LX/1JOK;->LJIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1JOK;->LJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1JOK;->LJIL:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/0P59;->LIZ(JLjava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchStopCountDownOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchStopCountDownOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchStopCountDownOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JPC;->LJJL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    iget-object v0, v1, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, v1, LX/0Sfh;->LJ:J

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v1, :cond_7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JP5;->LIZLLL(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, LX/0P59;->LJJJJLL(Ljava/lang/Long;)Z

    move-result v2

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v3

    :cond_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, LX/0P59;->LJJLI()I

    move-result v0

    if-lt v1, v0, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    if-eq v3, v0, :cond_5

    :cond_4
    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v3, v0, :cond_6

    :cond_5
    invoke-virtual {p0}, LX/1JOK;->LJJLIIIJILLIZJL()V

    :cond_6
    return-void

    :cond_7
    move-object v0, v3

    goto :goto_1
.end method

.method public final LIZIZ(J)V
    .locals 3

    invoke-virtual {p0}, LX/1JOK;->LJJLIIIJILLIZJL()V

    const-wide/16 v1, 0xc9

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0P57;->LJJIJIIJI()V

    :cond_0
    return-void
.end method

.method public final LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V
    .locals 2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, LX/0P59;->LJJLI()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, LX/1JOK;->LJJLIIIJILLIZJL()V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0P59;->LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V

    return-void
.end method

.method public final LJII(LX/1JUs;)V
    .locals 2

    iget-object v1, p0, LX/1JOK;->LJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1JOK;->LJIL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/1JOK;->LJJLIIIJILLIZJL()V

    iget-object v1, p0, LX/0P59;->LJIIZILJ:LX/1JNz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0P59;->LJIIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0P59;->LJIIZILJ:LX/1JNz;

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JOA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JOA;->LJJIIZI()V

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ(LX/1JUs;)V
    .locals 28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "state did enter "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0P56;->LIZ:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "MultiMatchStateBattling"

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1JOK;->LJJLIIIJILLIZJL()V

    iget-object v0, v3, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_d

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleIsInTeamPairing;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JXK;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/1JXK;->LIZ:Z

    if-ne v0, v4, :cond_d

    const/16 v17, 0x1

    :goto_0
    invoke-virtual {v3}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JOA;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v2}, LX/1JOA;->LJJIJIL(ZZ)V

    :cond_0
    iget-object v0, v3, LX/1JOK;->LJIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    const-string v15, ", leagueScore = "

    move-object/from16 v11, p1

    if-eqz v0, :cond_16

    iget-object v1, v3, LX/0P56;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-nez v1, :cond_c

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFallbackSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFallbackSwitch;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchFallbackSwitch;->getValue()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "handleBattleOpenPreInspection, leagueInfo = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueScoreInfoMap:Ljava/util/Map;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_b

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_1
    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueInfoMap:Ljava/util/Map;

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueScoreInfoMap:Ljava/util/Map;

    const/16 v22, 0x0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_a

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->extraDurationSecond:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_2
    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_9

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_3
    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_8

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->channelId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_4
    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_7

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->startTimeMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :goto_5
    const/4 v14, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v23, v0

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v27}, LX/0P59;->LJJLIIIJ(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v5

    check-cast v5, LX/1JOA;

    if-eqz v5, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v1, v3, LX/0P59;->LJII:LX/1JPC;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/1JPC;->LJIL()J

    move-result-wide v1

    :goto_6
    invoke-interface {v5, v1, v2, v4}, LX/1JOA;->LJJJJJL(JLX/03FD;)V

    :cond_1
    invoke-virtual {v3}, LX/0P59;->LJJJJIZL()J

    move-result-wide v19

    sget-object v18, LX/1JUK;->LIZ:LX/1JUK;

    const/16 v21, 0x0

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    const/16 v25, 0x1

    move-object/from16 v23, v21

    move-object/from16 v24, v0

    invoke-virtual/range {v18 .. v25}, LX/1JUK;->LJJJJZ(JLjava/lang/Long;ILcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;Z)V

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_4

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    move-result v6

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_8
    sget-object v4, LX/1JSB;->LIZ:LX/1JSB;

    const-string v5, "battle_info"

    const/4 v4, 0x1

    invoke-static {v1, v2, v5, v4, v6}, LX/1JSB;->LJIIZILJ(JLjava/lang/String;ZZ)V

    invoke-virtual {v3}, LX/1JOK;->LJJLIIIJJIZ()V

    :goto_9
    const-string v1, "updateMatchSei() handleMatchResumeStartInfo()"

    invoke-static {v10, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    invoke-static {v1}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0P59;->LJIIIIZZ:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->teamArmies:Ljava/util/Map;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2
    move-object v1, v14

    goto :goto_a

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_8

    :cond_4
    move-object v1, v14

    goto :goto_7

    :cond_5
    iget-object v1, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    goto/16 :goto_6

    :cond_6
    const-wide/16 v1, 0x0

    goto/16 :goto_6

    :cond_7
    const/16 v27, 0x0

    goto/16 :goto_5

    :cond_8
    const/16 v26, 0x0

    goto/16 :goto_4

    :cond_9
    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_a
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_b
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v14, 0x0

    goto :goto_9

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->armies:Ljava/util/Map;

    if-nez v1, :cond_f

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_f
    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1c

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-wide/from16 v23, v21

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v26}, LX/1JO1;->LIZIZ(LX/0P59;Ljava/util/List;Ljava/util/Map;JJZI)V

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->enigmaBattleSetting:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;

    invoke-virtual {v3, v1}, LX/0P56;->LJJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;)V

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->enigmaBattleExtraInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;

    invoke-virtual {v3, v1}, LX/0P56;->LJJIII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;)V

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->anchorMatchSettings:Ljava/util/Map;

    invoke-virtual {v3, v1}, LX/0P56;->LJJII(Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBattleStartTimeTrackingFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBattleStartTimeTrackingFixSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBattleStartTimeTrackingFixSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v4, v3, LX/0P59;->LJII:LX/1JPC;

    if-eqz v4, :cond_10

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_15

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->startTimeMs:J

    :goto_c
    iput-wide v1, v4, LX/1JPC;->LJJIIJ:J

    :cond_10
    invoke-virtual {v3}, LX/0P59;->LJJJJIZL()J

    move-result-wide v19

    sget-object v4, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v4}, LX/1JUK;->LLILL()V

    iget-object v1, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_11

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/HideMultiGuestReservationIconWhenResumePK;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_11
    invoke-virtual {v4}, LX/1JUK;->LLIIIL()V

    const-string v1, "match_prepare"

    invoke-static {v1}, LX/1JgG;->LIZIZ(Ljava/lang/String;)V

    iput-object v14, v3, LX/0P59;->LJIIIZ:LX/1JUI;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->teamArmies:Ljava/util/Map;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;

    iget-object v6, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;->teamId:Ljava/lang/Long;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;->teamUsers:Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;->userId:Ljava/lang/Long;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_f
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_12
    const-wide/16 v1, 0x0

    goto :goto_f

    :cond_13
    new-instance v4, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;-><init>()V

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_10
    iput-wide v1, v4, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    iput-object v5, v4, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    const-wide/16 v1, 0x0

    goto :goto_10

    :cond_15
    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v1

    goto/16 :goto_c

    :cond_16
    const-wide/16 v1, 0x0

    const/4 v14, 0x0

    goto/16 :goto_16

    :cond_17
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "updateMatchSei()\uff0chandleMatchResumeStartInfo, teamUsers="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-nez v1, :cond_18

    iget-object v1, v3, LX/0P59;->LJII:LX/1JPC;

    if-eqz v1, :cond_3a

    iget-wide v1, v1, LX/1JPC;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3a

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_11
    invoke-virtual {v3, v1, v2, v9}, LX/1JOK;->LJJLIIIJLJLI(JLjava/util/List;)V

    const-wide/16 v21, 0x0

    move-wide/from16 v23, v21

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v24}, LX/1JOK;->LJJLIIIJL(JJJ)V

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_39

    iget-object v8, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    if-eqz v8, :cond_39

    iget-wide v4, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->seriesId:J

    const-wide/16 v1, 0x0

    cmp-long v6, v4, v21

    if-lez v6, :cond_19

    iget-object v13, v3, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v4, v13, LX/1JPS;

    if-eqz v4, :cond_19

    check-cast v13, LX/1JPS;

    if-eqz v13, :cond_19

    iget-object v12, v13, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v12, :cond_35

    iget-wide v6, v12, LX/1JOB;->LIZ:J

    iget-wide v4, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->seriesId:J

    cmp-long v16, v6, v4

    if-nez v16, :cond_35

    :cond_19
    :goto_12
    sget-object v6, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v5, "live_match_start_tracking_match_type_fix_enable"

    const/4 v4, 0x1

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v4

    invoke-interface {v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v4

    sget-object v5, LX/0RXi;->UNKNOWN:LX/0RXi;

    if-ne v4, v5, :cond_32

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v4, :cond_31

    iget v5, v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    :goto_13
    sget-object v4, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-virtual {v4}, LX/0RXi;->getType()I

    move-result v4

    if-eq v5, v4, :cond_34

    :goto_14
    const/4 v5, 0x1

    :goto_15
    sget-object v4, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-static {v1, v2, v9, v0, v5}, LX/1Jfp;->LJJZZI(JLjava/util/List;Ljava/util/Map;Z)V

    :goto_16
    iget-object v0, v3, LX/0P56;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v0, :cond_23

    sget-object v18, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    sput-wide v4, LX/1JUK;->LJIIIZ:J

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0, v6}, LX/1JUK;->LJIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lorg/json/JSONObject;)V

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/1JUK;->LJIJJLI(Lorg/json/JSONObject;Z)V

    sget-wide v7, LX/1JUK;->LJIIIZ:J

    sub-long/2addr v7, v1

    const-wide/16 v4, 0xbb8

    cmp-long v1, v7, v4

    if-gez v1, :cond_30

    const/4 v2, 0x0

    :goto_17
    const-string v1, "is_first_open"

    invoke-static {v2, v1, v6}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    new-instance v21, Lorg/json/JSONObject;

    invoke-direct/range {v21 .. v21}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v4, v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    sub-long/2addr v1, v4

    const-string v4, "open_message_fetch_cost"

    invoke-static {v1, v2, v4, v8}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v19, "open_message"

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v24

    const/4 v7, 0x1

    move-object/from16 v20, v6

    move-object/from16 v22, v8

    move/from16 v23, v7

    invoke-virtual/range {v18 .. v24}, LX/1JUK;->LLIIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "handleBattleOpenPreInspection, messageId:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " leagueInfo = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueInfoMap:Ljava/util/Map;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueScoreInfoMap:Ljava/util/Map;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0P59;->LJII:LX/1JPC;

    if-eqz v1, :cond_1a

    iget-object v5, v1, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v5, :cond_1a

    const/4 v4, 0x0

    invoke-virtual {v1}, LX/1JPC;->LJIL()J

    move-result-wide v1

    invoke-virtual {v5, v0, v4, v1, v2}, LX/1JP5;->LJI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;J)V

    :cond_1a
    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_2f

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_18
    invoke-static {v1}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    move-result v5

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0P59;->LJIIIIZZ:Z

    invoke-virtual {v3, v0}, LX/0P59;->LJJLIIIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    invoke-static {v0}, LX/0P59;->LJJJIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Ljava/util/Map;

    move-result-object v20

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamArmies:Ljava/util/List;

    if-nez v1, :cond_1b

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1b
    const-wide/16 v21, 0x0

    const/4 v4, 0x7

    const/16 v25, 0x0

    const/16 v26, 0x1c

    move-object/from16 v19, v1

    move-wide/from16 v23, v21

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v26}, LX/1JO1;->LIZIZ(LX/0P59;Ljava/util/List;Ljava/util/Map;JJZI)V

    invoke-virtual {v3}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v8

    check-cast v8, LX/1JOA;

    if-eqz v8, :cond_1c

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v1, v3, LX/0P59;->LJII:LX/1JPC;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, LX/1JPC;->LJIL()J

    move-result-wide v1

    :goto_19
    invoke-interface {v8, v1, v2, v6}, LX/1JOA;->LJJJJJL(JLX/03FD;)V

    :cond_1c
    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const-string v21, "open_message"

    if-ne v1, v4, :cond_2c

    sget-object v1, LX/1JUs;->ACCEPT_MESSAGE:LX/1JUs;

    if-ne v11, v1, :cond_2c

    const-string v6, "accept_message"

    :goto_1a
    sget-object v1, LX/1JSB;->LIZ:LX/1JSB;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-static {v1, v2, v6, v7, v5}, LX/1JSB;->LJIIZILJ(JLjava/lang/String;ZZ)V

    sget-object v8, LX/1JUs;->OPEN_MESSAGE:LX/1JUs;

    if-eq v11, v8, :cond_1d

    sget-object v1, LX/1JUs;->OPEN_MESSAGE_IN_PUNISH:LX/1JUs;

    if-eq v11, v1, :cond_1d

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    if-ne v1, v4, :cond_1f

    sget-object v1, LX/1JUs;->ACCEPT_MESSAGE:LX/1JUs;

    if-ne v11, v1, :cond_1f

    :cond_1d
    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-virtual {v11}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v5, :cond_2b

    iget v6, v5, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    :goto_1b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    const-string v19, "open_message"

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1e

    move-object/from16 v21, v9

    :cond_1e
    move/from16 v18, v6

    move/from16 v20, v7

    move-wide/from16 v22, v1

    invoke-static/range {v18 .. v25}, LX/1JOU;->LIZ(ILjava/lang/String;ZLjava/lang/String;JJ)V

    :cond_1f
    if-eq v11, v8, :cond_20

    sget-object v1, LX/1JUs;->OPEN_MESSAGE_IN_PUNISH:LX/1JUs;

    if-ne v11, v1, :cond_21

    :cond_20
    invoke-virtual {v3, v0, v11}, LX/1JOK;->LJJLIIIJJI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;)V

    :cond_21
    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    if-ne v1, v4, :cond_22

    sget-object v1, LX/1JUs;->ACCEPT_MESSAGE:LX/1JUs;

    if-ne v11, v1, :cond_22

    invoke-virtual {v3, v0, v11}, LX/1JOK;->LJJLIIIJJI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;)V

    :cond_22
    invoke-virtual {v3}, LX/1JOK;->LJJLIIIJJIZ()V

    :cond_23
    invoke-virtual {v3}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JOA;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/1JOA;->LIZLLL()V

    :cond_24
    invoke-virtual {v3}, LX/0P59;->LJJL()V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_25

    invoke-interface {v2, v14, v0, v1}, LX/0SDT;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZ)V

    :cond_25
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0, v1, v1}, LX/0SDT;->LJJII(IZ)V

    :cond_26
    iget-object v0, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {}, LX/0J9T;->LIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->aR()LX/0SFy;

    move-result-object v1

    invoke-virtual {v2}, LX/0RXi;->getType()I

    move-result v0

    invoke-interface {v1, v0}, LX/0SFy;->LIZJ(I)V

    :cond_27
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v1

    if-eqz v1, :cond_28

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Sew;->LJIILL(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SDX;->LJJIJ(Ljava/lang/String;)V

    :cond_28
    iget-object v0, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_29

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleItemExtraTimeCardSentEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x16f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JOK;I)V

    invoke-virtual {v4, v2, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_29
    iget-object v0, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_1c
    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    if-ne v1, v0, :cond_3b

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    goto/16 :goto_1f

    :cond_2a
    move-object v1, v14

    goto :goto_1c

    :cond_2b
    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_2c
    move-object/from16 v6, v21

    goto/16 :goto_1a

    :cond_2d
    iget-object v1, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_2e

    invoke-interface {v1}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    goto/16 :goto_19

    :cond_2e
    const-wide/16 v1, 0x0

    goto/16 :goto_19

    :cond_2f
    move-object v1, v14

    goto/16 :goto_18

    :cond_30
    const/4 v2, 0x1

    goto/16 :goto_17

    :cond_31
    invoke-virtual {v5}, LX/0RXi;->getType()I

    move-result v5

    goto/16 :goto_13

    :cond_32
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v4

    invoke-interface {v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v4

    invoke-virtual {v4}, LX/0RXi;->getType()I

    move-result v5

    goto/16 :goto_13

    :cond_33
    invoke-static {}, LX/1JGg;->LJIIL()Z

    move-result v4

    if-nez v4, :cond_34

    goto/16 :goto_14

    :cond_34
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_35
    iget v5, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->phase:I

    const/4 v4, 0x7

    if-eq v5, v4, :cond_19

    const/16 v4, 0x8

    if-eq v5, v4, :cond_19

    iget-object v4, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->sides:Ljava/util/List;

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesSide;

    if-eqz v4, :cond_37

    iget-wide v4, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesSide;->sideId:J

    :goto_1d
    invoke-static {v8, v4, v5}, LX/1JOD;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;J)LX/1JOB;

    move-result-object v4

    iput-object v4, v13, LX/1JPS;->LJIIJJI:LX/1JOB;

    sput-object v8, LX/0SBv;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "syncBo3SeriesFromBattleInfo: oldSeriesId="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_36

    iget-wide v4, v12, LX/1JOB;->LIZ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1e
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " newSeriesId="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->seriesId:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " round="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->currentRound:I

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " battleId="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_36
    move-object v4, v14

    goto :goto_1e

    :cond_37
    iget-object v4, v13, LX/1JPS;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    goto :goto_1d

    :cond_38
    const-wide/16 v4, 0x0

    goto :goto_1d

    :cond_39
    const-wide/16 v1, 0x0

    goto/16 :goto_12

    :cond_3a
    const-wide/16 v1, 0x0

    goto/16 :goto_11

    :goto_1f
    :try_start_0
    sget-object v4, LX/0HDZ;->c3:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_21
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v4

    goto :goto_20

    :catch_1
    move-exception v4

    :goto_20
    const-string v0, "livesdk_triple_cohost_encouragement_error"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "exception"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :goto_21
    const-string v0, "Start individual match!"

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v0, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_3c

    const-class v0, Lcom/bytedance/android/live/room/DismissUserProfileEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3c
    invoke-static {}, LX/0J9T;->LJ()Lcom/bytedance/android/live/liveinteract/match/service/IMatchAICommentaryService;

    move-result-object v1

    iget-object v0, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    :goto_22
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/IMatchAICommentaryService;->X82(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v5

    if-eqz v5, :cond_43

    iget-object v0, v5, LX/1JPC;->LJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5}, LX/1JPC;->LJIL()J

    move-result-wide v7

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/17iI;

    iget-wide v1, v0, LX/17iI;->LIZ:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_3d

    :goto_23
    check-cast v4, LX/17iI;

    if-eqz v4, :cond_3f

    iget-object v0, v4, LX/17iI;->LJFF:Ljava/util/List;

    :goto_24
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_41

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JEl;

    iget-wide v0, v0, LX/1JEl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3e
    move-object v4, v14

    goto :goto_23

    :cond_3f
    move-object v0, v14

    goto :goto_24

    :cond_40
    move-object v0, v14

    goto :goto_22

    :cond_41
    iget-object v2, v5, LX/1JPC;->LIZLLL:LX/0RXi;

    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    if-ne v2, v0, :cond_42

    sget-object v2, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    :cond_42
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveCurrentConfiguration, selfTeamUsersInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1JP4;

    invoke-direct {v0, v2, v4}, LX/1JP4;-><init>(LX/0RXi;Ljava/util/List;)V

    if-eqz v17, :cond_44

    invoke-static {v0, v4}, LX/1JUc;->LIZLLL(LX/1JP4;Ljava/util/List;)V

    :cond_43
    :goto_26
    invoke-virtual {v3, v10, v11}, LX/0P59;->LJJJLL(Ljava/lang/String;LX/1JUs;)V

    return-void

    :cond_44
    invoke-static {v0, v14}, LX/1JUc;->LIZLLL(LX/1JP4;Ljava/util/List;)V

    goto :goto_26
.end method

.method public final LJIIJ(LX/0BEM;)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v13, p0

    invoke-super {v13, v0}, LX/0P59;->LJIIJ(LX/0BEM;)V

    instance-of v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget v2, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v11, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eq v2, v4, :cond_2

    const/4 v1, 0x5

    const-string v4, "MultiMatchStateBattling"

    if-eq v2, v1, :cond_1

    const/4 v1, 0x6

    if-ne v2, v1, :cond_0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-static {v13, v1, v2}, LX/0P56;->LJIJI(LX/0P56;J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->A11()J

    move-result-wide v7

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    cmp-long v6, v7, v1

    if-nez v6, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "CutShortMessage: Already have settlement result , no repeat "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-static {v13, v1, v2}, LX/0P56;->LJIJI(LX/0P56;J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->A11()J

    move-result-wide v7

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    cmp-long v6, v7, v1

    if-nez v6, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "FinishMessage: Already have settlement result , no repeat "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueInfoMap:Ljava/util/Map;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueScoreInfoMap:Ljava/util/Map;

    invoke-static {v2, v1}, LX/0P56;->LJJIIZI(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->enigmaBattleSetting:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;

    invoke-virtual {v13, v1}, LX/0P56;->LJJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;)V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->anchorMatchSettings:Ljava/util/Map;

    invoke-virtual {v13, v1}, LX/0P56;->LJJII(Ljava/util/Map;)V

    iget-object v1, v13, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v5, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleCombos:Ljava/util/Map;

    iget-object v1, v5, LX/1JP5;->LIZ:LX/1JPC;

    iput-object v2, v1, LX/1JPC;->LJJIJIIJI:Ljava/util/Map;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleFeatureFlags:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleFeatureFlags;

    iget-object v1, v5, LX/1JP5;->LIZ:LX/1JPC;

    iput-object v2, v1, LX/1JPC;->LJJJJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleFeatureFlags;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->crossRoomLayout:Ltikcast/linkmic/common/LayoutData;

    if-eqz v1, :cond_3

    iget-object v1, v1, Ltikcast/linkmic/common/LayoutData;->spotList:Ljava/util/List;

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-virtual {v5, v1}, LX/1JP5;->LIZ(Ljava/util/List;)V

    :cond_5
    iget-object v1, v13, LX/0P56;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v1, :cond_6

    iget v2, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v1, 0x7

    if-ne v2, v1, :cond_6

    :goto_0
    iput-object v0, v13, LX/0P56;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iput-object v3, v13, LX/0P59;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    const-string v1, "open_message_refresh"

    invoke-virtual {v13, v1, v3}, LX/0P59;->LJJJLL(Ljava/lang/String;LX/1JUs;)V

    if-eqz v11, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    if-ne v1, v4, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->replayOpenBeforePkStartEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v13, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxReplayAioLinkMessageChannel;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_6
    const/4 v11, 0x0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v4

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-interface {v4, v1, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->KV0(J)V

    sget-object v6, LX/1JUK;->LIZ:LX/1JUK;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0, v8}, LX/1JUK;->LJIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lorg/json/JSONObject;)V

    const-string v4, "battle_id"

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-static {v1, v2, v4, v8}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v8, v5}, LX/1JUK;->LJIJJLI(Lorg/json/JSONObject;Z)V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "cut_short_message"

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v12

    invoke-virtual/range {v6 .. v12}, LX/1JUK;->LLIIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;)V

    iget-object v2, v13, LX/0P59;->LJII:LX/1JPC;

    if-eqz v2, :cond_8

    iput-boolean v11, v2, LX/1JPC;->LJIL:Z

    iput-boolean v11, v2, LX/1JPC;->LJIJJLI:Z

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleCombos:Ljava/util/Map;

    iput-object v1, v2, LX/1JPC;->LJJIJIIJI:Ljava/util/Map;

    :cond_8
    invoke-static {v0}, LX/0Ycn;->LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, v13, LX/0P59;->LJII:LX/1JPC;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/1JPC;->LJIL()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    if-eqz v1, :cond_e

    iget v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v13, v1}, LX/0P59;->LJJJLIIL(Ljava/lang/Integer;)V

    iget-object v1, v13, LX/0P59;->LJII:LX/1JPC;

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/1JPC;->LJJIZ:LX/0AMH;

    if-eqz v4, :cond_d

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_3
    invoke-static {v1}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, LX/0RXi;->Companion:LX/0RXm;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0RXm;->LIZLLL(LX/0RXi;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "match_type"

    invoke-static {v1, v2, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "finish_reason"

    const-string v1, "cut_short_message"

    invoke-static {v2, v1, v4}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_normal_finish"

    invoke-static {v11, v1, v4}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "battle_finished_timing"

    const/16 v1, 0xc

    invoke-static {v6, v2, v4, v1}, LX/1JUK;->LLIIJLIL(LX/1JUK;Ljava/lang/String;Lorg/json/JSONObject;I)V

    :cond_9
    :goto_4
    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, LX/0P56;->LJJI(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v13, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    cmp-long v1, v6, v4

    if-nez v1, :cond_a

    sget-object v1, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    :goto_5
    invoke-virtual {v13, v2, v1}, LX/0P59;->LJJJJLI(Ljava/lang/Boolean;LX/1Eri;)V

    sget-object v2, LX/1JUs;->SETTLE_CUT_SHORT_MESSAGE_ANCHOR:LX/1JUs;

    sget-object v1, LX/0SCI;->SETTLE_START:LX/0SCI;

    invoke-virtual {v13, v1, v2, v0, v3}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    return-void

    :cond_a
    sget-object v1, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    goto :goto_5

    :cond_b
    iget-object v1, v13, LX/0P59;->LJII:LX/1JPC;

    if-eqz v1, :cond_c

    iget-boolean v1, v1, LX/1JPC;->LJJJ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v5, 0x65

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v5, v1, v2, v4}, LX/1JUK;->LLIIIJ(IJLjava/lang/Long;)V

    goto :goto_4

    :cond_c
    move-object v1, v3

    goto :goto_6

    :cond_d
    move-object v1, v3

    goto/16 :goto_3

    :cond_e
    move-object v1, v3

    goto/16 :goto_2

    :cond_f
    move-object v1, v3

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v6

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-interface {v6, v1, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->KV0(J)V

    iget-object v2, v13, LX/0P59;->LJII:LX/1JPC;

    if-eqz v2, :cond_11

    iput-boolean v5, v2, LX/1JPC;->LJIL:Z

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleCombos:Ljava/util/Map;

    iput-object v1, v2, LX/1JPC;->LJJIJIIJI:Ljava/util/Map;

    :cond_11
    invoke-static {v0}, LX/0P59;->LJJJIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Ljava/util/Map;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "handleFinishMessage, "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamArmies:Ljava/util/List;

    if-nez v14, :cond_12

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1c

    move-wide/from16 v18, v16

    invoke-static/range {v13 .. v21}, LX/1JO1;->LIZIZ(LX/0P59;Ljava/util/List;Ljava/util/Map;JJZI)V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->enigmaBattleSetting:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;

    invoke-virtual {v13, v1}, LX/0P56;->LJJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;)V

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v1, v0}, LX/1JUK;->LJJLI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    sget-object v2, LX/1JUs;->SETTLE_FINISH_MESSAGE_ANCHOR:LX/1JUs;

    sget-object v1, LX/0SCI;->SETTLE_START:LX/0SCI;

    invoke-virtual {v13, v1, v2, v0, v3}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    return-void
.end method

.method public final LJIIL()V
    .locals 1

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JOA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JOA;->LJJIIZ()V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()Z
    .locals 3

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/1K5F;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0, v2}, LX/0P59;->LJJJJL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v2

    :cond_1
    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    if-ne v2, v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0P59;->LJJL()V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    return v2
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 2

    const-string v1, "MultiMatchStateBattling"

    const-string v0, "cancelCountdown: "

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JOK;->LJIJJLI:LX/1JOo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JOo;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1JOK;->LJIJJ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JOK;->LJIJJ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJJI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;)V
    .locals 18

    const-string v2, "MultiMatchStateBattling"

    const-string v0, "updateMatchSei()\uff0chandleMatchStartMessage()"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/0P59;->LJJJJIZL()J

    move-result-wide v4

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    move-object/from16 v8, p1

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, LX/1JUK;->LJJJJZ(JLjava/lang/Long;ILcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;Z)V

    invoke-virtual {v3}, LX/1JUK;->LLIIIL()V

    const-string v0, "match_prepare"

    invoke-static {v0}, LX/1JgG;->LIZIZ(Ljava/lang/String;)V

    const/4 v6, 0x0

    iput-object v9, v11, LX/0P59;->LJIIIZ:LX/1JUI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateMatchSei()\uff0chandleMatchStartMessage, teamUsers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamUsers:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamUsers:Ljava/util/List;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-virtual {v11, v0, v1, v2}, LX/1JOK;->LJJLIIIJLJLI(JLjava/util/List;)V

    const-wide/16 v14, 0x0

    move-wide v12, v4

    move-wide/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/1JOK;->LJJLIIIJL(JJJ)V

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_match_start_tracking_match_type_fix_enable"

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v1

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    if-ne v1, v0, :cond_1

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    :goto_0
    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v0

    if-eq v1, v0, :cond_3

    :goto_1
    iget-wide v2, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    iget-object v4, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->teamUsers:Ljava/util/List;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueInfoMap:Ljava/util/Map;

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {v2, v3, v4, v1, v5}, LX/1Jfp;->LJJZZI(JLjava/util/List;Ljava/util/Map;Z)V

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    iget-object v0, v11, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_0
    invoke-static {v6}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    return-void

    :cond_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v0

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1JGg;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final LJJLIIIJJIZ()V
    .locals 10

    sget-object v2, LX/0HDc;->Nb:LX/0AFA;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0P59;->LJII:LX/1JPC;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1JPC;->LJIIJJI:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save last selected member ---"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    const-string v3, ","

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStateBattling"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0HDc;->Mb:LX/0AFA;

    if-eqz v2, :cond_1

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method public final LJJLIIIJL(JJJ)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BattleCountDown, timeSecond = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " and extraTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, p3

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "MultiMatchStateBattling"

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v6, p5

    add-long v2, v6, v4

    add-long v0, p1, v2

    const-wide/16 v11, 0x0

    cmp-long v8, v0, v11

    if-gtz v8, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v8, :cond_1

    iput-wide v0, v8, LX/1JPC;->LJJIIZ:J

    :cond_1
    new-instance v8, LX/0SYx;

    invoke-direct {v8, v0, v1, v2, v3}, LX/0SYx;-><init>(JJ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v9, "BattleCountDown, realTimeSecond = "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " addExtraTime = "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " totalExtraTime = "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " lastExtra = "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " lastLeftTime = "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->getValue()J

    move-result-wide v9

    cmp-long v6, v9, p1

    if-nez v6, :cond_5

    const-wide/16 v6, 0x0

    cmp-long v9, v4, v6

    if-nez v9, :cond_5

    iget-object v4, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v11

    if-eqz v11, :cond_2

    const-class v10, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    new-instance v9, LX/0SYx;

    const-wide/16 v4, 0x1

    sub-long/2addr p1, v4

    invoke-direct {v9, p1, p2, v6, v7}, LX/0SYx;-><init>(JJ)V

    invoke-virtual {v11, v10, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    :goto_0
    iget-object v4, p0, LX/1JOK;->LJIJJLI:LX/1JOo;

    if-nez v4, :cond_4

    new-instance v4, LX/1JOo;

    invoke-direct {v4}, LX/1JOo;-><init>()V

    iput-object v4, p0, LX/1JOK;->LJIJJLI:LX/1JOo;

    :goto_1
    iget-object v5, p0, LX/1JOK;->LJIJJLI:LX/1JOo;

    if-eqz v5, :cond_3

    new-instance v4, LX/1JP2;

    invoke-direct {v4, p0, v8, v2, v3}, LX/1JP2;-><init>(LX/1JOK;LX/0SYx;J)V

    iput-object v4, v5, LX/1JOo;->LIZ:LX/1JOm;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCountDownOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCountDownOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCountDownOptSetting;->getRefreshIntervalMs()J

    move-result-wide v2

    invoke-virtual {v5, v0, v1, v2, v3}, LX/1JOo;->LIZIZ(JJ)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/1JOK;->LJJLIIIJILLIZJL()V

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    if-eqz v5, :cond_2

    const-class v4, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    invoke-virtual {v5, v4, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
.end method

.method public final LJJLIIIJLJLI(JLjava/util/List;)V
    .locals 29

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateMatchSei()\uff0c teamUsers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->isAnchor()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStateBattling"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1JPU;->isAnchor()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_0
    move-object v1, v4

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v12, v4

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    iget-object v3, v10, LX/0P59;->LJII:LX/1JPC;

    if-eqz v3, :cond_3

    iget-wide v1, v7, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    invoke-virtual {v3}, LX/1JPC;->LJIL()J

    move-result-wide v5

    cmp-long v3, v1, v5

    if-nez v3, :cond_3

    iget-object v12, v7, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    goto :goto_2

    :cond_4
    move-object v12, v4

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "updateMatchSei()\uff0c selfTeam="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selfTeamId = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, LX/0P59;->LJII:LX/1JPC;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/1JPC;->LJIL()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v1, p1

    invoke-static {v1, v2, v13}, LX/1JJy;->LIZIZ(JZ)V

    const/4 v8, 0x2

    new-array v7, v8, [Lkotlin/Pair;

    iget-object v3, v10, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0RXi;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v3, "match_type"

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v9

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->un1()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v3, "sub_match_type"

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v13

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v3, "match_info"

    invoke-static {v3, v5, v13}, LX/1JJy;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {}, LX/1JGg;->LJIIL()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v1, "updateMatchSei(), 1v1 no need change sei order"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v3, v4

    goto :goto_4

    :cond_7
    move-object v1, v4

    goto :goto_3

    :cond_8
    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    invoke-interface {v3}, LX/0ReC;->LJJLI()V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    invoke-interface {v3}, LX/0PSC;->LJJJJ()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v11, 0x1

    if-ltz v11, :cond_a

    check-cast v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v12, :cond_9

    iget-object v3, v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    invoke-static {v3, v12}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v3

    if-ne v3, v13, :cond_9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    move v11, v5

    goto :goto_5

    :cond_9
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "updateMatchSei()\uff0c selfList="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", rivalList = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v3, :cond_15

    invoke-interface {v3}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v9

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "updateMatchSei(), Current match type: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    if-eq v9, v3, :cond_d

    sget-object v3, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    if-eq v9, v3, :cond_d

    sget-object v1, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    if-ne v9, v1, :cond_c

    const-string v1, "updateMatchSei, resetting layout for individual match"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JII;->LIZ:LX/02zH;

    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/1JJ4;->LIZLLL:LX/1JJ4;

    invoke-interface {v1, v0}, LX/1JIV;->LJIIJ(LX/1JJB;)V

    :cond_c
    return-void

    :cond_d
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v8, :cond_e

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v8, :cond_e

    const/4 v5, 0x0

    :goto_8
    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v8, :cond_10

    goto :goto_8

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    invoke-interface {v3}, LX/0PSC;->LJJJJ()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v11, 0x1

    if-ltz v11, :cond_17

    check-cast v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMicPositionOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMicPositionOptSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMicPositionOptSetting;->isEnable()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    invoke-interface {v3, v8}, LX/0PSC;->G(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)I

    move-result v10

    invoke-static {v10, v14}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v3, :cond_12

    iget-object v5, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    :goto_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v3, "updateMatchSei: index "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", position "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", userId "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", newUserId: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", linkMicId "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :goto_d
    const/4 v6, 0x1

    :cond_11
    move v11, v12

    goto :goto_b

    :cond_12
    move-object v5, v4

    goto :goto_c

    :cond_13
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v11, :cond_11

    iget-object v5, v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    invoke-static {v14, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_d

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "updateMatchSei(), needChangePoc: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", linkedHostList="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", newList= "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_c

    sget-object v22, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    invoke-interface {v3}, LX/0PSC;->LJJJJ()Ljava/util/List;

    move-result-object v5

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "battle_id"

    invoke-static {v1, v2, v4, v3}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v1, 0x8e

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v11

    const/16 v12, 0x1e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "from_index"

    invoke-static {v1, v2, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v15, ","

    const/16 v1, 0x90

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v20

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v9

    move-object/from16 v19, v7

    move/from16 v21, v12

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "to_index"

    invoke-static {v1, v2, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v3, v9}, LX/1JUK;->LJIJJLI(Lorg/json/JSONObject;Z)V

    new-instance v25, Lorg/json/JSONObject;

    invoke-direct/range {v25 .. v25}, Lorg/json/JSONObject;-><init>()V

    new-instance v26, Lorg/json/JSONObject;

    invoke-direct/range {v26 .. v26}, Lorg/json/JSONObject;-><init>()V

    const-string v23, "change_position"

    const/16 v27, 0x1

    move-object/from16 v28, v7

    move-object/from16 v24, v3

    invoke-virtual/range {v22 .. v28}, LX/1JUK;->LLIIL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLX/0RXi;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "updateMatchSei(), updateLocalLinkedList, newList="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delayTime=1"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "updateMatchSei(), update local linked list size="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v14}, LX/0ReC;->LJJI(Ljava/util/List;)V

    return-void

    :cond_15
    move-object v9, v4

    goto/16 :goto_7

    :cond_16
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    sget-object v0, LX/1JII;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0ReC;->LLZIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_17
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4
.end method
