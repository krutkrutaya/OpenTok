.class public final LX/0sXX;
.super LX/0rWI;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorWidget;)V
    .locals 0

    iput-object p1, p0, LX/0sXX;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorWidget;

    invoke-direct {p0}, LX/0rWI;-><init>()V

    return-void
.end method


# virtual methods
.method public final Nh(LX/0TfV;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TfV<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, LX/0sXX;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/anchor/VibeCheckAnchorWidget;

    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Na3()Lwebcast/data/multi_guest_play/PlaySnapshot;

    move-result-object v0

    const/4 v10, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget v0, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->currentStepName:I

    if-ne v0, v2, :cond_0

    new-instance v1, LX/0sXi;

    invoke-static {}, LX/0sPl;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0sXi;-><init>(Ljava/util/List;)V

    invoke-virtual {v7, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Sa3(LX/0sXh;)V

    invoke-virtual {v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Na3()Lwebcast/data/multi_guest_play/PlaySnapshot;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Lwebcast/data/multi_guest_play/PlaySnapshot;->currentStepName:I

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lwebcast/data/multi_guest_play/PlaySnapshot;->latestViewModel:Lwebcast/data/multi_guest_play/PlayViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlayViewModel;->waitingPairViewData:Lwebcast/data/multi_guest_play/VibingWaitingPairViewData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lwebcast/data/multi_guest_play/VibingWaitingPairViewData;->selectedPair:Lwebcast/data/multi_guest_play/VibingPairInfo;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lwebcast/data/multi_guest_play/VibingPairInfo;->leftLinkMicId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v6, 0x1

    :goto_0
    iget-object v0, v2, Lwebcast/data/multi_guest_play/VibingPairInfo;->rightLinkMicId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :goto_1
    if-nez v6, :cond_3

    if-nez v1, :cond_3

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lwebcast/data/multi_guest_play/VibingPairInfo;->leftLinkMicId:Ljava/lang/String;

    invoke-static {v0}, LX/0sPl;->LIZLLL(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v0, v2, Lwebcast/data/multi_guest_play/VibingPairInfo;->rightLinkMicId:Ljava/lang/String;

    invoke-static {v0}, LX/0sPl;->LIZLLL(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v8, 0x0

    if-eqz v6, :cond_5

    cmp-long v0, v4, v8

    if-gtz v0, :cond_5

    const/4 v6, 0x1

    :goto_2
    if-eqz v1, :cond_4

    cmp-long v0, v2, v8

    if-gtz v0, :cond_4

    :goto_3
    if-nez v6, :cond_6

    if-nez v10, :cond_7

    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v4, -0x1

    if-eqz v10, :cond_8

    :cond_7
    const-wide/16 v2, -0x1

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reconcilePreSelectOnGuestLeave leftDropped="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " rightDropped="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " newLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " newRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VibeCheckAnchorViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5, v2, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Qa3(JJ)V

    return-void
.end method

.method public final Um(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
