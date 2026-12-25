.class public final Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1KxE;",
        ">;",
        "Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/172R;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;->LL:LX/055q;

    const/16 v0, 0x6a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x185

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3()LX/172R;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/172R;

    return-object v0
.end method

.method public final La3(LX/1Kx7;Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;->Ka3()LX/172R;

    move-result-object v0

    iget-object v1, v0, LX/172R;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/grouplive/datachannel/GroupLiveMemberList;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yro;

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfig;->getGetValue()Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfigModel;->rankingPanelConfig:Lcom/bytedance/android/livesdk/livesetting/grouplive/RankingPanelConfigModel;

    invoke-interface {p1, p2, v1, v0}, LX/1Kx7;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;LX/0Yro;Lcom/bytedance/android/livesdk/livesetting/grouplive/RankingPanelConfigModel;)LX/1KxJ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x132

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1KxJ;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1KxE;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1KxE;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;->Ka3()LX/172R;

    move-result-object v0

    iget-object v1, v0, LX/172R;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->COMPETITION_RANK_LIST_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 8

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;->competitionType:I

    sget-object v6, LX/1Kx8;->LIZ:LX/1Kx8;

    const/16 v5, 0x37

    if-ne v0, v5, :cond_2

    if-eqz v6, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfig;->getGetValue()Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfigModel;->rankingPanelConfig:Lcom/bytedance/android/livesdk/livesetting/grouplive/RankingPanelConfigModel;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/RankingPanelConfigModel;->throttleIntervalDuration:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;->competitionType:I

    if-ne v0, v5, :cond_0

    if-eqz v6, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v7, p0, v6, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;LX/1Kx8;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;->Ka3()LX/172R;

    move-result-object v0

    iget-object v0, v0, LX/172R;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/172M;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x186

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onPrepared()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;->Ka3()LX/172R;

    move-result-object v0

    iget-object v1, v0, LX/172R;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->COMPETITION_RANK_LIST_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addStickyMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;->Ka3()LX/172R;

    move-result-object v0

    iget-object v3, v0, LX/172R;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/grouplive/datachannel/GroupLiveMemberList;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x131

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
