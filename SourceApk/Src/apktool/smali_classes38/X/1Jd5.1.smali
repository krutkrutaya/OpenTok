.class public final LX/1Jd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPs;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:Landroid/content/Context;

.field public LLJJIJIIJIL:LX/1Jd9;

.field public LLJJIJIL:LX/0Nec;

.field public final LLJJJ:LX/1Jd8;

.field public final LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJ:LX/1JPC;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jd5;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/1Jd8;

    invoke-direct {v0, p1}, LX/1Jd8;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, LX/1Jd5;->LLJJJ:LX/1Jd8;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Jd5;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, ""

    iput-object v0, p0, LX/1Jd5;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public static LJIIJ(LX/1Jd5;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;Ljava/lang/Boolean;Ljava/lang/Long;I)V
    .locals 10

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    const-wide/16 v8, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    sub-long/2addr v4, v0

    if-eqz p5, :cond_7

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "triggerPromptAndEffect currentMS is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", promptTimeMs is "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTimeMs is "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " delayPromptStartDuration:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " effectStartDuration:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " effectInfos:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchEffectComponent"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "system_trigger"

    iput-object v0, p0, LX/1Jd5;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget-object v6, p0, LX/1Jd5;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v6, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v5, p0, LX/1Jd5;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0xb

    invoke-direct {v4, p3, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    cmp-long v0, v8, v2

    if-gez v0, :cond_5

    move-wide v0, v2

    :goto_3
    invoke-static {v0, v1, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    cmp-long v0, v2, v8

    if-ltz v0, :cond_4

    iget-object v4, p0, LX/1Jd5;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_6
    cmp-long v0, v4, v8

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_4
    sub-long/2addr v2, v0

    goto/16 :goto_1

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_9
    const-wide/16 v4, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1JPC;)V
    .locals 16

    move-object/from16 v9, p0

    iget-object v1, v9, LX/1Jd5;->LLJJJ:LX/1Jd8;

    iget-boolean v0, v1, LX/1Jd7;->LLJJJIL:Z

    const/4 v8, 0x1

    if-nez v0, :cond_0

    const-string v0, "lynx_match_icy_effect_on_ready"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iput-boolean v8, v1, LX/1Jd7;->LLJJJIL:Z

    :cond_0
    iget-object v0, v9, LX/1Jd5;->LLJJJ:LX/1Jd8;

    invoke-virtual {v0}, LX/1Jd8;->LJIIJ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchReduceRepeatedCallSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchReduceRepeatedCallSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchReduceRepeatedCallSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/1Jd5;->LLJJJJ:LX/1JPC;

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    :goto_0
    const-string v4, "LiveMatchEffectComponent"

    move-object/from16 v5, p1

    if-eqz v5, :cond_e

    if-nez v2, :cond_e

    iput-object v5, v9, LX/1Jd5;->LLJJJJ:LX/1JPC;

    iget-object v0, v9, LX/1Jd5;->LLJJJ:LX/1Jd8;

    iput-object v5, v0, LX/1Jd8;->LLJJL:LX/1JPC;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_match_ice_showdown_rematch_stale_effect_fix"

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v9, LX/1Jd5;->LLJJJ:LX/1Jd8;

    iget-object v0, v3, LX/1Jd7;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "clearEffectInfos version:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Jd7;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;->effectListVersion:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " this:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchEffectFEPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v12, v3, LX/1Jd7;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    :cond_2
    iget-boolean v0, v5, LX/1JPC;->LIZIZ:Z

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v5}, LX/1JkB;->LJIILJJIL(LX/0SC5;)Z

    move-result v2

    const-string v7, "icy_mode"

    if-eqz v3, :cond_b

    iget-object v6, v9, LX/1Jd5;->LLJJJJ:LX/1JPC;

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/1JPC;->LJJLJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;

    if-eqz v0, :cond_a

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;->settingType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    :goto_2
    iput-boolean v8, v6, LX/1JPC;->LJJLIL:Z

    :cond_3
    if-eqz v2, :cond_6

    iput-object v7, v9, LX/1Jd5;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v9}, LX/1Jd5;->LJIIIIZZ()V

    iget-object v1, v9, LX/1Jd5;->LLJJIJIIJIL:LX/1Jd9;

    if-eqz v1, :cond_5

    iget-object v0, v9, LX/1Jd5;->LLJJJJ:LX/1JPC;

    if-eqz v0, :cond_4

    iget-object v12, v0, LX/1JPC;->LJJLJLI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    :cond_4
    invoke-virtual {v1, v12}, LX/1Jd9;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;)V

    :cond_5
    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMatchStart isIcyMode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isIcyClashTriggerBySystem:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/1JPC;->LJJLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isAudienceEnter:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz v8, :cond_5

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/1JPC;->LJJLJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;->promptTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_4
    iget-object v0, v9, LX/1Jd5;->LLJJJJ:LX/1JPC;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1JPC;->LJJLJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;->startTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_5
    iget-object v0, v9, LX/1Jd5;->LLJJJJ:LX/1JPC;

    if-eqz v0, :cond_7

    iget-object v12, v0, LX/1JPC;->LJJLJLI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    :cond_7
    const/4 v13, 0x0

    const/16 v15, 0x18

    move-object v14, v13

    invoke-static/range {v9 .. v15}, LX/1Jd5;->LJIIJ(LX/1Jd5;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;Ljava/lang/Boolean;Ljava/lang/Long;I)V

    goto :goto_3

    :cond_8
    move-object v11, v12

    goto :goto_5

    :cond_9
    move-object v10, v12

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_b
    if-eqz v2, :cond_5

    iput-object v7, v9, LX/1Jd5;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v9}, LX/1Jd5;->LJIIIIZZ()V

    goto :goto_3

    :cond_c
    move-object v0, v12

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMatchStart return for currentMatchModel is null or isRepeatedCalled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1Jd5;->LLJJIJIIJIL:LX/1Jd9;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Jd9;->LIZLLL:LX/0BIb;

    :goto_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReC;->LJIIJ()Z

    move-result v0

    :goto_1
    const-string v3, "LiveMatchEffectComponent"

    if-nez v0, :cond_5

    iget v0, p0, LX/1Jd5;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Jd5;->LLJJJJJIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "show return for layoutManager is not ready.: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Jd5;->LLJJJJJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " parent:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :cond_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchDelayEnsureLynxViewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchDelayEnsureLynxViewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchDelayEnsureLynxViewSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Jd5;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x18

    invoke-direct {v2, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1Jd5;->LJI()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0ReC;->LJLLL(Z)V

    :cond_6
    :goto_2
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v0, "show return for effectView is not null."

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/1Jd5;->LJI()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0Nec;->LJJIFFI(Z)V

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    const-string v0, "addSubviewBetweenRenderAndUIContainer"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ReC;->x(LX/0BIb;)V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0}, LX/1Jd5;->LJI()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/0Nec;->LJLJI(LX/0BIb;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V
    .locals 0

    return-void
.end method

.method public final LJI()LX/0Nec;
    .locals 1

    iget-object v0, p0, LX/1Jd5;->LLJJIJIL:LX/0Nec;

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1Jd5;->LLJJIJIL:LX/0Nec;

    :cond_0
    iget-object v0, p0, LX/1Jd5;->LLJJIJIL:LX/0Nec;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(Landroid/content/Context;)V
    .locals 7

    iget-object v0, p0, LX/1Jd5;->LLJJIJIIJIL:LX/1Jd9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jd9;->LIZLLL:LX/0BIb;

    if-eqz v0, :cond_0

    const-string v1, "LiveMatchEffectComponent"

    const-string v0, "prepareSparkView return for effectView is not null."

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Jd5;->LIZIZ()V

    return-void

    :cond_0
    iget-object v1, p0, LX/1Jd5;->LLJJIJIIJIL:LX/1Jd9;

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/1Jd5;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getBattleId()J

    move-result-wide v2

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, LX/1Jd9;->LIZ(JLandroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, LX/1Jd5;->LIZIZ()V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, LX/1Jd5;->LLJJJ:LX/1Jd8;

    iget-boolean v0, v0, LX/1Jd7;->LLJJJ:Z

    const-string v1, "LiveMatchEffectComponent"

    if-eqz v0, :cond_0

    const-string v0, "show return for isEffectStarted is false."

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Jd5;->LLJJIJI:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1Jd5;->LJII(Landroid/content/Context;)V

    :cond_1
    const-string v0, "realShow"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Jd5;->LLJJJ:LX/1Jd8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LiveMatchEffectFEPresenter"

    const-string v0, "onEffectStarted"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Jd7;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1Jd7;->LJIIIIZZ(Z)V

    invoke-virtual {v2}, LX/1Jd7;->LJII()V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retryRealShow saveShowCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Jd5;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchEffectComponent"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1Jd5;->LLJJJJJIL:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/1Jd5;->LLJJJJJIL:I

    iget-object v4, p0, LX/1Jd5;->LLJJIJI:Landroid/content/Context;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/1Jd5;->LLJJIJIIJIL:LX/1Jd9;

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/1Jd5;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getBattleId()J

    move-result-wide v2

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/1Jd9;->LIZ(JLandroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 4

    iget-object v0, p1, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iput-object v0, p0, LX/1Jd5;->LLJJIJI:Landroid/content/Context;

    new-instance v3, LX/1Jd9;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIcyClashEffectUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIcyClashEffectUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIcyClashEffectUrl;->link()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1Jd5;->LLJJJ:LX/1Jd8;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchLynxFallbackSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchLynxFallbackSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchLynxFallbackSetting;->isEnable()Z

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/1Jd9;-><init>(Ljava/lang/String;LX/1Jd7;Z)V

    iput-object v3, p0, LX/1Jd5;->LLJJIJIIJIL:LX/1Jd9;

    const-string v1, "LiveMatchEffectComponent"

    const-string v0, "onLoad"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1Jd5;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/event/PlayerChangeLayoutParamEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jd5;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final P9(LX/1JDZ;)V
    .locals 0

    return-void
.end method

.method public final dismiss()V
    .locals 14

    iget-object v0, p0, LX/1Jd5;->LLJJIJIIJIL:LX/1Jd9;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Jd9;->LIZLLL:LX/0BIb;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismiss isShow:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jd5;->LLJJJ:LX/1Jd8;

    iget-boolean v0, v0, LX/1Jd7;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " effectView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LiveMatchEffectComponent"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostIcyClashMatchLeakFixSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    const-string v0, "dismiss return for effectView is null."

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v8

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/1Jd5;->LLJJJ:LX/1Jd8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ElM;->FINISH:LX/1ElM;

    const/4 v10, 0x0

    invoke-virtual {v3, v0, v10}, LX/1Jd7;->LIZLLL(LX/1ElM;Z)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v6, 0x2710

    add-long/2addr v0, v6

    const-string v4, "match_effect_play_control"

    invoke-static {v4, v5, v0, v1, v10}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v1}, LX/03BU;->LJLIIL(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "\n"

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v12

    const/16 v13, 0x1e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendFinishToFE: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isStick:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1Jd7;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " stack:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchEffectFEPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v10, v3, LX/1Jd7;->LLJJJ:Z

    iput-object v8, v3, LX/1Jd7;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    const-string v0, "lynx_match_icy_effect_on_ready"

    invoke-static {v0, v3}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iput-boolean v10, v3, LX/1Jd7;->LLJJJIL:Z

    iput-object v8, v3, LX/1Jd8;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, v3, LX/1Jd7;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_2
    iput-boolean v10, v3, LX/1Jd8;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1Jd5;->LLJJJJ:LX/1JPC;

    if-eqz v0, :cond_3

    iput-object v8, v0, LX/1JPC;->LJJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    iput-object v8, v0, LX/1JPC;->LJJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_4
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0ReC;->LJLLL(Z)V

    :cond_5
    :goto_1
    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1JcN;

    invoke-direct {v1, p0, v8}, LX/1JcN;-><init>(LX/1Jd5;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iput v10, p0, LX/1Jd5;->LLJJJJJIL:I

    iput-object v8, p0, LX/1Jd5;->LLJJJJ:LX/1JPC;

    iget-object v0, p0, LX/1Jd5;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/1Jd5;->LJI()LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v10}, LX/0Nec;->LJJIFFI(Z)V

    goto :goto_1
.end method

.method public final onUnload()V
    .locals 1

    invoke-virtual {p0}, LX/1Jd5;->dismiss()V

    iget-object v0, p0, LX/1Jd5;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
