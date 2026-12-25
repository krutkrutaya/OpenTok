.class public final LX/1JOM;
.super LX/0P57;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0P57<",
        "LX/1JUj;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, LX/0P57;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1JOM;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)Z
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkBattleInfo, info = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MultiMatchStateNoneAudience"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    invoke-virtual {p0}, LX/0P56;->LJJ()J

    move-result-wide v1

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_2

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->extraDurationSecond:J

    :goto_1
    add-long/2addr v1, v6

    invoke-virtual {p0, p1}, LX/0P56;->LJJIIJZLJL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->userInfoMap:Ljava/util/Map;

    invoke-static {v0}, LX/0P56;->LJIJJ(Ljava/util/Map;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    if-eqz v6, :cond_0

    iget v3, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->phase:I

    const/4 v0, 0x7

    if-eq v3, v0, :cond_0

    const/16 v0, 0x8

    if-eq v3, v0, :cond_0

    invoke-virtual {p0, v6}, LX/1JOM;->LJJJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    const/4 v3, 0x1

    const-string v9, "match data expired , "

    const/4 v6, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_a

    cmp-long v0, v1, v10

    if-lez v0, :cond_4

    const-string v0, "handleBattleInfo,trans MatchStart from battleInfo"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JUs;->AUDIENCE_BATTLE_INFO_ROOM_ENTER:LX/1JUs;

    invoke-static {p0, v4, p1, v0, v3}, LX/0P57;->LJJIZ(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JUs;I)V

    return v3

    :cond_1
    move-object v8, v4

    goto :goto_2

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0}, LX/1JUK;->LJJIZ()V

    const/4 v3, 0x0

    return v3

    :cond_5
    iget-object v7, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v7, :cond_6

    new-instance v2, LX/1JPC;

    sget-object v1, LX/1JUs;->AUDIENCE_BATTLE_INFO_ROOM_ENTER:LX/1JUs;

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    :goto_3
    invoke-direct {v2, v1, v6, v0}, LX/1JPC;-><init>(LX/1JUs;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-interface {v7, v2}, LX/1JPU;->LJIILL(LX/1JPC;)V

    :cond_6
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/1JUs;->AUDIENCE_BATTLE_INFO_ROOM_ENTER:LX/1JUs;

    invoke-static {p0, p1, v0, v3}, LX/0P57;->LJJIJIIJIL(LX/0P57;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JUs;I)V

    goto :goto_5

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    const/4 v3, 0x0

    iget-object v7, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v7, :cond_c

    new-instance v2, LX/1JPC;

    sget-object v1, LX/1JUs;->AUDIENCE_BATTLE_INFO_ROOM_ENTER:LX/1JUs;

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v4

    :cond_9
    invoke-direct {v2, v1, v6, v4}, LX/1JPC;-><init>(LX/1JUs;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-interface {v7, v2}, LX/1JPU;->LJIILL(LX/1JPC;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v0, 0x3

    if-ne v7, v0, :cond_e

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-boolean v3, v0, LX/1JPC;->LJJIJLIJ:Z

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->getValue()J

    move-result-wide v7

    invoke-virtual {p0}, LX/1JOM;->LJJJI()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_6
    cmp-long v0, v1, v10

    if-lez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "handleBattleInfo,trans settleStart from battleInfo, punishDuration="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JUs;->AUDIENCE_BATTLE_INFO_ROOM_ENTER:LX/1JUs;

    invoke-static {p0, v4, p1, v0, v3}, LX/0P57;->LJJIL(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JUs;I)V

    :cond_c
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkBattleInfo result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_d
    add-long/2addr v1, v7

    goto :goto_6

    :cond_e
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/1JOM;->LJJJI()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_10

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-boolean v3, v0, LX/1JPC;->LJJIJLIJ:Z

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleBattleInfo: restore BO3 inter-round settlement, remainSecond="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JUs;->AUDIENCE_BATTLE_INFO_ROOM_ENTER:LX/1JUs;

    invoke-static {p0, v4, p1, v0, v3}, LX/0P57;->LJJIL(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JUs;I)V

    goto :goto_7

    :cond_10
    iget-object v9, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v9, :cond_8

    iget-object v7, v9, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    if-eqz v7, :cond_8

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v9}, LX/1JOC;->LIZIZ(JLcom/bytedance/android/livesdk/model/message/battle/BattleSetting;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "restoreBo3FinalDrawVictoryLap: battleId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleId:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " finalBattleId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->finalResult:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;

    if-eqz v0, :cond_12

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesFinalResult;->finalBattleId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->phase:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " remainSecond="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_8

    invoke-virtual {p0, v7}, LX/1JOM;->LJJJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-boolean v3, v0, LX/1JPC;->LJJIJLIJ:Z

    :cond_11
    sget-object v0, LX/1JUs;->AUDIENCE_BATTLE_INFO_ROOM_ENTER:LX/1JUs;

    invoke-static {p0, v4, p1, v0, v3}, LX/0P57;->LJJIL(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JUs;I)V

    goto/16 :goto_7

    :cond_12
    move-object v0, v4

    goto :goto_8

    :cond_13
    move-object v1, v4

    goto/16 :goto_4

    :cond_14
    move-object v0, v4

    goto/16 :goto_3
.end method

.method public final LJII(LX/1JUs;)V
    .locals 2

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1JOM;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/1JUs;)V
    .locals 5

    const-string v0, "MultiMatchStateNoneAudience"

    invoke-static {v0}, LX/0P4e;->LIZJ(Ljava/lang/String;)V

    const-string v0, "stateDidEnter"

    sput-object v0, LX/0P4e;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reset fromSource = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P4e;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    new-instance v2, LX/1JPC;

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/1JPC;-><init>(LX/1JUs;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-interface {v4, v2}, LX/1JPU;->LJIILL(LX/1JPC;)V

    :cond_0
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1JOM;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJIIJ(LX/0BEM;)V
    .locals 4

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v3, p1

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget v1, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v3}, LX/1JOM;->LJJJIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    sget-object v2, LX/0SCI;->SETTLE_START:LX/0SCI;

    sget-object v1, LX/1JUs;->SETTLE_FINISH_MESSAGE_AUDIENCE:LX/1JUs;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v3, v0}, LX/0P56;->LJJIFFI(LX/0SCI;LX/1JUs;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v3}, LX/1JOM;->LJJJIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/0BEM;LX/1JOM;I)V

    iget v0, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V
    .locals 4

    iget-object v2, p0, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v0, v2, LX/1JPS;

    if-eqz v0, :cond_1

    check-cast v2, LX/1JPS;

    if-eqz v2, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;->sides:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesSide;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesSide;->sideId:J

    :goto_0
    invoke-static {p1, v0, v1}, LX/1JOD;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;J)LX/1JOB;

    move-result-object v3

    iput-object v3, v2, LX/1JPS;->LJIIJJI:LX/1JOB;

    sput-object p1, LX/0SBv;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "initBo3RepositoryFromBattleInfo: seriesId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1JOB;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " round="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1JOB;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1JOB;->LJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " terminal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1JOB;->LIZLLL()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchStateNoneAudience"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJJI()Ljava/lang/Long;
    .locals 3

    iget-object v2, p0, LX/0P56;->LIZIZ:LX/1JPU;

    instance-of v0, v2, LX/1JPS;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/1JPS;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/1JPS;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, v2, LX/1JPS;->LJIIJJI:LX/1JOB;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1JOB;->LIZIZ(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    return-object v1
.end method

.method public final LJJJIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 6

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/1JPC;->LJ:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    new-instance v2, LX/1JPC;

    sget-object v1, LX/1JUs;->OPEN_MESSAGE_AUDIENCE:LX/1JUs;

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v1, v5, v0}, LX/1JPC;-><init>(LX/1JUs;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-interface {v4, v2}, LX/1JPU;->LJIILL(LX/1JPC;)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1JOI;->LIZ(Ljava/lang/Integer;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleOpenMsg  isFromReMatch source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchState"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueInfoMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->leagueScoreInfoMap:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0P56;->LJJIIZI(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->enigmaBattleSetting:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;

    invoke-virtual {p0, v0}, LX/0P56;->LJJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleSetting;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->anchorMatchSettings:Ljava/util/Map;

    invoke-virtual {p0, v0}, LX/0P56;->LJJII(Ljava/util/Map;)V

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/1JP5;->LIZJ()V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v2, p1, v3, v0, v1}, LX/1JP5;->LJI(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;J)V

    :cond_3
    iget-object v1, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    invoke-static {v3}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1JPU;->LJJIFFI(LX/0RXi;)V

    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_2

    :cond_8
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final z0()V
    .locals 0

    return-void
.end method
