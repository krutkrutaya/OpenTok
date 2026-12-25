.class public final LX/1JgN;
.super LX/0skr;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIL:LX/1JfC;

.field public LLJJJ:Lkotlin/jvm/internal/AwS526S0100000_36_I1;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0skr;-><init>(Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;)V

    iput-object p2, p0, LX/1JgN;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/1JfC;

    invoke-direct {v0}, LX/1JfC;-><init>()V

    iput-object v0, p0, LX/1JgN;->LLJJIJIL:LX/1JfC;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 10

    iget-object v6, p0, LX/1JgN;->LLJJIJIL:LX/1JfC;

    new-instance v8, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2d3

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JgN;I)V

    const/16 v0, 0xbc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v5

    iget-object v7, p0, LX/0skr;->LLJJIJI:LX/0sOy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JWS;->LIZ:LX/02zH;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v0

    new-instance v4, Lkotlin/jvm/internal/AwS116S0400000_36_I1;

    const/16 v9, 0x12

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS116S0400000_36_I1;-><init>(Lkotlin/jvm/internal/AFwS168S0000000_36_I1;LX/1JfC;LX/0sOy;Lkotlin/jvm/internal/AwS526S0100000_36_I1;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v2, 0x28e

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AFwS168S0000000_36_I1;I)V

    const/4 v2, 0x1

    invoke-static {v0, v1, v4, v3, v2}, LX/1JWS;->LIZ(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybooksGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybooksGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPlaybooksGuidanceSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1b8

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JgN;I)V

    iget-object v0, p0, LX/1JgN;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LIZIZ()Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    iget v1, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    iput-object v3, p0, LX/1JgN;->LLJJJ:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2d2

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;I)V

    iput-object v1, p0, LX/1JgN;->LLJJJ:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x8c

    invoke-direct {v2, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x320

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final cK()V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 3

    iget-object v2, p0, LX/1JgN;->LLJJIJIL:LX/1JfC;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v1, v1, v0}, LX/1JfC;->LIZLLL(LX/1JfC;ZZI)V

    iget-object v0, p0, LX/0skr;->LLJJIJI:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LX/1JgN;->LLJJIJIL:LX/1JfC;

    iget-object v0, p0, LX/0skr;->LLJJIJI:LX/0sOy;

    invoke-virtual {v1, v0}, LX/1JfC;->LIZJ(LX/0sOy;)V

    invoke-virtual {p0}, LX/0skr;->LJIIIZ()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelContract$AbsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelContract$AbsView;->ok2()V

    :cond_0
    return-void
.end method
