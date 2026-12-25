.class public final LX/1JT7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPV;


# instance fields
.field public LL:LX/1Eo5;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:J

.field public final LLJJIJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:J

.field public LLJJJIL:LX/1JTB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/1Eo6;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    sget-object v0, LX/1Eo5;->P0:LX/1Eo5;

    iput-object v0, p0, LX/1JT7;->LL:LX/1Eo5;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1JT7;->LLJJIJIL:Ljava/util/HashSet;

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v5

    instance-of v0, v5, LX/1JPC;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v5, LX/1JPC;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "armies dropped, reason="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", battling="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", model=(battle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    iget-wide v0, v5, LX/1JPC;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", channel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/1JPC;->LJJIFFI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selfTeam="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/1JPC;->LJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), msg=(battle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->channelId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->fromUserId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), effect=(score="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->scoreDelta:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->effectLevel:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scope="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->displayScope:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->targetUserId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchGiftContributionComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_2

    :cond_2
    move-object v0, v4

    goto/16 :goto_1

    :cond_3
    move-object v5, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1JT7;->LLJJJIL:LX/1JTB;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1JT7;->LLJJJIL:LX/1JTB;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    move-wide v1, p1

    :cond_0
    iput-wide v1, p0, LX/1JT7;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/1JT7;->LLJJIJIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearAllState, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nextBattleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchGiftContributionComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/1JTA;)V
    .locals 38

    move-object/from16 v5, p0

    iget-wide v3, v5, LX/1JT7;->LLJJJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/1JT7;->LLJJJ:J

    new-instance v6, LX/1JTB;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object/from16 v2, p1

    move-object v7, v2

    move-wide v8, v3

    invoke-direct/range {v6 .. v11}, LX/1JTB;-><init>(LX/1JTA;JJ)V

    iput-object v6, v5, LX/1JT7;->LLJJJIL:LX/1JTB;

    iget-object v14, v2, LX/1JTA;->LIZLLL:LX/1JT8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "post render, token="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, LX/1JT8;->LJII:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1JTA;->LIZIZ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sender="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1JTA;->LIZ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", channelAttached="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1JT7;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchGiftContributionComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v5, LX/1JT7;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v13, :cond_0

    const-class v12, Lcom/bytedance/android/live/liveinteract/match/business/event/MatchGiftContributionRenderEvent;

    new-instance v11, LX/1JT9;

    iget-wide v0, v14, LX/1JT8;->LIZ:J

    move-wide/from16 v22, v0

    iget-wide v15, v14, LX/1JT8;->LIZIZ:J

    iget-wide v9, v2, LX/1JTA;->LIZ:J

    iget-wide v7, v2, LX/1JTA;->LIZIZ:J

    iget v0, v14, LX/1JT8;->LJFF:I

    move/from16 v21, v0

    iget-wide v5, v14, LX/1JT8;->LJI:J

    iget v0, v14, LX/1JT8;->LJII:I

    move/from16 v20, v0

    iget-object v0, v14, LX/1JT8;->LJIIIIZZ:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v19, v0

    iget-wide v1, v14, LX/1JT8;->LJIIIZ:J

    iget v0, v14, LX/1JT8;->LJIIJ:I

    move/from16 v18, v0

    iget v0, v14, LX/1JT8;->LJIIJJI:I

    move/from16 v17, v0

    iget-object v0, v14, LX/1JT8;->LJIIL:Ljava/lang/String;

    move/from16 v31, v20

    move-object/from16 v32, v19

    move-wide/from16 v33, v1

    move/from16 v35, v18

    move/from16 v36, v17

    move-object/from16 v37, v0

    move-wide/from16 v24, v9

    move-wide/from16 v26, v7

    move/from16 v28, v21

    move-wide/from16 v29, v5

    move-object/from16 v17, v11

    move-wide/from16 v18, v22

    move-wide/from16 v20, v15

    move-wide/from16 v22, v3

    invoke-direct/range {v17 .. v37}, LX/1JT9;-><init>(JJJJJIJILcom/bytedance/android/live/base/model/ImageModel;JIILjava/lang/String;)V

    invoke-virtual {v13, v12, v11}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final M9(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iput-object v3, p0, LX/1JT7;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/MatchGiftContributionRenderCompleteEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2a3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JT7;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleReMatchEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JT7;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleDrawReMatchEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JT7;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTerminatedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x2a6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JT7;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final O9(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final P9(LX/1JDZ;)V
    .locals 0

    return-void
.end method

.method public final Q9(LX/0RXi;)V
    .locals 0

    return-void
.end method

.method public final R9(LX/0BEM;)V
    .locals 43

    move-object/from16 v8, p1

    instance-of v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    iget-object v10, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->progressBarGiftEffect:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;

    if-eqz v10, :cond_1

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v6

    instance-of v0, v6, LX/1JPC;

    if-eqz v0, :cond_10

    check-cast v6, LX/1JPC;

    if-eqz v6, :cond_10

    invoke-static {}, LX/1JGg;->LJIIJJI()Z

    move-result v0

    const-wide/16 v11, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v1, v6, LX/1JPC;->LJ:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_f

    invoke-virtual {v6}, LX/1JPC;->LJJIFFI()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_f

    iget-wide v3, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleId:J

    cmp-long v0, v3, v11

    if-lez v0, :cond_f

    iget-wide v1, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->channelId:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_f

    iget-wide v1, v6, LX/1JPC;->LJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_f

    invoke-virtual {v6}, LX/1JPC;->LJJIFFI()J

    move-result-wide v3

    iget-wide v1, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->channelId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_match_specific_gift_contribution_block_enable"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1JkB;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "specific_gift"

    invoke-static {v8, v10, v0}, LX/1JT7;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v1, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->scoreDelta:J

    cmp-long v0, v1, v11

    const/4 v1, 0x2

    if-lez v0, :cond_3

    iget v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->effectLevel:I

    if-eqz v0, :cond_3

    iget v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->displayScope:I

    if-eq v0, v5, :cond_4

    if-eq v0, v1, :cond_4

    :cond_3
    const-string v0, "invalid_effect_payload"

    invoke-static {v8, v10, v0}, LX/1JT7;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    iget v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->displayScope:I

    if-eq v0, v5, :cond_5

    if-ne v0, v1, :cond_e

    iget-wide v1, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->targetUserId:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_e

    cmp-long v0, v1, v3

    if-nez v0, :cond_e

    :cond_5
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->enigmaBattleExtraInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/EnigmaBattleExtraInfo;->isGiftFromEnigma:Z

    if-ne v0, v5, :cond_6

    const-string v0, "enigma_gift"

    invoke-static {v8, v10, v0}, LX/1JT7;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v8}, LX/0BEM;->getMessageId()J

    move-result-wide v4

    cmp-long v0, v4, v11

    if-gtz v0, :cond_7

    const-string v0, "no_message_id"

    invoke-static {v8, v10, v0}, LX/1JT7;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleId:J

    cmp-long v2, v0, v11

    if-lez v2, :cond_d

    move-object/from16 v9, p0

    iget-wide v2, v9, LX/1JT7;->LLJJIJIIJIL:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_8

    const-string v2, "AcceptMessageBattleSwitch"

    invoke-virtual {v9, v0, v1, v2}, LX/1JT7;->LIZ(JLjava/lang/String;)V

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/1JT7;->LLJJIJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "armies accepted, level="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->effectLevel:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->scoreDelta:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", sender="

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->fromUserId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->targetUserId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", scope="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->displayScope:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avatar="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->senderAvatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "MatchGiftContributionComponent"

    invoke-static {v12, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, LX/1JT8;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleId:J

    move-wide/from16 v22, v0

    iget-wide v15, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->channelId:J

    iget-wide v6, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->fromUserId:J

    iget-wide v2, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->scoreDelta:J

    iget v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->displayScope:I

    move/from16 v21, v0

    move-wide/from16 v38, v2

    iget-wide v13, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->targetUserId:J

    iget v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->effectLevel:I

    move/from16 v20, v0

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;->senderAvatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v19, v0

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->giftId:J

    iget v10, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->totalDiamondCount:I

    move/from16 v18, v10

    iget v10, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->giftCount:I

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->logId:Ljava/lang/String;

    move-wide/from16 v24, v6

    move-wide/from16 v26, v2

    move/from16 v28, v21

    move-wide/from16 v29, v13

    move/from16 v31, v20

    move-object/from16 v32, v19

    move-wide/from16 v33, v0

    move/from16 v35, v18

    move/from16 v36, v10

    move-object/from16 v37, v8

    move-wide/from16 v18, v22

    move-wide/from16 v20, v15

    move-wide/from16 v22, v4

    invoke-direct/range {v17 .. v37}, LX/1JT8;-><init>(JJJJJIJILcom/bytedance/android/live/base/model/ImageModel;JIILjava/lang/String;)V

    const-class v4, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/gift/IGiftService;

    if-eqz v4, :cond_9

    invoke-interface {v4, v0, v1}, Lcom/bytedance/android/live/gift/IGiftService;->getTargetGiftDiamondCount(J)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v4, 0x0

    cmp-long v0, v13, v4

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_9
    new-instance v4, LX/1JTA;

    move-wide/from16 v36, v6

    move-wide/from16 v40, v2

    move-object/from16 v42, v17

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v42}, LX/1JTA;-><init>(JJJLX/1JT8;)V

    iget-object v8, v9, LX/1JT7;->LLJJJIL:LX/1JTB;

    if-nez v8, :cond_b

    invoke-virtual {v9, v4}, LX/1JT7;->LIZJ(LX/1JTA;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v0, v8, LX/1JTB;->LIZ:LX/1JTA;

    iget-wide v0, v0, LX/1JTA;->LIZJ:J

    cmp-long v5, v2, v0

    const-string v1, ", currentDiamond="

    if-ltz v5, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "interrupt contribution, incomingDiamond="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1JTB;->LIZ:LX/1JTA;

    iget-wide v0, v0, LX/1JTA;->LIZJ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, LX/1JT7;->LIZJ(LX/1JTA;)V

    return-void

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "drop contribution, incomingDiamond="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1JTB;->LIZ:LX/1JTA;

    iget-wide v0, v0, LX/1JTA;->LIZJ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v0, "duplicate"

    invoke-static {v8, v10, v0}, LX/1JT7;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v0, "viewer_out_of_scope"

    invoke-static {v8, v10, v0}, LX/1JT7;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v0, "invalid_match_context"

    invoke-static {v8, v10, v0}, LX/1JT7;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;Ljava/lang/String;)V

    return-void

    :cond_10
    const-string v0, "no_match_model"

    invoke-static {v8, v10, v0}, LX/1JT7;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchProgressBarGiftEffect;Ljava/lang/String;)V

    return-void
.end method

.method public final S9(LX/1JEj;)V
    .locals 3

    const-wide/16 v1, 0x0

    const-string v0, "MatchFinish"

    invoke-virtual {p0, v1, v2, v0}, LX/1JT7;->LIZ(JLjava/lang/String;)V

    return-void
.end method

.method public final T9(LX/1JEj;)V
    .locals 0

    return-void
.end method

.method public final U9(LX/1JEj;)V
    .locals 0

    return-void
.end method

.method public final V9(LX/0OhV;LX/1JOj;)V
    .locals 0

    return-void
.end method

.method public final W9(LX/1JEj;)V
    .locals 0

    return-void
.end method

.method public final X9(LX/1JEj;)V
    .locals 5

    instance-of v0, p1, LX/1JPC;

    if-eqz v0, :cond_0

    check-cast p1, LX/1JPC;

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_0

    iget-wide v3, p1, LX/1JPC;->LJ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v1, p0, LX/1JT7;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-string v0, "BattleSwitch"

    invoke-virtual {p0, v3, v4, v0}, LX/1JT7;->LIZ(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Y9(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V
    .locals 0

    return-void
.end method

.method public final getPriority()LX/1Eo5;
    .locals 1

    iget-object v0, p0, LX/1JT7;->LL:LX/1Eo5;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    const-wide/16 v1, 0x0

    const-string v0, "ComponentDestroy"

    invoke-virtual {p0, v1, v2, v0}, LX/1JT7;->LIZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/1JT7;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1JT7;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
