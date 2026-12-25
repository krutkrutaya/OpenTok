.class public final Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1Juf;",
        ">;",
        "Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/lang/String;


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

    iput-object v3, p0, Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionViewModel;->LLJJIJI:LX/055q;

    const/16 v0, 0x34

    iput v0, p0, Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionViewModel;->LLJJIJIIJIL:I

    const-string v0, "TimedCompetitionViewModel"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionViewModel;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ka3(IJJ)V
    .locals 18

    move/from16 v9, p1

    if-gez v9, :cond_0

    return-void

    :cond_0
    :try_start_0
    move-object/from16 v4, p0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/grouplive/api/CompetitionApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/grouplive/api/CompetitionApi;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfoParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfoParams;-><init>()V

    new-instance v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;-><init>()V

    iget v0, v4, Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionViewModel;->LLJJIJIIJIL:I

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->type:I

    move-wide/from16 v7, p4

    iput-wide v7, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->competitionId:J

    move-wide/from16 v5, p2

    iput-wide v5, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->roomId:J

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfoParams;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    iput-wide v5, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfoParams;->roomId:J

    invoke-interface {v3, v2}, Lcom/bytedance/android/livesdk/grouplive/api/CompetitionApi;->getCompetitionInfo(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfoParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {v4}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImZ;

    new-instance v3, LY/AfS2S0101200_36_I1;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, LY/AfS2S0101200_36_I1;-><init>(Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionViewModel;JJII)V

    new-instance v10, LY/AfS2S0101200_36_I1;

    const/16 v17, 0x1

    move-object v11, v4

    move-wide v12, v5

    move-wide v14, v7

    move/from16 v16, v9

    invoke-direct/range {v10 .. v17}, LY/AfS2S0101200_36_I1;-><init>(Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionViewModel;JJII)V

    invoke-interface {v0, v3, v10}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, v4, Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionViewModel;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "An exception has been thrown."

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1Juf;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Juf;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 22

    move-object/from16 v2, p1

    instance-of v0, v2, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    if-eqz v0, :cond_0

    move-object v7, v2

    check-cast v7, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    iget v1, v7, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->type:I

    const/4 v0, 0x3

    move-object/from16 v8, p0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x12f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    invoke-virtual {v8, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x12e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    invoke-virtual {v8, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/0TCT;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->start:Lcom/bytedance/android/livesdk/model/message/CompetitionStart;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->gameplayOption:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->start:Lcom/bytedance/android/livesdk/model/message/CompetitionStart;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->initiateInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->teams:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;->users:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->start:Lcom/bytedance/android/livesdk/model/message/CompetitionStart;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->comboInfoMap:Ljava/util/Map;

    if-eqz v5, :cond_4

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;->users:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCount:J

    :goto_2
    new-instance v11, LX/1Jur;

    iget-object v5, v9, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;->users:Ljava/util/List;

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    iget-wide v12, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    iget-object v5, v9, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;->users:Ljava/util/List;

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    iget-object v14, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->nickname:Ljava/lang/String;

    iget-object v5, v9, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;->users:Ljava/util/List;

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    iget-object v15, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    const-wide/16 v16, 0x0

    iget-object v5, v7, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    if-eqz v5, :cond_3

    iget-wide v2, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->competitionId:J

    :cond_3
    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-direct/range {v11 .. v21}, LX/1Jur;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JJJ)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v5, v8, Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v3, Lcom/bytedance/android/livesdk/grouplive/datachannel/GroupLiveStatus;

    new-instance v2, LX/172P;

    sget-object v1, LX/172Q;->TIMEDCOMPETITION:LX/172Q;

    new-instance v0, LX/1Jug;

    invoke-direct {v0, v4}, LX/1Jug;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v1, v0}, LX/172P;-><init>(LX/172Q;LX/1Jug;)V

    invoke-virtual {v5, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x130

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    invoke-virtual {v8, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v8, Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_8

    const-class v3, Lcom/bytedance/android/livesdk/grouplive/datachannel/GroupLiveStatus;

    new-instance v2, LX/172P;

    sget-object v1, LX/172Q;->NORMAL:LX/172Q;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/172P;-><init>(LX/172Q;LX/1Jug;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0TCT;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final onPrepared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/172R;

    iget-object v1, v0, LX/172R;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->COMPETITION_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    return-void
.end method
