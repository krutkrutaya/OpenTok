.class public final LX/1JQx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPV;


# instance fields
.field public final LL:LX/1JPs;

.field public LLJJIJI:LX/1Eo5;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JPs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JQx;->LL:LX/1JPs;

    const-class v0, LX/1Eo6;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    sget-object v0, LX/1Eo5;->P1:LX/1Eo5;

    iput-object v0, p0, LX/1JQx;->LLJJIJI:LX/1Eo5;

    return-void
.end method


# virtual methods
.method public final M9(Ljava/util/List;Ljava/util/List;)V
    .locals 6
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

    iget-object v5, p0, LX/1JQx;->LL:LX/1JPs;

    instance-of v0, v5, LX/1JR9;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    check-cast v5, LX/1JR9;

    :goto_0
    const/4 v1, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/1JR9;->LJI()V

    iget-object v0, v5, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JRe;->LJJJJZ()V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1JGg;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_1

    invoke-static {v5}, LX/1JR9;->LIZIZ(LX/1JR9;)V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v2, v5, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS35S0101000_36_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v5, v0}, LY/ARunnableS35S0101000_36_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v1, p0, LX/1JQx;->LL:LX/1JPs;

    instance-of v0, v1, LX/1JD9;

    if-eqz v0, :cond_3

    check-cast v1, LX/1JD9;

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, v1, LX/1JD9;->LLJJJ:Ljava/util/List;

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    :cond_4
    return-void

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/1JQx;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_8
    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/ability/IMatchItemAbility;->NO(Ljava/util/List;)V

    return-void

    :cond_9
    move-object v5, v3

    goto/16 :goto_0
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 4

    iput-object p1, p0, LX/1JQx;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, p0, LX/1JQx;->LL:LX/1JPs;

    invoke-interface {v0, p1}, LX/1JPv;->N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    iget-object v3, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/liveinteract/match/business/event/MatchStartAnimationEndEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x24c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JQx;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final O9(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final P9(LX/1JDZ;)V
    .locals 1

    iget-object v0, p0, LX/1JQx;->LL:LX/1JPs;

    invoke-interface {v0, p1}, LX/1JPs;->P9(LX/1JDZ;)V

    return-void
.end method

.method public final Q9(LX/0RXi;)V
    .locals 0

    return-void
.end method

.method public final R9(LX/0BEM;)V
    .locals 22

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    iget-object v2, v9, LX/1JQx;->LL:LX/1JPs;

    instance-of v0, v2, LX/1JR9;

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    if-eqz v0, :cond_8

    check-cast v2, LX/1JR9;

    move-object v10, v8

    check-cast v10, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/1JR9;->LLLFF:J

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->fuzzyDisplayConfigV2:Lcom/bytedance/android/livesdkapi/depend/model/live/match/HighScoreControlCfg;

    invoke-virtual {v2, v0}, LX/1JR9;->LJIILL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/HighScoreControlCfg;)V

    iget-boolean v0, v2, LX/1JR9;->LLJLIL:Z

    if-eqz v0, :cond_6

    iget-object v3, v2, LX/1JR9;->LLLF:Ljava/util/List;

    iget-wide v0, v2, LX/1JR9;->LLLFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->fromUserId:J

    cmp-long v3, v0, v4

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    invoke-interface {v3}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v10

    cmp-long v3, v0, v10

    if-nez v3, :cond_4

    const-string v0, "self"

    :goto_0
    invoke-virtual {v2, v0}, LX/1JR9;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v2, v9, LX/1JQx;->LL:LX/1JPs;

    instance-of v0, v2, LX/1Jd5;

    if-eqz v0, :cond_1

    check-cast v2, LX/1Jd5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onReceiveMessage"

    const-string v3, "LiveMatchEffectComponent"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_match_ice_showdown_rematch_stale_effect_fix"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1Jd5;->LLJJJJ:LX/1JPC;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onReceiveMessage drop effectInfos after dismiss, battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->battleId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/1Jd5;->LLJJIJIIJIL:LX/1Jd9;

    if-eqz v1, :cond_1

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->effectInfos:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;

    invoke-virtual {v1, v0}, LX/1Jd9;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;)V

    return-void

    :cond_3
    instance-of v0, v8, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;

    if-eqz v0, :cond_1

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;

    iget v1, v8, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->gameplayType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget v0, v8, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->updateType:I

    if-eq v0, v6, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleGamePlayMessage return, icy clash not applied. updateType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->updateType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->battleId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v2}, LX/1JR9;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "realtime"

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, LX/1JR9;->LJIILIIL()V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v2, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1JRe;->LJLJJI()V

    :cond_7
    iget-wide v2, v2, LX/1JR9;->LLLFF:J

    invoke-static {}, LX/0H3f;->LIZ()J

    move-result-wide v0

    invoke-static {v10, v2, v3, v0, v1}, LX/1JQG;->LJIILJJIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;JJ)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v8, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v0, :cond_0

    check-cast v2, LX/1JR9;

    move-object v0, v8

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->fuzzyDisplayConfigV2:Lcom/bytedance/android/livesdkapi/depend/model/live/match/HighScoreControlCfg;

    invoke-virtual {v2, v0}, LX/1JR9;->LJIILL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/HighScoreControlCfg;)V

    iget-object v0, v2, LX/1JR9;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->isScoreBarNoIdFixEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JRe;->LJLJJI()V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v2, LX/1Jd5;->LLJJJJ:LX/1JPC;

    const/16 v17, 0x0

    if-eqz v0, :cond_14

    iget-wide v0, v0, LX/1JPC;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_14

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->iceShowdownInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;->promptTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_2
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->iceShowdownInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;

    if-eqz v0, :cond_e

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;->startTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_3
    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->battleId:J

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v15

    cmp-long v11, v0, v13

    if-nez v11, :cond_d

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v0, v13, v4

    if-eqz v0, :cond_d

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_4
    sub-long/2addr v13, v15

    new-instance v11, LX/0nO9;

    cmp-long v0, v13, v4

    if-ltz v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long/2addr v13, v15

    cmp-long v0, v13, v4

    if-ltz v0, :cond_b

    move-wide v4, v13

    :cond_b
    invoke-direct {v11, v7, v4, v5}, LX/0nO9;-><init>(ZJ)V

    :goto_5
    const-string v5, " promptTimeMs="

    const-string v4, " startTimeMs="

    if-nez v11, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleGamePlayMessage return, icy clash not applied. messageBattleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->battleId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " liveBattleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const-wide/16 v13, 0x0

    goto :goto_4

    :cond_d
    move-object/from16 v11, v17

    goto :goto_5

    :cond_e
    move-object/from16 v12, v17

    goto :goto_3

    :cond_f
    move-object/from16 v9, v17

    goto :goto_2

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "handleGamePlayMessage apply icy clash. battleId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " showGuide="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/0nO9;->LIZ:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " effectDelayMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, LX/0nO9;->LIZIZ:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1Jd5;->LLJJJJ:LX/1JPC;

    if-eqz v1, :cond_11

    iput-boolean v6, v1, LX/1JPC;->LJJLIL:Z

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->iceShowdownInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;

    iput-object v0, v1, LX/1JPC;->LJJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;

    :cond_11
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->iceShowdownInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;->promptTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_6
    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->iceShowdownInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;

    if-eqz v0, :cond_12

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;->startTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_12
    const/16 v18, 0x0

    iget-boolean v0, v11, LX/0nO9;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-wide v0, v11, LX/0nO9;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v21, 0x4

    move-object v15, v2

    invoke-static/range {v15 .. v21}, LX/1Jd5;->LJIIJ(LX/1Jd5;Ljava/lang/Long;Ljava/lang/Long;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleEffectInfos;Ljava/lang/Boolean;Ljava/lang/Long;I)V

    return-void

    :cond_13
    move-object/from16 v16, v17

    goto :goto_6

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleGamePlayMessage return, icy clash not applied. no live battleId. messageBattleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/message/BattleGameplayMessage;->battleId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final S9(LX/1JEj;)V
    .locals 2

    iget-object v0, p0, LX/1JQx;->LL:LX/1JPs;

    invoke-interface {v0}, LX/1JPv;->dismiss()V

    iget-object v0, p0, LX/1JQx;->LL:LX/1JPs;

    invoke-interface {v0}, LX/1JPs;->reset()V

    instance-of v0, p1, LX/1JPC;

    if-eqz v0, :cond_0

    check-cast p1, LX/1JPC;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/1JPC;->LJJLIIIJLLLLLLLZ:J

    iput-wide v0, p1, LX/1JPC;->LJJLIIJ:J

    :cond_0
    return-void
.end method

.method public final T9(LX/1JEj;)V
    .locals 13

    iget-object v0, p0, LX/1JQx;->LL:LX/1JPs;

    instance-of v0, v0, LX/1JR9;

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string v1, "MatchBattleComponentAdapter"

    if-eqz v0, :cond_c

    const-string v0, "matchComponent.enterPunish()"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1JQx;->LL:LX/1JPs;

    check-cast v4, LX/1JR9;

    iget-object v0, v4, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/4 v12, 0x1

    :goto_0
    invoke-static {v5}, LX/1JR9;->LJIIL(LX/1JPC;)J

    move-result-wide v8

    if-eqz v12, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreBarDisplayDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreBarDisplayDelaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreBarDisplayDelaySetting;->getValue()J

    move-result-wide v10

    :goto_1
    iget-object v7, v4, LX/1JR9;->LLJJJJJIL:LX/1JR2;

    invoke-virtual/range {v7 .. v12}, LX/1JR2;->LIZIZ(JJZ)LX/1JQz;

    move-result-object v2

    instance-of v0, v2, LX/1JR1;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enterPunish keeps pending display, battleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchScoreBarComponent"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    iget-object v1, p0, LX/1JQx;->LL:LX/1JPs;

    instance-of v0, v1, LX/1JQy;

    if-eqz v0, :cond_1

    check-cast v1, LX/1JQy;

    iget-boolean v0, v1, LX/1JQy;->LL:Z

    if-nez v0, :cond_1

    iput-boolean v6, v1, LX/1JQy;->LL:Z

    iget-object v0, v1, LX/1JQy;->LLJJIJI:LX/1JPC;

    invoke-virtual {v1, v0}, LX/1JQy;->LIZIZ(LX/1JPC;)V

    :cond_1
    iget-object v1, p0, LX/1JQx;->LL:LX/1JPs;

    instance-of v0, v1, LX/1Jd5;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Jd5;

    invoke-virtual {v1}, LX/1Jd5;->onUnload()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v2, LX/1JR3;

    if-eqz v0, :cond_4

    check-cast v2, LX/1JR3;

    invoke-virtual {v4, v2, v5}, LX/1JR9;->LJII(LX/1JR3;LX/1JPC;)V

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/1JR0;

    if-eqz v0, :cond_e

    check-cast v2, LX/1JR0;

    iget-boolean v0, v2, LX/1JR0;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    instance-of v0, v1, LX/1JPC;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, LX/1JPC;

    :cond_5
    iget-wide v7, v2, LX/1JR0;->LIZIZ:J

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/1JR9;->LJIILJJIL(LX/1JPC;ZJZ)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, LX/1JR9;->LJI()V

    iget-object v0, v4, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-boolean v0, v4, LX/1JR9;->LLJLIL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/1JR9;->LLJLLL:Z

    if-eqz v0, :cond_7

    const-string v0, "punish"

    invoke-virtual {v4, v0}, LX/1JR9;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchOnlyGiftIconSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchOnlyGiftIconSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchOnlyGiftIconSettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1JR9;->LLJJIJIIJIL:LX/1JRe;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1JRe;->LJJLJ()V

    :cond_8
    iget-boolean v0, v4, LX/1JR9;->LLJLIL:Z

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/1JR9;->LJIIJ()V

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/1JR9;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v4, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_2

    :cond_a
    const-wide/16 v10, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_c
    const-string v0, "onPunishUIChange, show"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JQx;->LL:LX/1JPs;

    instance-of v0, p1, LX/1JPC;

    if-eqz v0, :cond_d

    move-object v5, p1

    check-cast v5, LX/1JPC;

    :cond_d
    invoke-interface {v1, v5}, LX/1JPs;->LIZ(LX/1JPC;)V

    goto/16 :goto_2

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final U9(LX/1JEj;)V
    .locals 2

    iget-object v1, p0, LX/1JQx;->LL:LX/1JPs;

    instance-of v0, v1, LX/1Jd5;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Jd5;

    invoke-virtual {v1}, LX/1Jd5;->onUnload()V

    :cond_0
    return-void
.end method

.method public final V9(LX/0OhV;LX/1JOj;)V
    .locals 2

    instance-of v0, p1, LX/1JEk;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1JQx;->LL:LX/1JPs;

    check-cast p1, LX/1JEk;

    iget-object v0, p1, LX/1JEk;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    invoke-interface {v1, v0, p2}, LX/1JPs;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V

    :cond_0
    return-void
.end method

.method public final W9(LX/1JEj;)V
    .locals 0

    return-void
.end method

.method public final X9(LX/1JEj;)V
    .locals 2

    iget-object v1, p0, LX/1JQx;->LL:LX/1JPs;

    instance-of v0, p1, LX/1JPC;

    if-eqz v0, :cond_0

    check-cast p1, LX/1JPC;

    :goto_0
    invoke-interface {v1, p1}, LX/1JPs;->LIZ(LX/1JPC;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final Y9(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V
    .locals 1

    iget-object v0, p0, LX/1JQx;->LL:LX/1JPs;

    invoke-interface {v0, p1, p2}, LX/1JPs;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V

    return-void
.end method

.method public final getPriority()LX/1Eo5;
    .locals 1

    iget-object v0, p0, LX/1JQx;->LLJJIJI:LX/1Eo5;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_match_audience_mvp_reset_enable"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JQx;->LL:LX/1JPs;

    invoke-interface {v0}, LX/1JPv;->dismiss()V

    iget-object v0, p0, LX/1JQx;->LL:LX/1JPs;

    invoke-interface {v0}, LX/1JPs;->reset()V

    :cond_0
    iget-object v0, p0, LX/1JQx;->LL:LX/1JPs;

    invoke-interface {v0}, LX/1JPv;->onUnload()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1JQx;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    return-void
.end method
