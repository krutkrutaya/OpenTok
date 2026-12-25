.class public final LX/1Jeg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JUj;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jeg;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1Jeg;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJJJJLL(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;LX/1Jeg;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJJJJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sva;

    iget-object v5, v0, LX/0sva;->LIZLLL:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SDX;->LJIJJ(Ljava/lang/Long;)V

    :cond_0
    invoke-virtual {p1}, LX/1Jeg;->LJJJJIZL()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0SDX;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0SDX;->LIZ()V

    const-string v1, "PlaybookBO3Handler"

    const-string v0, "consumePendingSeriesConfig: consumed, returning BO3 config"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0tt0;

    const-string v1, "best_of_three"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v3}, LX/0tt0;-><init>(Ljava/lang/String;II)V

    :cond_1
    :goto_0
    iget-object v2, p1, LX/1Jeg;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, LX/1K5B;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onInviteCallback: matchFormat="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (selectedMatchFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1Jeg;->LJJJJIZL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoneCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJJJJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sva;

    iget-object v0, v0, LX/0sva;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0sxo;

    iget-object v0, v0, LX/0sxo;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, LX/0sxo;

    if-eqz v1, :cond_4

    iget-object v4, v1, LX/0sxo;->LIZIZ:Ljava/lang/String;

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0c1y;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static LJJJJZ(LX/1Jeg;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 22

    move-object/from16 v21, p3

    move-object/from16 v19, p2

    and-int/lit8 v0, p4, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const-string v19, "cohost_list_change"

    :cond_0
    and-int/lit8 v0, p4, 0x8

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v21, v15

    :cond_1
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_4

    iget v10, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->inviteType:I

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inviteType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoneCoordinator"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    if-eq v10, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "checkChannelId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v5

    :cond_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v6

    if-eqz v4, :cond_6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_6

    const-string v0, "Reject api error channel id is empty"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_0

    :cond_6
    iget-wide v8, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    const/16 v20, 0x1

    if-nez v21, :cond_7

    sget-object v0, LX/1JUQ;->LIZ:LX/1JUQ;

    invoke-virtual {v0, v8, v9}, LX/1JUQ;->LIZJ(J)Ljava/lang/String;

    move-result-object v21

    :cond_7
    const/16 p0, 0x8

    move/from16 v16, v10

    move-wide/from16 v17, v8

    invoke-static/range {v16 .. v22}, LX/1JUK;->LJLLL(IJLjava/lang/String;ZLjava/lang/String;I)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v20

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->sourceType:J

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_8
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    iget-wide v13, v2, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->actionByUserId:J

    const/4 v12, 0x0

    invoke-interface/range {v5 .. v15}, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;->reject(JJIIIJLjava/lang/Integer;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    iget-object v0, v3, LX/1Jeg;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImZ;

    new-instance v15, LY/AfS1S1101100_36_I1;

    const/16 v21, 0x0

    move/from16 v16, v10

    move-wide/from16 v17, v8

    invoke-direct/range {v15 .. v21}, LY/AfS1S1101100_36_I1;-><init>(IJLjava/lang/String;LX/0RXi;I)V

    new-instance v0, LX/1JNq;

    invoke-direct {v0, v10, v8, v9}, LX/1JNq;-><init>(IJ)V

    invoke-interface {v1, v15, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
.end method

.method public static LJJJLIIL(LX/1Jeg;Ljava/lang/String;ZLandroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 18

    move-object/from16 v9, p4

    move-object/from16 v10, p3

    move/from16 v7, p2

    and-int/lit8 v0, p7, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    const/16 v8, 0x3c

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    move-object v10, v14

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object v9, v14

    :cond_2
    move-object/from16 v6, p0

    iget-object v1, v6, LX/1Jeg;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_7

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Sfh;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Sfh;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvitingWithdrawGuardFixSetting;->isEnable()Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v1, v6, LX/1Jeg;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, LX/1FJt;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dXl;

    :goto_1
    if-nez v10, :cond_3

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/0dXl;->LIZIZ:Landroidx/lifecycle/LiveData;

    :cond_3
    :goto_2
    if-nez v9, :cond_4

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/0dXl;->LIZJ:Landroidx/lifecycle/LiveData;

    :cond_4
    :goto_3
    new-instance v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;-><init>()V

    invoke-static {v13}, LX/1Jeg;->LJJJLZIJ(LX/0Sfh;)LX/0stS;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;->LLLLII:LX/0stS;

    invoke-static {v12}, LX/1Jeg;->LJJJLZIJ(LX/0Sfh;)LX/0stS;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;->LLLLIIIILLL:LX/0stS;

    iput v8, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;->LLLLIILL:I

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;->LLLLIIL:Ljava/lang/String;

    move-object/from16 v8, p5

    if-eqz v11, :cond_8

    iput-boolean v7, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;->LLLLIILLL:Z

    iput-object v10, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;->LLLLIL:Landroidx/lifecycle/LiveData;

    iput-object v9, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;->LLLLILI:Landroidx/lifecycle/LiveData;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jeg;I)V

    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;->LLLLJ:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS47S0010000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS47S0010000_36_I1;-><init>(ZI)V

    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;->LLLLJI:Lkotlin/jvm/internal/AwS47S0010000_36_I1;

    iput-object v8, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;->LLLLL:Lkotlin/jvm/functions/Function0;

    :goto_4
    move-object/from16 v0, p6

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;->LLLLLIL:Lkotlin/jvm/functions/Function0;

    const-string v0, "InvitingPanelDialogFragment"

    invoke-static {v5, v3, v0, v14, v4}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    move-result-wide v4

    iget-object v3, v6, LX/1Jeg;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v1, LX/1FIY;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    sget-object v0, LX/1JdK;->LIZ:LX/1JdK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JdK;->LJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v10, 0x1

    sget-object v13, LX/1Ere;->INVITE:LX/1Ere;

    const/4 v15, 0x0

    sget-object v17, LX/1Ehy;->INVITE_WAITING:LX/1Ehy;

    sget-object p5, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->T10()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x2

    :cond_6
    new-instance v0, LX/1JdM;

    invoke-direct {v0, v2}, LX/1JdM;-><init>(I)V

    const/16 p7, 0x1f40

    move/from16 v16, v15

    move/from16 p0, v15

    move-object/from16 p1, v14

    move-object/from16 p2, v14

    move/from16 p3, v15

    move-object/from16 p4, v14

    move-object/from16 p6, v0

    invoke-static/range {v10 .. v25}, LX/1Jfp;->LJJLIIIJ(ZLjava/util/List;Ljava/util/List;LX/1Ere;LX/1JVN;ZZLX/1Ehy;ZLjava/lang/String;Ljava/lang/String;ZLwebcast/data/multi_guest_play/ActivePlaybook;LX/0RXi;LX/1JdM;I)V

    :cond_7
    return-void

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;->LLLLL:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_9
    move-object v9, v14

    goto/16 :goto_3

    :cond_a
    move-object v10, v14

    goto/16 :goto_2

    :cond_b
    move-object v0, v14

    goto/16 :goto_1

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static LJJJLZIJ(LX/0Sfh;)LX/0stS;
    .locals 8

    new-instance v1, LX/0stS;

    if-eqz p0, :cond_3

    iget-wide v2, p0, LX/0Sfh;->LJ:J

    :goto_0
    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0Sfh;->LJIJJLI:LX/17Hd;

    :goto_1
    invoke-static {v0}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v4

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    invoke-static {p0}, LX/17HX;->LIZ(LX/0Sfh;)LX/0stT;

    move-result-object v6

    const/4 v7, 0x0

    const/4 p0, 0x0

    invoke-direct/range {v1 .. v8}, LX/0stS;-><init>(JLjava/lang/String;Ljava/lang/String;LX/0stT;Ljava/lang/String;Z)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()LX/0tEP;
    .locals 2

    iget-object v0, p0, LX/1Jeg;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0tEQ;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0tEP;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v1, LX/0tEP;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0tEP;-><init>(I)V

    return-object v1
.end method

.method public final LJFF(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "reject held invite, battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoneCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    const-string v1, "time_out"

    const/16 v0, 0x8

    invoke-static {p0, p1, v1, v2, v0}, LX/1Jeg;->LJJJJZ(LX/1Jeg;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/16 v0, 0xe

    invoke-static {p0, p1, v2, v2, v0}, LX/1Jeg;->LJJJJZ(LX/1Jeg;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIIZILJ(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V
    .locals 5

    iget-object v4, p0, LX/1Jeg;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1Jeg;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/QuickStartRequestEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ()V
    .locals 2

    const-string v1, "NoneCoordinator"

    const-string v0, "update rematch status, back to enable"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jeg;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Jeg;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0f51

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    if-eqz v1, :cond_0

    const v0, 0x7f1204ef

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LJJ()V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL()I
    .locals 1

    invoke-virtual {p0}, LX/1Jeg;->LIZIZ()LX/0tEP;

    move-result-object v0

    iget v0, v0, LX/0tEP;->LIZ:I

    return v0
.end method

.method public final LJJJJJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/String;)V
    .locals 2

    const-string v1, "NoneCoordinator"

    const-string v0, "try reject current Invite"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, v1, p2, v0}, LX/1Jeg;->LJJJJZ(LX/1Jeg;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJJJJL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 18

    move-object/from16 v4, p3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/Playbook;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v2, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwebcast/data/multi_guest_play/Playbook;

    if-nez v7, :cond_2

    return-void

    :cond_2
    add-int/lit8 v9, v2, 0x1

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1Jeg;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v8, "match_panel"

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0sXI;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, v7, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v10, 0x1

    :goto_1
    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v15, "match_panel"

    const-string v16, "match_icon"

    const/16 v17, 0x33c0

    move-object/from16 v6, p1

    move-object v13, v12

    move v14, v11

    invoke-static/range {v5 .. v17}, LX/0sXD;->LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;IZZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_1
.end method

.method public final LJJJJLI(LX/0sw9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Z
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sw9;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1JWA;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1Jeg;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const/4 v0, 0x0

    if-eqz v2, :cond_22

    iget-object v8, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_22

    const-class v2, LX/0S2W;

    invoke-virtual {v8, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/FragmentManager;

    if-nez v13, :cond_0

    return v0

    :cond_0
    sget-object v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {v13}, LX/1Jh2;->LIZ(Landroidx/fragment/app/FragmentManager;)Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;

    move-result-object v2

    const/4 v4, 0x1

    const-string v7, "NoneCoordinator"

    if-eqz v2, :cond_1

    const-string v0, "Match panel is already visible"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v2

    invoke-interface {v2}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v20

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v3

    sget-object v2, LX/0SBv;->LJIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;->availableMatchFormats:Ljava/util/Map;

    :goto_0
    invoke-static {v3, v2}, LX/1Jeq;->LIZ(LX/0RXi;Ljava/util/Map;)Z

    move-result v19

    const/4 v3, 0x2

    if-nez v19, :cond_2

    invoke-virtual {v1}, LX/1Jeg;->LJJJJIZL()I

    move-result v2

    if-ne v2, v3, :cond_2

    const-string v2, "BO3 is unavailable, reset the remembered panel selection to classic"

    invoke-static {v7, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0tEP;

    invoke-direct {v5, v0}, LX/0tEP;-><init>(I)V

    iget-object v3, v1, LX/1Jeg;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, LX/1FGr;

    invoke-virtual {v3, v2, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    if-eqz v20, :cond_3

    invoke-interface/range {v20 .. v20}, LX/0SDX;->LJIIZILJ()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    if-eqz v20, :cond_f

    invoke-interface/range {v20 .. v20}, LX/0SDX;->LIZJ()Ljava/util/Map;

    move-result-object v12

    :goto_1
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v3

    invoke-interface {v3}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/0SDT;->LJJIIZ()Ljava/util/Map;

    move-result-object v11

    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v25, ""

    if-eqz v3, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v11, :cond_c

    iget-wide v14, v9, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse$MatchGameplayPermission;

    if-eqz v3, :cond_d

    iget v5, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse$MatchGameplayPermission;->blockReason:I

    if-eqz v5, :cond_d

    const/16 v17, 0x1

    :goto_4
    iget-wide v14, v9, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    iget-object v5, v9, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v5, :cond_5

    iget-object v14, v5, Lwebcast/data/multi_guest_play/PlaybookContent;->title:Ljava/lang/String;

    if-nez v14, :cond_6

    :cond_5
    move-object/from16 v14, v25

    if-eqz v5, :cond_7

    :cond_6
    iget-object v10, v5, Lwebcast/data/multi_guest_play/PlaybookContent;->description:Ljava/lang/String;

    if-nez v10, :cond_8

    :cond_7
    move-object/from16 v10, v25

    if-eqz v5, :cond_9

    :cond_8
    iget-object v5, v5, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUrl:Ljava/lang/String;

    if-eqz v5, :cond_9

    move-object/from16 v25, v5

    :cond_9
    if-eqz v12, :cond_b

    iget-wide v15, v9, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Xxv;

    if-eqz v5, :cond_b

    iget-object v9, v5, LX/0Xxv;->LIZ:Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_b

    :goto_5
    xor-int/lit8 v28, v17, 0x1

    if-eqz v17, :cond_a

    if-eqz v3, :cond_a

    iget-object v5, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse$MatchGameplayPermission;->blockMessage:Ljava/lang/String;

    :goto_6
    new-instance v3, LX/0sxo;

    move-object/from16 v21, v3

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    invoke-direct/range {v21 .. v28}, LX/0sxo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    :cond_d
    const/16 v17, 0x0

    goto :goto_4

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    invoke-interface {v3, v4}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Sfh;

    if-eqz v3, :cond_20

    invoke-static {v4, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Sfh;

    :goto_7
    iget-object v3, v1, LX/1Jeg;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->LL:Landroid/view/View;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;

    invoke-static {v10}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    const-string v10, "match_panel_v4"

    invoke-static {v0, v11, v10}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v28

    invoke-virtual {v1}, LX/1Jeg;->LJJJJIZL()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v10, 0x2

    if-ne v11, v10, :cond_1f

    const v10, 0x7f1194f3

    invoke-static {v10}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v30

    :goto_8
    if-eqz v20, :cond_1e

    invoke-interface/range {v20 .. v20}, LX/0SDX;->LJJIJIL()Ljava/lang/Long;

    move-result-object v10

    :goto_9
    invoke-static {v8, v10, v2, v7}, LX/0smT;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v31

    :goto_a
    move-object/from16 v22, p1

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v29, v22

    invoke-direct/range {v26 .. v31}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;-><init>(Ljava/util/List;Landroid/content/SharedPreferences;LX/0sw9;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    new-array v8, v6, [LX/0stV;

    new-instance v26, LX/0stV;

    const-wide/16 v11, 0x0

    if-eqz v9, :cond_1c

    iget-wide v6, v9, LX/0Sfh;->LJ:J

    iget-object v10, v9, LX/0Sfh;->LJIJJLI:LX/17Hd;

    :goto_b
    invoke-static {v10}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v29

    if-eqz v9, :cond_12

    iget-object v10, v9, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v10, :cond_12

    iget-object v10, v10, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v10, :cond_12

    invoke-static {v10}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-static {v10}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_13

    :cond_12
    move-object/from16 v10, v25

    :cond_13
    invoke-static {v9}, LX/17HX;->LIZ(LX/0Sfh;)LX/0stT;

    move-result-object v31

    move-wide/from16 v27, v6

    move-object/from16 v30, v10

    invoke-direct/range {v26 .. v31}, LX/0stV;-><init>(JLjava/lang/String;Ljava/lang/String;LX/0stT;)V

    aput-object v26, v8, v0

    new-instance v26, LX/0stV;

    if-eqz v5, :cond_14

    iget-wide v11, v5, LX/0Sfh;->LJ:J

    :cond_14
    if-eqz v5, :cond_1b

    iget-object v6, v5, LX/0Sfh;->LJIJJLI:LX/17Hd;

    :goto_c
    invoke-static {v6}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v29

    if-eqz v5, :cond_15

    iget-object v6, v5, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v6, :cond_15

    iget-object v6, v6, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_15

    move-object/from16 v25, v6

    :cond_15
    invoke-static {v5}, LX/17HX;->LIZ(LX/0Sfh;)LX/0stT;

    move-result-object v31

    move-wide/from16 v27, v11

    move-object/from16 v30, v25

    invoke-direct/range {v26 .. v31}, LX/0stV;-><init>(JLjava/lang/String;Ljava/lang/String;LX/0stT;)V

    aput-object v26, v8, v4

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v6, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJJJ:LX/03gj;

    :cond_16
    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0sva;

    const/4 v9, 0x0

    const/16 v12, 0x3fd

    move-object v7, v4

    move v10, v0

    move-object v11, v9

    invoke-static/range {v7 .. v12}, LX/0sva;->LIZ(LX/0sva;Ljava/util/List;Ljava/lang/String;ZLX/0sw5;I)LX/0sva;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    new-instance v4, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v2, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/1Jeg;Ljava/util/List;I)V

    iput-object v4, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJJ:Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    new-instance v4, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v2, v0}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(LX/1Jeg;Ljava/util/List;I)V

    iput-object v4, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJIJI:Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    new-instance v0, LX/1Jei;

    sget-object v4, LX/1JdK;->LIZ:LX/1JdK;

    invoke-direct {v0, v4}, LX/1Jei;-><init>(LX/1JdK;)V

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJIJIIJIL:LX/1Jei;

    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/1Jeg;I)V

    iput-object v5, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJIJIL:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    new-instance v6, Lkotlin/jvm/internal/AwS18S0700000_36_I1;

    const/16 v28, 0x0

    move-object/from16 v9, p6

    move-object/from16 v26, p5

    move-object/from16 v25, p4

    move-object/from16 v24, p3

    move-object/from16 v23, p2

    move-object/from16 v27, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v28}, Lkotlin/jvm/internal/AwS18S0700000_36_I1;-><init>(LX/1Jeg;LX/0sw9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    new-instance v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;-><init>()V

    new-instance v7, LX/1Jf0;

    new-instance v8, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v8, v3, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;I)V

    invoke-direct {v7, v8}, LX/1Jf0;-><init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    iput-object v3, v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLIIL:Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;

    invoke-virtual {v1}, LX/1Jeg;->LJJJJIZL()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLLJLJLL:I

    move/from16 v0, v19

    iput-boolean v0, v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLLL:Z

    iput-object v9, v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLIILL:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;

    const/16 v21, 0x0

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v24

    move-object/from16 v18, v23

    move-object/from16 v19, v3

    move-object/from16 v20, v26

    invoke-direct/range {v14 .. v21}, Lkotlin/jvm/internal/AwS24S0600000_36_I1;-><init>(LX/1Jeg;Lkotlin/jvm/internal/AwS18S0700000_36_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLIILLL:Lkotlin/jvm/internal/AwS24S0600000_36_I1;

    new-instance v0, Lkotlin/jvm/internal/AwS144S0400000_36_I1;

    const/16 v19, 0x0

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v23

    move-object/from16 v17, v24

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS144S0400000_36_I1;-><init>(LX/1Jeg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS18S0700000_36_I1;I)V

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLIL:Lkotlin/jvm/internal/AwS144S0400000_36_I1;

    new-instance v8, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v8, v1, v6, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/1Jeg;Lkotlin/jvm/internal/AwS18S0700000_36_I1;I)V

    iput-object v8, v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLLJIL:Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    new-instance v8, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v8, v1, v2, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/1Jeg;Ljava/util/List;I)V

    iput-object v8, v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLILI:Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/1Jeg;I)V

    iput-object v2, v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLJ:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v7, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;LX/1Jf0;I)V

    iput-object v2, v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLJI:Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jf0;I)V

    iput-object v2, v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLL:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    new-instance v0, Lkotlin/jvm/internal/AwS59S0500000_36_I1;

    const/16 v20, 0x0

    move-object v14, v0

    move-object/from16 v15, v22

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v24

    move-object/from16 v19, v23

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS59S0500000_36_I1;-><init>(LX/0sw9;LX/1Jeg;Lkotlin/jvm/internal/AwS18S0700000_36_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLLIL:Lkotlin/jvm/internal/AwS59S0500000_36_I1;

    new-instance v0, Lkotlin/jvm/internal/AwS24S0600000_36_I1;

    const/16 v21, 0x1

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v25

    move-object/from16 v18, v24

    move-object/from16 v19, v23

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v21}, Lkotlin/jvm/internal/AwS24S0600000_36_I1;-><init>(LX/1Jeg;Lkotlin/jvm/internal/AwS18S0700000_36_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;I)V

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelDialogFragment;->LLLLLILLIL:Lkotlin/jvm/internal/AwS24S0600000_36_I1;

    iget-object v8, v1, LX/1Jeg;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_17

    new-instance v7, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;I)V

    const-class v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/playbook/ActivePlaybookChannel;

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2be

    invoke-direct {v2, v7, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v5, v6, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    const-string v2, "MatchPanelDialogFragment"

    const/4 v0, 0x0

    const/4 v8, 0x0

    invoke-static {v13, v5, v2, v8, v0}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    invoke-virtual {v1}, LX/1Jeg;->LJJJJIZL()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1JdK;->LIZIZ:LX/1Ere;

    if-eqz v7, :cond_18

    sput-object v8, LX/1JdK;->LIZIZ:LX/1Ere;

    invoke-static {}, LX/1JdK;->LJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    const/4 v4, 0x1

    const/4 v9, 0x0

    sget-object v17, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    new-instance v0, LX/1JdM;

    invoke-direct {v0, v1}, LX/1JdM;-><init>(I)V

    const/16 v19, 0x1fc0

    move v10, v9

    move-object v11, v8

    move v12, v9

    move-object v13, v8

    move-object v14, v8

    move v15, v9

    move-object/from16 v16, v8

    move-object/from16 v18, v0

    invoke-static/range {v4 .. v19}, LX/1Jfp;->LJJLIIIJ(ZLjava/util/List;Ljava/util/List;LX/1Ere;LX/1JVN;ZZLX/1Ehy;ZLjava/lang/String;Ljava/lang/String;ZLwebcast/data/multi_guest_play/ActivePlaybook;LX/0RXi;LX/1JdM;I)V

    :cond_18
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJJJJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sva;

    iget-object v0, v0, LX/0sva;->LJII:LX/0sw5;

    sget-object v1, LX/1JV3;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    const-string v4, "switch_match_mode"

    :goto_d
    sget-object v3, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, LX/1Jfp;->LJLZ(LX/0RXi;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    const/4 v0, 0x1

    return v0

    :cond_1a
    const-string v4, "choose_match_rules"

    goto :goto_d

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_1c
    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_1d
    const/16 v31, 0x0

    goto/16 :goto_a

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_1f
    const/16 v30, 0x0

    goto/16 :goto_8

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_21
    return v0

    :cond_22
    return v0
.end method

.method public final LJJJJZI(Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1Jeu;->LIZ()LX/0PTZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0PTY;->LJ()LX/1F8I;

    move-result-object v1

    instance-of v0, v1, LX/1F8H;

    if-eqz v0, :cond_0

    check-cast v1, LX/1F8H;

    invoke-static {v1}, LX/1Ef3;->LIZ(LX/1F8H;)I

    move-result v0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    new-instance v2, LX/0TFQ;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LX/1JVw;

    invoke-direct {v4, p0, p1}, LX/1JVw;-><init>(LX/1Jeg;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0x78

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, LX/0TFQ;-><init>(Ljava/lang/Number;LX/0TEt;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v1

    sget-object v0, LX/1K8m;->TYPE_TEAM_PAIR_BUTTON_CLICK:LX/1K8m;

    invoke-interface {v1, v0, v2}, LX/1KAu;->LJI(LX/1K8m;LX/0TFQ;)V

    return-void
.end method

.method public final LJJJLL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v6, p0

    iget-object v1, v6, LX/1Jeg;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_0

    new-instance v5, Lkotlin/jvm/internal/AwS144S0400000_36_I1;

    const/4 v10, 0x1

    move-object v9, p3

    move-object v8, p2

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS144S0400000_36_I1;-><init>(LX/1Jeg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jeg;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSettingDialogFragment;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSettingDialogFragment;-><init>()V

    iput-object v5, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSettingDialogFragment;->LLLLII:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSettingDialogFragment;->LLLLIIIILLL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSettingDialogFragment;->LLLLIIL:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const-string v1, "NewSettingDialogFragment"

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_0
    return-void
.end method
