.class public final LX/1Ji2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JpH;


# instance fields
.field public final LIZ:LX/1JjN;

.field public final LIZIZ:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ji2;->LIZ:LX/1JjN;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, LX/1Ji2;->LIZIZ:Ljava/util/Stack;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1Ji2;->LIZIZ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    return-void
.end method

.method public final LIZJ(LX/1JdQ;LX/0sBQ;)Z
    .locals 13

    iget-object v0, p0, LX/1Ji2;->LIZ:LX/1JjN;

    invoke-interface {v0}, LX/1JjN;->ha()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastPageChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXW;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0IXW;->isEndPage()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1Ji2;->LIZ:LX/1JjN;

    invoke-interface {v0}, LX/1JjN;->ha()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, p2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LX/1Ji2;->LIZ:LX/1JjN;

    instance-of v0, v0, LX/1JiJ;

    if-eqz v0, :cond_1

    sget-object v1, LX/1JdR;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    return v2

    :pswitch_0
    instance-of v0, p2, LX/1JkS;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v3, LX/1JiJ;

    check-cast p2, LX/1JkS;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostEOYInviteListFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostEOYInviteListFragment;-><init>()V

    new-instance v2, LX/1K0o;

    iget-object v1, p2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v0, v1}, LX/1K0o;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostEOYInviteListFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iput-object v3, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-boolean v1, p2, LX/1JkS;->LIZIZ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiHostEOYInviteListFragment;->LLLJIL:Z

    iget-object v1, p2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p2, LX/1JkS;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLJZ:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p2, LX/1JkS;->LJII:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLJLLL:Z

    goto/16 :goto_b

    :pswitch_1
    instance-of v0, p2, LX/1JkO;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v1, LX/1JiJ;

    check-cast p2, LX/1JkO;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSelectInterestTagListFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSelectInterestTagListFragment;-><init>()V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-boolean v1, p2, LX/1JkO;->LIZJ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSelectInterestTagListFragment;->LLJJJJLIIL:Z

    iget-object v1, p2, LX/1JkO;->LIZLLL:Ljava/lang/String;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSelectInterestTagListFragment;->LLJJL:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p2, LX/1JkO;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostSelectInterestTagListFragment;->LLJL:Ljava/util/List;

    goto/16 :goto_b

    :pswitch_2
    instance-of v0, p2, LX/1Ji5;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelRVRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelRVRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelRVRefactorSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v11, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v11, LX/1JiJ;

    check-cast p2, LX/1Ji5;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;-><init>()V

    new-instance v1, LX/1JjF;

    invoke-direct {v1, v0}, LX/1JjF;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterContract$View;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iget-object v1, p2, LX/1Ji5;->LJIIJJI:LX/1Ji9;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJL:LX/1Ji9;

    iget-object v2, p2, LX/1Ji5;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iput-object v11, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-boolean v1, p2, LX/1Ji5;->LIZJ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLII:Z

    if-eqz v2, :cond_4

    const-class v1, LX/1Jee;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v1

    check-cast v1, LX/1Jee;

    :goto_1
    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJIJIL:LX/1Jee;

    iget-object v1, p2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, LX/1Jhk;

    iget-boolean v4, p2, LX/1Ji5;->LIZJ:Z

    iget-object v2, p2, LX/1Ji5;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_3

    const-class v1, LX/1Jee;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v5

    check-cast v5, LX/1Jee;

    :goto_2
    const/4 v6, 0x0

    iget-object v7, p2, LX/1Ji5;->LJI:LX/038Y;

    iget-object v8, p2, LX/1Ji5;->LIZLLL:LX/1Ere;

    iget-object v9, p2, LX/1Ji5;->LJ:LX/1JUs;

    iget-object v10, p2, LX/1Ji5;->LJFF:Ljava/lang/String;

    iget-object v12, p2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct/range {v3 .. v12}, LX/1Jhk;-><init>(ZLX/1Jee;LX/1Jef;LX/038Y;LX/1Ere;LX/1JUs;Ljava/lang/String;LX/1JiJ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v3, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJIL:LX/1Jhk;

    new-instance v6, LX/1Jhj;

    iget-boolean v7, p2, LX/1Ji5;->LIZJ:Z

    iget-object v2, p2, LX/1Ji5;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_2

    const-class v1, LX/1Jee;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v8

    check-cast v8, LX/1Jee;

    :goto_3
    iget-object v9, p2, LX/1Ji5;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v10, p2, LX/1Ji5;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iget-object v12, p2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct/range {v6 .. v12}, LX/1Jhj;-><init>(ZLX/1Jee;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1JiJ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v6, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJ:LX/1Jhj;

    iget-object v1, p2, LX/1Ji5;->LJIIIZ:LX/1Jgo;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLF:LX/1Jgo;

    iget-object v1, p2, LX/1Ji5;->LJIIJ:Ljava/lang/String;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLFF:Ljava/lang/String;

    goto/16 :goto_b

    :cond_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v3, LX/1JiJ;

    check-cast p2, LX/1Ji5;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;-><init>()V

    new-instance v1, LX/1JjF;

    invoke-direct {v1, v0}, LX/1JjF;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterContract$View;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iget-object v2, p2, LX/1Ji5;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iput-object v3, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    if-eqz v2, :cond_7

    const-class v1, LX/1Jee;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v1

    check-cast v1, LX/1Jee;

    :goto_4
    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJJIJIL:LX/1Jee;

    iget-boolean v1, p2, LX/1Ji5;->LIZJ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJLLL:Z

    iget-object v1, p2, LX/1Ji5;->LJI:LX/038Y;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJJJ:LX/038Y;

    iget-object v1, p2, LX/1Ji5;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p2, LX/1Ji5;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v1, p2, LX/1Ji5;->LIZLLL:LX/1Ere;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJZ:LX/1Ere;

    iget-object v1, p2, LX/1Ji5;->LJ:LX/1JUs;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLJZIJLIL:LX/1JUs;

    iget-object v1, p2, LX/1Ji5;->LJFF:Ljava/lang/String;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLL:Ljava/lang/String;

    iget-object v1, p2, LX/1Ji5;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_5
    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragment;->LLLF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_b

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    instance-of v0, p2, LX/1JiI;

    if-eqz v0, :cond_1

    iget-object v11, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v11, LX/1JiJ;

    check-cast p2, LX/1JiI;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterSimpleFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterSimpleFragment;-><init>()V

    new-instance v1, LX/1JjH;

    invoke-direct {v1, v0}, LX/1JjH;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterSimpleFragment;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iput-object v11, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-boolean v4, p2, LX/1JiI;->LIZJ:Z

    iget-object v1, p2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterSimpleFragment;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, LX/1Jhk;

    const/4 v5, 0x0

    iget-object v2, p2, LX/1JiI;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v2, :cond_9

    const-class v1, LX/1Jef;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v6

    check-cast v6, LX/1Jef;

    :goto_6
    iget-object v7, p2, LX/1JiI;->LJ:LX/038Y;

    iget-object v10, p2, LX/1JiI;->LIZLLL:Ljava/lang/String;

    iget-object v12, p2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v12}, LX/1Jhk;-><init>(ZLX/1Jee;LX/1Jef;LX/038Y;LX/1Ere;LX/1JUs;Ljava/lang/String;LX/1JiJ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v3, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterSimpleFragment;->LLJJJJJIL:LX/1Jhk;

    goto/16 :goto_b

    :cond_9
    const/4 v6, 0x0

    goto :goto_6

    :pswitch_3
    instance-of v0, p2, LX/1Ji7;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1Ji7;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;-><init>()V

    new-instance v1, LX/1JjD;

    invoke-direct {v1, v0}, LX/1JjD;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-boolean v1, p2, LX/1Ji7;->LJIIJ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJJJLIIL:Z

    iget-wide v1, p2, LX/1Ji7;->LJIIIZ:J

    iput-wide v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJJJJIL:J

    iget-object v1, p2, LX/1Ji7;->LIZJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v1, p2, LX/1Ji7;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v2, p2, LX/1Ji7;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v1, LX/1Jdo;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v1

    check-cast v1, LX/1Jdo;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJIJIL:LX/1Jdo;

    iget-object v1, p2, LX/1Ji7;->LJIIJJI:LX/0RXi;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJZIJLIL:LX/0RXi;

    iget-object v1, p2, LX/1Ji7;->LJIIL:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJL:Ljava/lang/Integer;

    iget-object v1, p2, LX/1Ji7;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    iget v1, p2, LX/1Ji7;->LJ:I

    iput v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJL:I

    iget-object v1, p2, LX/1Ji7;->LJFF:Ljava/lang/Long;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJLIL:Ljava/lang/Long;

    iget-boolean v1, p2, LX/1Ji7;->LJI:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJLILLLLZIIL:Z

    iget-boolean v1, p2, LX/1Ji7;->LJII:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/invitee/view/TwoMatchInviteeFragment;->LLJLL:Z

    goto/16 :goto_b

    :pswitch_4
    instance-of v0, p2, LX/0sBG;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v0, LX/1JiJ;

    check-cast p2, LX/0sBG;

    invoke-static {v0, p2}, LX/0sB2;->LIZ(LX/1JiJ;LX/0sBG;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/MultiLiveSettingDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    goto/16 :goto_b

    :pswitch_5
    instance-of v0, p2, LX/1JiG;

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v9, LX/1JiJ;

    check-cast p2, LX/1JiG;

    iget-boolean v8, p2, LX/1JiG;->LIZIZ:Z

    iget-boolean v7, p2, LX/1JiG;->LIZJ:Z

    iget-object v6, p2, LX/1JiG;->LIZLLL:LX/0sAJ;

    iget-object v5, p2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p2, LX/1JiG;->LJ:LX/1Jl7;

    iget-boolean v3, p2, LX/1JiG;->LJFF:Z

    iget-object v2, p2, LX/1JiG;->LJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p2, LX/1JiG;->LJII:Z

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;-><init>()V

    iput-boolean v8, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;->LLJJJIL:Z

    iput-object v9, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;->LLJJJ:LX/1JiJ;

    iput-boolean v7, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;->LLJJJJJIL:Z

    iput-object v6, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;->LLJJJJLIIL:LX/0sAJ;

    iput-object v5, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v4, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;->LLJJL:LX/1Jl7;

    iput-boolean v3, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;->LLJLL:Z

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/MatchOnlyGiftSelectFragment;->LLJLLL:Z

    goto/16 :goto_b

    :pswitch_6
    instance-of v0, p2, LX/1JWl;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1JWl;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;-><init>()V

    new-instance v1, LX/1JiX;

    invoke-direct {v1, v0}, LX/1JiX;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iget-object v1, p2, LX/1JWl;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p2, LX/1JWl;->LIZJ:LX/0RXi;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJ:LX/0RXi;

    iget-object v1, p2, LX/1JWl;->LIZLLL:LX/0u1W;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/guide/LiveMatchModeGuideFragment;->LLJJJIL:LX/0u1W;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    goto/16 :goto_b

    :pswitch_7
    instance-of v0, p2, LX/1JiM;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1JiM;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionSettingFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionSettingFragment;-><init>()V

    iget-boolean v1, p2, LX/1JiM;->LIZIZ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionSettingFragment;->LLJJJIL:Z

    iget-boolean v1, p2, LX/1JiM;->LIZJ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionSettingFragment;->LLJJJJ:Z

    iget-boolean v1, p2, LX/1JiM;->LIZLLL:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionSettingFragment;->LLJJJJJIL:Z

    iget-object v1, p2, LX/1JiM;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionSettingFragment;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p2, LX/1JiM;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionSettingFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-boolean v1, p2, LX/1JiM;->LJI:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/MatchOptionSettingFragment;->LLJJJJLIIL:Z

    goto/16 :goto_b

    :pswitch_8
    instance-of v0, p2, LX/1Jk8;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1Jk8;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/aihistory/MatchOptionAIHistoryFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/aihistory/MatchOptionAIHistoryFragment;-><init>()V

    iget-boolean v1, p2, LX/1Jk8;->LIZIZ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/aihistory/MatchOptionAIHistoryFragment;->LLJJJIL:Z

    iget-boolean v1, p2, LX/1Jk8;->LIZJ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/aihistory/MatchOptionAIHistoryFragment;->LLJJJJ:Z

    iget-object v1, p2, LX/1Jk8;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/aihistory/MatchOptionAIHistoryFragment;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p2, LX/1Jk8;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchoption/aihistory/MatchOptionAIHistoryFragment;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    goto/16 :goto_b

    :pswitch_9
    instance-of v0, p2, LX/1JiQ;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1JiQ;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;-><init>()V

    new-instance v1, LX/1Jj7;

    invoke-direct {v1, v0}, LX/1Jj7;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-object v1, p2, LX/1JiQ;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-object v2, p2, LX/1JiQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v1, LX/1JeK;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v1

    check-cast v1, LX/1JeK;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJIJIL:LX/1JeK;

    iget-object v2, p2, LX/1JiQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v1, LX/1Jef;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v1

    check-cast v1, LX/1Jef;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJ:LX/1Jef;

    iget-object v1, p2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v1, p2, LX/1JiQ;->LIZLLL:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJLIL:Z

    iget-boolean v1, p2, LX/1JiQ;->LJ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/inviter/view/IndividualMatchInviterFragment;->LLJJJIL:Z

    goto/16 :goto_b

    :pswitch_a
    instance-of v0, p2, LX/1JiF;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1JiF;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;-><init>()V

    new-instance v1, LX/1Jj9;

    invoke-direct {v1, v0}, LX/1Jj9;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-object v1, p2, LX/1JiF;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLJJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-object v2, p2, LX/1JiF;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v1, LX/1JeQ;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v1

    check-cast v1, LX/1JeQ;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLJJIJIL:LX/1JeQ;

    iget-object v2, p2, LX/1JiF;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v1, LX/1Jef;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v1

    check-cast v1, LX/1Jef;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLJJJ:LX/1Jef;

    iget-boolean v1, p2, LX/1JiF;->LJ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLJLILLLLZIIL:Z

    iget-object v1, p2, LX/1JiF;->LJI:LX/038Y;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLJJJJJIL:LX/038Y;

    iget-boolean v1, p2, LX/1JiF;->LJFF:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLJLL:Z

    iget-object v1, p2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLLFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v1, p2, LX/1JiF;->LJII:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/inviter/view/TeamMatchInviterFragment;->LLJJJIL:Z

    goto/16 :goto_b

    :pswitch_b
    instance-of v0, p2, LX/1JiA;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1JiA;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;-><init>()V

    new-instance v1, LX/1JjL;

    invoke-direct {v1, v0}, LX/1JjL;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-boolean v1, p2, LX/1JiA;->LJIIJ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJJL:Z

    iget-wide v1, p2, LX/1JiA;->LJIIIZ:J

    iput-wide v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJJJJLIIL:J

    iget-boolean v1, p2, LX/1JiA;->LIZJ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJJJJ:Z

    iget-object v1, p2, LX/1JiA;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v1, p2, LX/1JiA;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    iget v1, p2, LX/1JiA;->LJFF:I

    iput v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJL:I

    iget-object v1, p2, LX/1JiA;->LJI:Ljava/lang/Long;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJLIL:Ljava/lang/Long;

    iget-boolean v1, p2, LX/1JiA;->LJII:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJLILLLLZIIL:Z

    iget-object v1, p2, LX/1JiA;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v2, p2, LX/1JiA;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v1, LX/1JdZ;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v1

    check-cast v1, LX/1JdZ;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJJIJIL:LX/1JdZ;

    iget-object v1, p2, LX/1JiA;->LJIIJJI:LX/0RXi;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/teammatch/coordinator/invitee/view/TeamMatchInviteeFragment;->LLJZ:LX/0RXi;

    goto/16 :goto_b

    :pswitch_c
    instance-of v0, p2, LX/1JiE;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1JiE;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;-><init>()V

    new-instance v1, LX/1JjJ;

    invoke-direct {v1, v0}, LX/1JjJ;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-boolean v1, p2, LX/1JiE;->LIZJ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJLLL:Z

    iget-boolean v1, p2, LX/1JiE;->LIZLLL:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJJJ:Z

    iget-object v1, p2, LX/1JiE;->LJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v1, p2, LX/1JiE;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchInvitePanelConfig;

    iget v1, p2, LX/1JiE;->LJI:I

    iput v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJZIJLIL:I

    iget-object v1, p2, LX/1JiE;->LJII:Ljava/lang/Long;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLL:Ljava/lang/Long;

    iget-boolean v1, p2, LX/1JiE;->LJIIIIZZ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLLF:Z

    iget-object v1, p2, LX/1JiE;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v2, p2, LX/1JiE;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v1, LX/1Jdh;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v1

    check-cast v1, LX/1Jdh;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/invitee/view/IndividualMatchInviteeFragment;->LLJJIJIL:LX/1Jdh;

    goto/16 :goto_b

    :pswitch_d
    instance-of v0, p2, LX/1JW5;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1JW5;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;-><init>()V

    new-instance v1, LX/1Jlb;

    invoke-direct {v1, v0, p2}, LX/1Jlb;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;LX/1JW5;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-object v1, p2, LX/1JW5;->LIZJ:LX/0Sfh;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;->LLJJL:LX/0Sfh;

    iget-object v1, p2, LX/1JW5;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_e
    instance-of v0, p2, LX/0rmr;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/0rmr;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/settingdialog/MultiGuestModeratorSettingDialog;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/settingdialog/MultiGuestModeratorSettingDialog;-><init>()V

    new-instance v1, LX/0s5j;

    invoke-direct {v1, v0}, LX/0s5j;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    if-eqz p2, :cond_c

    iget-object v1, p2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_7
    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p2, :cond_b

    iget-boolean v1, p2, LX/0rmr;->LJIIJJI:Z

    :goto_8
    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJJJLIIL:Z

    if-eqz p2, :cond_a

    iget-object v1, p2, LX/0rmr;->LJIIL:Ljava/lang/String;

    :goto_9
    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/setting/BaseMultiLiveSettingView;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    goto/16 :goto_b

    :cond_a
    const/4 v1, 0x0

    goto :goto_9

    :cond_b
    const/4 v1, 0x1

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_f
    instance-of v0, p2, LX/1JWp;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v3, LX/1JiJ;

    check-cast p2, LX/1JWp;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/CoHostTakeTheStageGuideFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/CoHostTakeTheStageGuideFragment;-><init>()V

    new-instance v1, LX/1JjB;

    invoke-direct {v1, v0}, LX/1JjB;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/CoHostTakeTheStageGuideFragment;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iget-wide v1, p2, LX/1JWp;->LIZIZ:J

    iput-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/CoHostTakeTheStageGuideFragment;->LLJJIJIL:J

    iget-object v1, p2, LX/1JWp;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/CoHostTakeTheStageGuideFragment;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    goto/16 :goto_b

    :pswitch_10
    instance-of v0, p2, LX/1JWj;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelRVRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelRVRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelRVRefactorSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->_pnsPageId:Ljava/lang/String;

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1JWj;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;-><init>()V

    new-instance v1, LX/1JfB;

    invoke-direct {v1, v0, p2}, LX/1JfB;-><init>(Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;LX/1JWj;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iget-object v1, p2, LX/1JWj;->LIZIZ:LX/038Z;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJJIJIL:LX/038Z;

    iget-object v1, p2, LX/1JWj;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-object v1, p2, LX/1JWj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p2, LX/1JWj;->LJ:LX/0RXi;

    sget-object v1, LX/0RXi;->UNKNOWN:LX/0RXi;

    if-eq v2, v1, :cond_d

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJJL:LX/0RXi;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->nZ(LX/0RXi;)V

    :cond_d
    iget-object v1, p2, LX/1JWj;->LJII:LX/1Jgo;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJJJJ:LX/1Jgo;

    iget-object v1, p2, LX/1JWj;->LJIIJ:Ljava/lang/String;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, p2, LX/1JWj;->LJIIIIZZ:Ljava/lang/String;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJL:Ljava/lang/String;

    iget-object v1, p2, LX/1JWj;->LJIIIZ:LX/0SZc;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJLIL:LX/0SZc;

    iget-boolean v1, p2, LX/1JWj;->LJIIJJI:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJLILLLLZIIL:Z

    iget-object v1, p2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragmentV2;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_b

    :cond_e
    sget-object v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1JWj;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;-><init>()V

    new-instance v1, LX/1JfB;

    invoke-direct {v1, v0, p2}, LX/1JfB;-><init>(Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;LX/1JWj;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iget-object v1, p2, LX/1JWj;->LIZIZ:LX/038Z;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJIJIL:LX/038Z;

    iget-object v1, p2, LX/1JWj;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-object v1, p2, LX/1JWj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p2, LX/1JWj;->LJ:LX/0RXi;

    sget-object v1, LX/0RXi;->UNKNOWN:LX/0RXi;

    if-eq v2, v1, :cond_f

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIL:LX/0RXi;

    :cond_f
    iget-boolean v1, p2, LX/1JWj;->LJFF:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIILIL:Z

    iget-boolean v1, p2, LX/1JWj;->LJI:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIL:Z

    iget-object v1, p2, LX/1JWj;->LJII:LX/1Jgo;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/1Jgo;->LIZ:Ljava/lang/ref/WeakReference;

    :goto_a
    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJJJ:Ljava/lang/ref/WeakReference;

    iget-object v1, p2, LX/1JWj;->LJIIIIZZ:Ljava/lang/String;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZJ:Ljava/lang/String;

    iget-object v1, p2, LX/1JWj;->LJIIIZ:LX/0SZc;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZLLLI:LX/0SZc;

    iget-boolean v1, p2, LX/1JWj;->LJIIJJI:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIZZ:Z

    goto/16 :goto_b

    :cond_10
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_11
    instance-of v0, p2, LX/1Jbf;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1Jbf;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterSelectFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterSelectFragment;-><init>()V

    new-instance v1, LX/1Jii;

    invoke-direct {v1, v0}, LX/1Jii;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterSelectFragment;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-object v1, p2, LX/1Jbf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterSelectFragment;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v2, p2, LX/1Jbf;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v1, LX/1JbQ;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v1

    check-cast v1, LX/1JbQ;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterSelectFragment;->LLJJIJIL:LX/1JbQ;

    iget-boolean v1, p2, LX/1Jbf;->LJ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterSelectFragment;->LLJL:Z

    goto/16 :goto_b

    :pswitch_12
    instance-of v0, p2, LX/1JcK;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1JcK;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;-><init>()V

    new-instance v1, LX/1Jig;

    invoke-direct {v1, v0}, LX/1Jig;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-object v2, p2, LX/1JcK;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v1, LX/1JbQ;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v1

    check-cast v1, LX/1JbQ;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJIJIL:LX/1JbQ;

    iget-object v1, p2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p2, LX/1JcK;->LIZLLL:Ljava/lang/CharSequence;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJJJ:Ljava/lang/CharSequence;

    iget-boolean v1, p2, LX/1JcK;->LJ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/inviter/TakeStageInviterWaitingFragment;->LLJL:Z

    goto/16 :goto_b

    :pswitch_13
    instance-of v0, p2, LX/1Jba;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1Jba;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;-><init>()V

    new-instance v1, LX/1Jie;

    invoke-direct {v1, v0}, LX/1Jie;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-boolean v1, p2, LX/1Jba;->LIZJ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJJJ:Z

    iget-object v1, p2, LX/1Jba;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p2, LX/1Jba;->LJ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJZIJLIL:Z

    iget-object v2, p2, LX/1Jba;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v1, LX/1Jbj;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v1

    check-cast v1, LX/1Jbj;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/invitee/TakeStageInviteeFragment;->LLJJIJIL:LX/1Jbj;

    goto/16 :goto_b

    :pswitch_14
    instance-of v0, p2, LX/1JYl;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1JYl;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;-><init>()V

    new-instance v1, LX/1Jj2;

    invoke-direct {v1, v0}, LX/1Jj2;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-object v1, p2, LX/1JYl;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-wide v1, p2, LX/1JYl;->LIZJ:J

    iput-wide v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJ:J

    iget-object v1, p2, LX/1JYl;->LIZLLL:Ljava/util/List;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJIL:Ljava/util/List;

    iget-object v1, p2, LX/1JYl;->LJ:Ljava/util/List;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJJ:Ljava/util/List;

    iget-object v1, p2, LX/1JYl;->LJFF:Ljava/lang/String;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v1, p2, LX/1JYl;->LJI:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJZ:Z

    iget-boolean v1, p2, LX/1JYl;->LJII:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageFragment;->LLJZIJLIL:Z

    goto/16 :goto_b

    :pswitch_15
    instance-of v0, p2, LX/1JYt;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1JYt;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;-><init>()V

    new-instance v1, LX/1Jia;

    invoke-direct {v1, v0}, LX/1Jia;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-object v1, p2, LX/1JYt;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p2, LX/1JYt;->LIZJ:Ljava/lang/String;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v1, p2, LX/1JYt;->LIZLLL:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/settlement/TakeStageSettlementManageFragment;->LLJJJIL:Z

    goto/16 :goto_b

    :pswitch_16
    instance-of v0, p2, LX/1JYs;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1JYs;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;-><init>()V

    new-instance v1, LX/1JiZ;

    invoke-direct {v1, v0}, LX/1JiZ;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-object v1, p2, LX/1JYs;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p2, LX/1JYs;->LIZJ:Ljava/lang/String;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v1, p2, LX/1JYs;->LIZLLL:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/punish/TakeStagePunishManageFragment;->LLJJJIL:Z

    goto/16 :goto_b

    :pswitch_17
    instance-of v0, p2, LX/1Ji8;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1Ji8;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;-><init>()V

    new-instance v1, LX/1Jik;

    invoke-direct {v1, v0}, LX/1Jik;-><init>(Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-object v1, p2, LX/1Ji8;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-wide v1, p2, LX/1Ji8;->LIZJ:J

    iput-wide v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJ:J

    iget-object v1, p2, LX/1Ji8;->LIZLLL:LX/1JYq;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJIL:LX/1JYq;

    iget-boolean v1, p2, LX/1Ji8;->LJ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJJ:Z

    iget-object v1, p2, LX/1Ji8;->LJFF:Ljava/util/List;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJJJIL:Ljava/util/List;

    iget-boolean v1, p2, LX/1Ji8;->LJI:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/takestage/connection/playing/TakeStagePlayingManageAudienceFragment;->LLJJJJLIIL:Z

    goto/16 :goto_b

    :pswitch_18
    instance-of v0, p2, LX/1JWF;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1JWF;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostAuxStreamSwitchListFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostAuxStreamSwitchListFragment;-><init>()V

    new-instance v1, LX/1JGx;

    invoke-direct {v1, v0}, LX/1JGx;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostAuxStreamSwitchListFragment;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iget-object v1, p2, LX/1JWF;->LIZIZ:Ljava/util/List;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostAuxStreamSwitchListFragment;->LLJJIJIL:Ljava/util/List;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    goto/16 :goto_b

    :pswitch_19
    instance-of v0, p2, LX/1JWo;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v1, LX/1JiJ;

    check-cast p2, LX/1JWo;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/competition/game/guide/CatchBeansModeGuideFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/competition/game/guide/CatchBeansModeGuideFragment;-><init>()V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-object v1, p2, LX/1JWo;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/game/guide/CatchBeansModeGuideFragment;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p2, LX/1JWo;->LIZJ:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/game/guide/CatchBeansModeGuideFragment;->LLJJJJ:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_1a
    instance-of v0, p2, LX/1Jbe;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v1, LX/1JiJ;

    check-cast p2, LX/1Jbe;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;-><init>()V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-object v1, p2, LX/1Jbe;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v2, p2, LX/1Jbe;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v1, LX/1JbW;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v1

    check-cast v1, LX/1JbW;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;->LLJJIJIL:LX/1JbW;

    iget-boolean v1, p2, LX/1Jbe;->LIZLLL:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;->LLJJJJJIL:Z

    iget-boolean v1, p2, LX/1Jbe;->LJ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;->LLJJJJLIIL:Z

    iget-object v1, p2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/inviter/CatchBeansInviterFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_b

    :pswitch_1b
    instance-of v0, p2, LX/1Jbb;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v1, LX/1JiJ;

    check-cast p2, LX/1Jbb;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;-><init>()V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-boolean v1, p2, LX/1Jbb;->LIZJ:Z

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJJIL:Z

    iget-object v1, p2, LX/1Jbb;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p2, LX/1Jbb;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const-class v1, LX/1Jbm;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->O(Ljava/lang/Class;)LX/1JT6;

    move-result-object v1

    check-cast v1, LX/1Jbm;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/game/connection/invitee/CatchBeansInviteeFragment;->LLJJIJIL:LX/1Jbm;

    goto :goto_b

    :pswitch_1c
    instance-of v0, p2, LX/1JZ0;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Ji2;->LIZ:LX/1JjN;

    check-cast v2, LX/1JiJ;

    check-cast p2, LX/1JZ0;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;-><init>()V

    new-instance v1, LX/1JLy;

    invoke-direct {v1, v0}, LX/1JLy;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;)V

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-object v1, p2, LX/1JZ0;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;->LLJJJ:Lkotlin/jvm/functions/Function2;

    :goto_b
    iget-object v1, p0, LX/1Ji2;->LIZIZ:Ljava/util/Stack;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method

.method public final LIZLLL()Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView<",
            "*>;"
        }
    .end annotation

    iget-object v1, p0, LX/1Ji2;->LIZIZ:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/1Ji2;->LIZIZ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1Ji2;->LIZIZ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ji2;->LIZIZ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ji2;->LIZIZ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
