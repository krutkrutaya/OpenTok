.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;
.super Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LLJJJJLIIL:LX/0sPf;

.field public LLJJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v0, LX/0sPf;

    invoke-direct {v0, p1}, LX/0sPf;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;->LLJJJJLIIL:LX/0sPf;

    return-void
.end method

.method public static bb3(LX/0sWu;)J
    .locals 8

    iget-object v0, p0, LX/0sWu;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    const-wide/16 v5, 0x3c

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    mul-long/2addr v0, v5

    return-wide v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0sWu;->LIZ:Ljava/util/List;

    iget v0, p0, LX/0sWu;->LIZIZ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    mul-long/2addr v0, v5

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x5

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic Ma3()LX/0sPS;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;->LLJJJJLIIL:LX/0sPf;

    return-object v0
.end method

.method public final Oa3()Z
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;->LLJJJJLIIL:LX/0sPf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Qm0()Z

    move-result v3

    iget-object v1, v1, LX/0sPS;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :goto_0
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->KF()LX/0SFr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/0SFr;->LIZLLL(J)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    if-nez v3, :cond_0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final Pa3(JJ)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;->LLJJJJLIIL:LX/0sPf;

    iget-object v0, v3, LX/0sPS;->LIZJ:LX/0sPK;

    if-nez v0, :cond_0

    const-string v1, "VibeCheckAnchorModel"

    const-string v0, "selectPairWithRuntime: runtime not ready"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/0sPf;->LJ(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, p4}, LX/0sPf;->LJ(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lwebcast/data/multi_guest_play/VibingSelectPairPayload;

    invoke-direct {v0}, Lwebcast/data/multi_guest_play/VibingSelectPairPayload;-><init>()V

    iput-object v2, v0, Lwebcast/data/multi_guest_play/VibingSelectPairPayload;->leftLinkMicId:Ljava/lang/String;

    iput-object v1, v0, Lwebcast/data/multi_guest_play/VibingSelectPairPayload;->rightLinkMicId:Ljava/lang/String;

    new-instance v2, Lwebcast/data/multi_guest_play/PlayEventPayload;

    invoke-direct {v2}, Lwebcast/data/multi_guest_play/PlayEventPayload;-><init>()V

    iput-object v0, v2, Lwebcast/data/multi_guest_play/PlayEventPayload;->selectPair:Lwebcast/data/multi_guest_play/VibingSelectPairPayload;

    const/16 v0, 0x11a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2, v1}, LX/0sPf;->LIZLLL(ILwebcast/data/multi_guest_play/PlayEventPayload;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Qa3(JJ)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;->LLJJJJLIIL:LX/0sPf;

    iget-object v0, v3, LX/0sPS;->LIZJ:LX/0sPK;

    if-nez v0, :cond_0

    const-string v1, "VibeCheckAnchorModel"

    const-string v0, "preSelectPairWithRuntime: runtime not ready"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/0sPf;->LJ(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, p4}, LX/0sPf;->LJ(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lwebcast/data/multi_guest_play/VibingSelectPairPayload;

    invoke-direct {v0}, Lwebcast/data/multi_guest_play/VibingSelectPairPayload;-><init>()V

    iput-object v2, v0, Lwebcast/data/multi_guest_play/VibingSelectPairPayload;->leftLinkMicId:Ljava/lang/String;

    iput-object v1, v0, Lwebcast/data/multi_guest_play/VibingSelectPairPayload;->rightLinkMicId:Ljava/lang/String;

    new-instance v2, Lwebcast/data/multi_guest_play/PlayEventPayload;

    invoke-direct {v2}, Lwebcast/data/multi_guest_play/PlayEventPayload;-><init>()V

    iput-object v0, v2, Lwebcast/data/multi_guest_play/PlayEventPayload;->preSelectPair:Lwebcast/data/multi_guest_play/VibingSelectPairPayload;

    const/16 v0, 0x11a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, LX/0sPf;->LIZLLL(ILwebcast/data/multi_guest_play/PlayEventPayload;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Ra3()V
    .locals 7

    const-string v1, "VibeCheckAnchorViewModel"

    const-string v0, "onSettingsSaved"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sXd;

    iget-object v2, v0, LX/0sXd;->LIZLLL:LX/0sWu;

    invoke-static {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;->bb3(LX/0sWu;)J

    move-result-wide v3

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;->LLJJJJLIIL:LX/0sPf;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    iget-boolean v5, v2, LX/0sWu;->LIZLLL:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateConfigWithRuntime chatDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " giftVoteEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VibeCheckAnchorModel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0sPS;->LIZJ:LX/0sPK;

    if-nez v0, :cond_0

    const-string v0, "updateConfigWithRuntime: runtime not ready"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lwebcast/data/multi_guest_play/PlayEventPayload;

    invoke-direct {v2}, Lwebcast/data/multi_guest_play/PlayEventPayload;-><init>()V

    new-instance v0, Lwebcast/data/multi_guest_play/VibingUpdateConfigPayload;

    invoke-direct {v0}, Lwebcast/data/multi_guest_play/VibingUpdateConfigPayload;-><init>()V

    iput-wide v3, v0, Lwebcast/data/multi_guest_play/VibingUpdateConfigPayload;->chatDurationMs:J

    iput-boolean v5, v0, Lwebcast/data/multi_guest_play/VibingUpdateConfigPayload;->giftVoteEnabled:Z

    iput-object v0, v2, Lwebcast/data/multi_guest_play/PlayEventPayload;->vibingUpdateConfig:Lwebcast/data/multi_guest_play/VibingUpdateConfigPayload;

    const/16 v0, 0x11a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v6, v0, v2, v1}, LX/0sPf;->LIZLLL(ILwebcast/data/multi_guest_play/PlayEventPayload;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Ua3()V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sXd;

    iget-object v5, v0, LX/0sXd;->LIZLLL:LX/0sWu;

    invoke-static {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;->bb3(LX/0sWu;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;->LLJJJJLIIL:LX/0sPf;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-boolean v10, v5, LX/0sWu;->LIZLLL:Z

    iget-boolean v9, v5, LX/0sWu;->LJ:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveUserPlaySettings durationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " giftVotingEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " autoLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "VibeCheckAnchorModel"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/IMultiGuestPlayApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/IMultiGuestPlayApi;

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateUserPlaySettingsParams;

    invoke-direct {v6}, Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateUserPlaySettingsParams;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v1, "vibing_show_chating_duration"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v10, :cond_1

    move-object v1, v3

    :goto_0
    const-string v0, "vibing_show_gift_voting"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_0

    move-object v3, v2

    :cond_0
    const-string v0, "vibing_show_suggest_layout"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateUserPlaySettingsParams;->settingsStrMap:Ljava/util/Map;

    invoke-interface {v8, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/IMultiGuestPlayApi;->updateUserPlaySettings(Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateUserPlaySettingsParams;)LX/06pK;

    move-result-object v1

    const-string v0, "updateUserPlaySettings"

    invoke-static {v1, v7, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    sget-object v1, LX/0YPN;->LL:LX/0YPN;

    sget-object v0, LX/0YPM;->LL:LX/0YPM;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, LX/0sPf;->LJ:LX/03zJ;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final Wa3(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LIZ()LX/0TxP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object p1, v4

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v2, LX/15bg;

    invoke-direct {v2, p1}, LX/15bg;-><init>(Ljava/util/List;)V

    const-string v0, "multi_vibing_page"

    iput-object v0, v2, LX/15bg;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0PqQ;->LJJIJLIJ(Z)Z

    move-result v0

    iput-boolean v0, v2, LX/15bg;->LJI:Z

    iput-boolean v1, v2, LX/15bg;->LJJI:Z

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f119b8a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final Xa3(Lkotlin/jvm/internal/AwS396S0200000_24_I1;)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJIJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sXd;

    iget-object v4, v0, LX/0sXd;->LIZLLL:LX/0sWu;

    invoke-static {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;->bb3(LX/0sWu;)J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start durationSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " giftVoting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0sWu;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " suggestedLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0sWu;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VibeCheckAnchorViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;->LLJJJJLIIL:LX/0sPf;

    iget-boolean v9, v4, LX/0sWu;->LIZLLL:Z

    iget-boolean v7, v4, LX/0sWu;->LJ:Z

    new-instance v8, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x37c

    invoke-direct {v8, p1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/internal/AwS396S0200000_24_I1;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startWithRuntime roundDurationSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " giftVotingEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isSuggestedLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VibeCheckAnchorModel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0sPS;->LIZJ:LX/0sPK;

    if-nez v0, :cond_1

    const-string v0, "startWithRuntime: runtime not ready, falling back to local state"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v4, LX/0sPh;

    invoke-direct {v4}, LX/0sPh;-><init>()V

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multilive/model/InitConfig;

    invoke-direct {v6}, Lcom/bytedance/android/live/liveinteract/multilive/model/InitConfig;-><init>()V

    new-instance v5, Lwebcast/data/multi_guest_play/VibingShowConfig;

    invoke-direct {v5}, Lwebcast/data/multi_guest_play/VibingShowConfig;-><init>()V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v5, Lwebcast/data/multi_guest_play/VibingShowConfig;->chatDurationMs:J

    iput-boolean v9, v5, Lwebcast/data/multi_guest_play/VibingShowConfig;->giftVoteEnabled:Z

    iput-boolean v7, v5, Lwebcast/data/multi_guest_play/VibingShowConfig;->autoLayoutEnabled:Z

    iput-object v5, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/InitConfig;->vibingShowConfig:Lwebcast/data/multi_guest_play/VibingShowConfig;

    iput-object v6, v4, LX/0sPh;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/InitConfig;

    iget-object v7, v10, LX/0sPS;->LIZJ:LX/0sPK;

    if-eqz v7, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x37b

    invoke-direct {v3, v8, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/internal/AwS514S0100000_24_I1;I)V

    const/16 v0, 0x5f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v6

    iget-boolean v0, v7, LX/0sPK;->LJIIJJI:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "create: playScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0sPK;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " playName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0sPK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0sPK;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayRuntimeEngine"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CreatePlayInstanceParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/CreatePlayInstanceParams;-><init>()V

    iget v0, v7, LX/0sPK;->LIZ:I

    iput v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CreatePlayInstanceParams;->playScene:I

    iget-wide v0, v7, LX/0sPK;->LIZLLL:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CreatePlayInstanceParams;->roomId:J

    iget-object v0, v7, LX/0sPK;->LJIIJ:LX/02zD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PnL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CreatePlayInstanceParams;->channelId:J

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CreatePlayInstanceParams;->mgTraceInfo:Ltikcast/linkmic/common/MgTraceInfo;

    iget-object v0, v4, LX/0sPh;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/InitConfig;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/CreatePlayInstanceParams;->initConfig:Lcom/bytedance/android/live/liveinteract/multilive/model/InitConfig;

    iget-object v5, v7, LX/0sPK;->LJII:LX/0sPL;

    new-instance v4, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v0, 0x32

    invoke-direct {v4, v7, v3, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(LX/0sPK;Lkotlin/jvm/internal/AwS514S0100000_24_I1;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v0, 0x33

    invoke-direct {v3, v7, v6, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(LX/0sPK;Lkotlin/jvm/internal/AFwS189S0000000_16_I1;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/runtime/api/IPlayRuntimeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/runtime/api/IPlayRuntimeApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/runtime/api/IPlayRuntimeApi;->createPlayInstance(Lcom/bytedance/android/live/liveinteract/multilive/model/CreatePlayInstanceParams;)LX/06pK;

    move-result-object v2

    const-string v1, "PlayRuntimeApiClient"

    const-string v0, "createPlayInstance"

    invoke-static {v2, v1, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v6

    iget-object v7, v5, LX/0sPL;->LIZ:LX/03zJ;

    new-instance v8, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x85

    invoke-direct {v8, v4, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x86

    invoke-direct {v9, v3, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-static/range {v6 .. v11}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final Ya3(Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V
    .locals 3

    const-string v1, "VibeCheckAnchorViewModel"

    const-string v0, "startNewRound"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;->LLJJJJLIIL:LX/0sPf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "restartRoundWithRuntime"

    const-string v1, "VibeCheckAnchorModel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0sPS;->LIZJ:LX/0sPK;

    if-nez v0, :cond_0

    const-string v0, "restartRoundWithRuntime: runtime not ready"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1}, LX/0sPf;->LIZLLL(ILwebcast/data/multi_guest_play/PlayEventPayload;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final end()V
    .locals 4

    const-string v1, "VibeCheckAnchorViewModel"

    const-string v0, "end"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;->LLJJJJLIIL:LX/0sPf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "terminatePlayWithRuntime"

    const-string v1, "VibeCheckAnchorModel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0sPS;->LIZJ:LX/0sPK;

    if-nez v0, :cond_0

    const-string v0, "terminatePlayWithRuntime: runtime not ready"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x11a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v2

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0sPf;->LIZLLL(ILwebcast/data/multi_guest_play/PlayEventPayload;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCleared()V
    .locals 2

    const-string v1, "VibeCheckAnchorViewModel"

    const-string v0, "onCleared"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorViewModel;->LLJJJJLIIL:LX/0sPf;

    iget-object v0, v0, LX/0sPf;->LJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-super {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->onCleared()V

    return-void
.end method
