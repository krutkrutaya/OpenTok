.class public abstract LX/1JqB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B8y;


# instance fields
.field public LL:LX/1JqU;

.field public final LLJJIJI:LX/03zJ;

.field public LLJJIJIIJIL:LX/03CW;

.field public final LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJ:LX/1JOo;

.field public LLJJJIL:LX/1JOv;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

.field public LLJL:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

.field public LLJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1JqB;->LLJJIJI:LX/03zJ;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1JqB;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZIZ(LX/1JqB;J)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JqF;->LIZ:LX/1JqD;

    invoke-virtual {v0}, LX/1JqD;->LIZ()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkBattleId, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchFeedViewDelegateAbs"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJ()J
    .locals 7

    sget-object v0, LX/1JqF;->LIZ:LX/1JqD;

    iget-object v6, v0, LX/1JqD;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-nez v6, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->getValue()J

    move-result-wide v0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "getBattleRemainSecond, remainSecond  = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "MatchFeedViewDelegateAbs"

    invoke-static {v2, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTimeOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTimeOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTimeOptSetting;->getAudienceStartTimeOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v4

    :goto_1
    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :cond_1
    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->startTimeMs:J

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->duration:I

    int-to-long v0, v0

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0Mqc;->LIZIZ()J

    move-result-wide v4

    goto :goto_1
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/1JqF;->LIZ:LX/1JqD;

    invoke-virtual {v3}, LX/1JqD;->LIZ()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1JqB;->LLJLIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JqB;->LLJLIL:Z

    iget v0, p0, LX/1JqB;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/1JqB;->LLJJJJLIIL:I

    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JqI;->LIZJ()LX/1Joz;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v4, v0, LX/1Joz;->LIZJ:J

    :goto_0
    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JqI;->LIZJ()LX/1Joz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v10, v0, LX/1Joz;->LIZIZ:J

    :goto_1
    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JqI;->LIZLLL()J

    move-result-wide v6

    :cond_3
    invoke-virtual {v3}, LX/1JqD;->LIZ()J

    move-result-wide v8

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;

    sget-object v0, LX/1JOj;->BATTLE_INFO_SCENE_TASK:LX/1JOj;

    invoke-virtual {v0}, LX/1JOj;->getType()I

    move-result v12

    invoke-interface/range {v3 .. v12}, Lcom/bytedance/android/live/liveinteract/match/remote/api/LinkBattleApi;->getInfo(JJJJI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x31

    invoke-direct {v2, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1JqB;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_4
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public abstract LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)V
.end method

.method public abstract LIZLLL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;)V
.end method

.method public final LJFF()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JqI;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;I)Z
.end method

.method public abstract LJII(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-boolean v0, p0, LX/1JqB;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JqB;->LLJJJJ:Z

    invoke-virtual {p0}, LX/1JqB;->LJIIJJI()V

    sget-object v0, LX/1JqF;->LIZ:LX/1JqD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1JqB;->LLJJJIL:LX/1JOv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JOv;->LIZ:LX/1JOo;

    invoke-virtual {v0}, LX/1JOo;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/1JqB;->LLJJJ:LX/1JOo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1JOo;->LIZ()V

    :cond_2
    const-string v0, "battle_end"

    invoke-static {v0}, LX/1JqF;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1JqB;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 7

    sget-object v2, LX/1JqF;->LIZ:LX/1JqD;

    sget-object v1, LX/0SCI;->PUNISH_START:LX/0SCI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1JqD;->LJI(LX/0SCI;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JqT;->LIZLLL()LX/1JoJ;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "moveToPunish"

    invoke-virtual {v1, v0}, LX/1JoJ;->LJFF(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-wide v3, v2, LX/1JqD;->LJII:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->getValue()J

    move-result-wide v3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPunishCountDown, timeSecond = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchFeedViewDelegateAbs"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v3, v5

    if-lez v0, :cond_6

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->getValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattlePunishDurationSetting;->getValue()J

    move-result-wide v3

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    :cond_3
    invoke-virtual {p0}, LX/1JqB;->LJFF()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattlePunishTimeLeftChannel;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v0, p0, LX/1JqB;->LLJJJ:LX/1JOo;

    if-nez v0, :cond_5

    new-instance v0, LX/1JOo;

    invoke-direct {v0}, LX/1JOo;-><init>()V

    iput-object v0, p0, LX/1JqB;->LLJJJ:LX/1JOo;

    :cond_5
    iget-object v2, p0, LX/1JqB;->LLJJJ:LX/1JOo;

    if-eqz v2, :cond_6

    new-instance v0, LX/1JqH;

    invoke-direct {v0, p0}, LX/1JqH;-><init>(LX/1JqB;)V

    iput-object v0, v2, LX/1JOo;->LIZ:LX/1JOm;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v4, v0, v1}, LX/1JOo;->LIZIZ(JJ)V

    :cond_6
    return-void
.end method

.method public abstract LJIIJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;)V
.end method

.method public abstract LJIIJJI()V
.end method

.method public abstract LJIIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;)V
.end method

.method public abstract LJIILIIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
.end method

.method public abstract LJIILJJIL()V
.end method

.method public final LJIILL()V
    .locals 4

    new-instance v2, LX/1JqJ;

    invoke-direct {v2}, LX/1JqJ;-><init>()V

    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/1JqJ;->LJIILL(LX/1JqI;)V

    const-string v0, "match_widget_unload"

    invoke-virtual {v2, v0}, LX/16zt;->LJIILJJIL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JqB;->LJIIIIZZ()V

    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JqT;->LIZLLL()LX/1JoJ;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "MatchFeedHealthDelegate"

    const-string v0, "onDestroy"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1JoJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, v3, LX/1JoJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JqT;->LIZ()LX/1JuF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1JuF;->LIZIZ()V

    :cond_2
    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JqT;->LIZJ()LX/1JqG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1JqG;->LIZ()V

    :cond_3
    iget-object v0, p0, LX/1JqB;->LL:LX/1JqU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JqI;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/1JqB;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1JqB;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iput-object v1, p0, LX/1JqB;->LL:LX/1JqU;

    return-void

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public abstract LJIILLIIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;)V
.end method

.method public final LJIIZILJ(JJJ)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BattleCountDown, timeSecond = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "MatchFeedViewDelegateAbs"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v4, p5

    add-long v2, v4, p3

    add-long v0, p1, v2

    const-wide/16 v9, 0x0

    cmp-long v6, v0, v9

    if-gtz v6, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/1JqB;->LLJJIJIIJIL:LX/03CW;

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    invoke-virtual {v6}, LX/03CW;->isDisposed()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_0
    invoke-static {v6}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, p0, LX/1JqB;->LLJJIJIIJIL:LX/03CW;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/03CW;->dispose()V

    :cond_1
    new-instance v6, LX/0SYx;

    invoke-direct {v6, v0, v1, v2, v3}, LX/0SYx;-><init>(JJ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "BattleCountDown, realTimeSecond = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " addExtraTime = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " totalExtraTime = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " lastExtra = "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchArmiesLooperSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchArmiesLooperSettings;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchArmiesLooperSettings;->getValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LX/1JqB;->LLJJJIL:LX/1JOv;

    if-nez v2, :cond_2

    new-instance v2, LX/1JOv;

    invoke-direct {v2}, LX/1JOv;-><init>()V

    iput-object v2, p0, LX/1JqB;->LLJJJIL:LX/1JOv;

    :cond_2
    iput-object v7, p0, LX/1JqB;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    iget-object v4, p0, LX/1JqB;->LLJJJIL:LX/1JOv;

    if-eqz v4, :cond_3

    new-instance v3, LX/1JqS;

    invoke-direct {v3, p0}, LX/1JqS;-><init>(LX/1JqB;)V

    iget-object v2, v4, LX/1JOv;->LIZ:LX/1JOo;

    invoke-virtual {v2}, LX/1JOo;->LIZ()V

    iget-object v4, v4, LX/1JOv;->LIZ:LX/1JOo;

    iput-object v3, v4, LX/1JOo;->LIZ:LX/1JOm;

    sget-object v2, LX/1JoE;->LIZ:LX/1JS7;

    invoke-interface {v2}, LX/1JS7;->LIZ()J

    move-result-wide v2

    invoke-virtual {v4, v0, v1, v2, v3}, LX/1JOo;->LIZIZ(JJ)V

    :cond_3
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->getValue()J

    move-result-wide v3

    cmp-long v2, v3, p1

    if-nez v2, :cond_7

    const-wide/16 v2, 0x0

    cmp-long v4, p3, v2

    if-nez v4, :cond_7

    invoke-virtual {p0}, LX/1JqB;->LJFF()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v9

    if-eqz v9, :cond_4

    const-class v8, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    new-instance v7, LX/0SYx;

    const-wide/16 v4, 0x1

    sub-long/2addr p1, v4

    invoke-direct {v7, p1, p2, v2, v3}, LX/0SYx;-><init>(JJ)V

    invoke-virtual {v9, v8, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    :goto_1
    iget-object v2, p0, LX/1JqB;->LLJJJ:LX/1JOo;

    if-nez v2, :cond_5

    new-instance v2, LX/1JOo;

    invoke-direct {v2}, LX/1JOo;-><init>()V

    iput-object v2, p0, LX/1JqB;->LLJJJ:LX/1JOo;

    :cond_5
    iget-object v4, p0, LX/1JqB;->LLJJJ:LX/1JOo;

    if-eqz v4, :cond_6

    new-instance v2, LX/1JqE;

    invoke-direct {v2, p0, v6}, LX/1JqE;-><init>(LX/1JqB;LX/0SYx;)V

    iput-object v2, v4, LX/1JOo;->LIZ:LX/1JOm;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v4, v0, v1, v2, v3}, LX/1JOo;->LIZIZ(JJ)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, LX/1JqB;->LJFF()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_4

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    invoke-virtual {v3, v2, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_1

    :cond_8
    move-object v6, v7

    goto/16 :goto_0
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 0

    return-void
.end method
