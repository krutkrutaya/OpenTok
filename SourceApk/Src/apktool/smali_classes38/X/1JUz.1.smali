.class public final LX/1JUz;
.super LX/0P57;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0P57<",
        "LX/1JV2;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/0P57;-><init>(LX/0SCI;LX/1JPU;LX/1JMP;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, LX/1JUz;->LJJJI()V

    sget-object v0, LX/1JUs;->HOSTS_LIST_CHANGED:LX/1JUs;

    invoke-static {p0, v0}, LX/0P57;->LJJIJL(LX/0P57;LX/1JUs;)V

    return-void
.end method

.method public final LJII(LX/1JUs;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->isPanelRedesignEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1JUz;->LJJJI()V

    :cond_0
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JV2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JV2;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JV2;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1JV2;->LJ()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/1JUs;)V
    .locals 2

    const-string v0, "MatchStatePreparing"

    invoke-static {v0}, LX/0P4e;->LIZJ(Ljava/lang/String;)V

    const-string v0, "stateDidEnter"

    sput-object v0, LX/0P4e;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P56;->LIZ:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P4e;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1JUz;->LJJJ(LX/1JUs;)V

    return-void
.end method

.method public final LJIIIZ(IZ)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/0P57;->LJIIIZ(IZ)V

    sget-object v0, LX/1JUs;->GUIDE_CAPSULE_CLICK:LX/1JUs;

    invoke-virtual {p0, v0}, LX/1JUz;->LJJJ(LX/1JUs;)V

    return-void
.end method

.method public final LJIIJ(LX/0BEM;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/0P57;->LJJIJ(LX/0BEM;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1JUz;->LJJJI()V

    invoke-virtual {p0, p1}, LX/0P57;->LJJIJ(LX/0BEM;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, LX/0P57;->LJIIJJI(Ljava/lang/String;)V

    sget-object v0, LX/1JUs;->MATCH_ICON_CLICK:LX/1JUs;

    invoke-virtual {p0, v0}, LX/1JUz;->LJJJ(LX/1JUs;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 1

    invoke-virtual {p0}, LX/1JUz;->LJJJI()V

    sget-object v0, LX/1JUs;->MATCH_PLAYBOOK_CAPABILITY_SHOWN:LX/1JUs;

    invoke-static {p0, v0}, LX/0P57;->LJJIJL(LX/0P57;LX/1JUs;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJJ(LX/1JUs;)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showTeamMateSelectPanel, state did Enter "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0P56;->LIZ:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromSource = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MatchStatePreparing"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->isEnable()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-static {}, LX/1JGg;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1JUs;->PUNISH_REMATCH_BUTTON_CLICK:LX/1JUs;

    if-ne p1, v0, :cond_9

    sget-object v2, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    :goto_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v11

    const/4 v7, 0x4

    const/4 v6, 0x1

    if-eqz v11, :cond_1

    invoke-interface {v11}, LX/0SDT;->LJIIIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v10

    invoke-interface {v11}, LX/0SDT;->LJJIJL()Z

    move-result v12

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v10, :cond_5

    invoke-interface {v11, v10, v6, v6}, LX/0SDT;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZ)V

    move-object v4, v10

    :goto_2
    invoke-interface {v11, v6, v6}, LX/0SDT;->LJJII(IZ)V

    :goto_3
    invoke-static {v4}, LX/1JkB;->LJJIIZI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/live/liveinteract/linkroom/LiveMatchReapplyPlaybookAfterMatchEndWithoutRematchSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v10, :cond_4

    invoke-interface {v11, v10, v6, v6}, LX/0SDT;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZ)V

    :cond_1
    :goto_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxConfigSetting;->isEnabled()Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/1JPU;->LJJIFFI(LX/0RXi;)V

    :cond_2
    sget-object v0, LX/1JUs;->PUNISH_REMATCH_BUTTON_CLICK:LX/1JUs;

    if-ne p1, v0, :cond_b

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    if-ne v2, v0, :cond_b

    invoke-static {p0, v3, p1, v5}, LX/0P57;->LJJIJIL(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;I)V

    :cond_3
    return-void

    :cond_4
    if-eqz v12, :cond_1

    invoke-interface {v11, v3, v6, v6}, LX/0SDT;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZ)V

    goto :goto_4

    :cond_5
    if-eqz v12, :cond_6

    invoke-interface {v11, v3, v6, v6}, LX/0SDT;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZ)V

    move-object v4, v3

    :goto_5
    invoke-interface {v11}, LX/0SDT;->LJIILLIIL()I

    move-result v0

    invoke-interface {v11, v0, v6}, LX/0SDT;->LJJII(IZ)V

    goto :goto_3

    :cond_6
    invoke-interface {v11}, LX/0SDT;->LJIILJJIL()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v0

    invoke-interface {v11, v0, v6, v6}, LX/0SDT;->LJIJI(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;ZZ)V

    invoke-interface {v11}, LX/0SDT;->LJJIIJ()J

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-eqz v0, :cond_7

    invoke-interface {v11}, LX/0SDT;->LJIILJJIL()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object v4, v3

    goto :goto_5

    :cond_8
    move-object v0, v3

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v2

    goto/16 :goto_0

    :cond_a
    move-object v2, v3

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0, p1, v2}, LX/1JUz;->LJJJIL(LX/1JUs;LX/0RXi;)V

    return-void

    :cond_c
    if-eqz v2, :cond_d

    sget-object v4, LX/1JV1;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v6, :cond_1f

    const/4 v4, 0x2

    if-eq v0, v4, :cond_f

    if-eq v0, v5, :cond_e

    if-eq v0, v7, :cond_e

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "error dispatch logic, currentType = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {p0, p1, v2}, LX/1JUz;->LJJJIL(LX/1JUs;LX/0RXi;)V

    return-void

    :cond_f
    iget-object v8, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v8, :cond_10

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-interface {v8, v0}, LX/1JPU;->LJJIFFI(LX/0RXi;)V

    :cond_10
    sget-object v0, LX/1JUs;->PUNISH_REMATCH_BUTTON_CLICK:LX/1JUs;

    if-ne p1, v0, :cond_11

    invoke-static {p0, v3, p1, v5}, LX/0P57;->LJJIJIL(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;I)V

    return-void

    :cond_11
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->isPanelRedesignEnabled()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_1e

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v2

    :goto_6
    sget-object v0, LX/0SCI;->PREPARING:LX/0SCI;

    if-eq v2, v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Skip Compose Match panel outside PREPARING: source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-void

    :cond_13
    sget-object v0, LX/1JUs;->GUIDE_CAPSULE_CLICK:LX/1JUs;

    if-eq p1, v0, :cond_1d

    sget-object v0, LX/1JUs;->TEAM_PAIR_START_1V1:LX/1JUs;

    if-eq p1, v0, :cond_1d

    sget-object v0, LX/1JdK;->LIZ:LX/1JdK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_14

    sget-object v2, LX/1JV3;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v6, :cond_16

    if-eq v0, v4, :cond_16

    if-eq v0, v5, :cond_15

    if-eq v0, v7, :cond_15

    :cond_14
    sget-object v0, LX/1Ere;->INVITE:LX/1Ere;

    :goto_7
    sput-object v0, LX/1JdK;->LIZIZ:LX/1Ere;

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_17

    const-class v0, LX/1FGp;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_15
    sget-object v0, LX/1Ere;->WITHDRAW:LX/1Ere;

    goto :goto_7

    :cond_16
    sget-object v0, LX/1Ere;->REJECT:LX/1Ere;

    goto :goto_7

    :cond_17
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->getPanelVariant()I

    move-result v0

    if-eq v0, v6, :cond_1b

    if-eq v0, v4, :cond_1a

    if-eq v0, v5, :cond_19

    sget-object v4, LX/0sw9;->V4:LX/0sw9;

    :goto_8
    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/1JPU;->getDelegate()LX/1JPX;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/1JPX;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v3, LX/1Jeg;

    invoke-direct {v3, v0}, LX/1Jeg;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    new-instance v5, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x37

    invoke-direct {v5, p1, p0, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1JUs;LX/1JUz;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1e1

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JUz;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1e2

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JUz;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x170

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JUz;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1e4

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JUz;I)V

    invoke-virtual/range {v3 .. v9}, LX/1Jeg;->LJJJJLI(LX/0sw9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "Compose Match panel was not presented; suppressing legacy panel"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    sget-object v4, LX/0sw9;->V3:LX/0sw9;

    goto :goto_8

    :cond_1a
    sget-object v4, LX/0sw9;->V2:LX/0sw9;

    goto :goto_8

    :cond_1b
    sget-object v4, LX/0sw9;->V1:LX/0sw9;

    goto :goto_8

    :cond_1c
    move-object v2, v3

    goto/16 :goto_6

    :cond_1d
    invoke-static {p0, v3, p1, v5}, LX/0P57;->LJJIJIL(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;I)V

    return-void

    :cond_1e
    invoke-virtual {p0, p1, v2}, LX/1JUz;->LJJJIL(LX/1JUs;LX/0RXi;)V

    return-void

    :cond_1f
    iget-object v1, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_20

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    invoke-interface {v1, v0}, LX/1JPU;->LJJIFFI(LX/0RXi;)V

    :cond_20
    if-nez p1, :cond_21

    sget-object p1, LX/1JUs;->MATCH_MODE_CONFIRM_CLICK:LX/1JUs;

    :cond_21
    invoke-static {p0, v3, p1, v5}, LX/0P57;->LJJIJIL(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;I)V

    return-void
.end method

.method public final LJJJI()V
    .locals 3

    invoke-virtual {p0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    check-cast v0, LX/1JV2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JV2;->LJJIIZ()V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->isPanelRedesignEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v0, LX/1FGp;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->isPanelRedesignEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->LIZJ()LX/0RXi;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v0, LX/0S2W;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    :cond_2
    sget-object v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/1Jh2;->LIZ(Landroidx/fragment/app/FragmentManager;)Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismissCurrentPreparingPanel, found = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchStatePreparing"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->EZ()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0
.end method

.method public final LJJJIL(LX/1JUs;LX/0RXi;)V
    .locals 10

    move-object v4, p0

    iget-object v0, v4, LX/0P56;->LIZIZ:LX/1JPU;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    :goto_0
    iget-object v0, v4, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->LJIIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/1JWY;->LIZ(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/1JkB;->LJIIIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v7

    iget-object v0, v4, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/1JPC;->dn(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    :cond_0
    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0, v7}, LX/0SC6;->dn(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "selected gift mode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_1

    iget-object v3, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftName:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchStatePreparing"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, p1

    if-eqz v6, :cond_2

    sget-object v1, LX/1JV1;->LIZIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :cond_2
    sget-object v5, LX/1Ere;->INVITE:LX/1Ere;

    :goto_2
    new-instance v3, Lkotlin/jvm/internal/AwS59S0500000_36_I1;

    const/4 v9, 0x6

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS59S0500000_36_I1;-><init>(LX/1JUz;LX/1Ere;LX/1JUs;Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;LX/0RXi;I)V

    sget-object v0, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    if-ne v6, v0, :cond_7

    invoke-static {v3}, LX/0rOK;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget-object v5, LX/1Ere;->WITHDRAW:LX/1Ere;

    goto :goto_2

    :cond_4
    sget-object v5, LX/1Ere;->REJECT:LX/1Ere;

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS59S0500000_36_I1;->invoke()Ljava/lang/Object;

    return-void
.end method
