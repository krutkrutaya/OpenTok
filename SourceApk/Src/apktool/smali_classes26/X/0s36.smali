.class public final LX/0s36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s3X;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;)V
    .locals 0

    iput-object p1, p0, LX/0s36;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIZ(Lwebcast/data/multi_guest_play/ShowContent;J)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_4

    iget-object v0, p0, Lwebcast/data/multi_guest_play/ShowContent;->showingAndReadyList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lwebcast/data/multi_guest_play/ShowListUser;

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, Lwebcast/data/multi_guest_play/ShowListUser;

    if-nez v3, :cond_3

    :cond_1
    iget-object v0, p0, Lwebcast/data/multi_guest_play/ShowContent;->finishedList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lwebcast/data/multi_guest_play/ShowListUser;

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/ShowListUser;->userId:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    :goto_1
    check-cast v3, Lwebcast/data/multi_guest_play/ShowListUser;

    if-eqz v3, :cond_4

    :cond_3
    iget-object v5, v3, Lwebcast/data/multi_guest_play/ShowListUser;->nickname:Ljava/lang/String;

    :cond_4
    return-object v5

    :cond_5
    move-object v3, v5

    goto :goto_1

    :cond_6
    move-object v3, v5

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 3

    iget-object v0, p0, LX/0s36;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorViewModel;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS74S0100100_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS74S0100100_24_I1;-><init>(LX/0s36;JI)V

    invoke-virtual {v2, p1, p2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorViewModel;->Za3(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    new-instance v3, LX/16GU;

    iget-object v0, p0, LX/0s36;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116663

    invoke-virtual {v3, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f116662

    invoke-virtual {v3, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v2, LY/AcS489S0100000_24_I1;

    iget-object v1, p0, LX/0s36;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f11665d

    invoke-virtual {v3, v0, v2}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0s3H;->LIZ:LX/0s3H;

    const v0, 0x7f11667f

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public final LIZJ(J)V
    .locals 5

    iget-object v0, p0, LX/0s36;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorViewModel;

    if-eqz v3, :cond_0

    new-instance v4, Lkotlin/jvm/internal/AwS74S0100100_24_I1;

    const/4 v0, 0x4

    invoke-direct {v4, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS74S0100100_24_I1;-><init>(LX/0s36;JI)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestParams;-><init>()V

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJJJLIIL:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestParams;->roomId:J

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->getChannelId()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestParams;->channelId:J

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Ua3()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestParams;->showId:J

    iput-wide p1, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestParams;->targetUserId:J

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0s2X;->showAgainGuest(Lcom/bytedance/android/live/liveinteract/multilive/model/ShowAgainGuestParams;)LX/06pK;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, v4, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0rTX;->LL:LX/0rTX;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Ta3()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 12

    iget-object v4, p0, LX/0s36;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJIJIIJIL:LX/0sA3;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJIJIIJIL:LX/0sA3;

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorViewModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/data/multi_guest_play/ShowConfig;

    if-eqz v8, :cond_7

    new-instance v5, LX/0sA3;

    iget-object v6, v4, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v7, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJL:LX/0s35;

    iget-object v9, v4, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorViewModel;

    if-eqz v0, :cond_6

    iget v10, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/MidLiveShowViewModel;->LLJLILLLLZIIL:I

    :goto_0
    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/0sA3;-><init>(Landroid/content/Context;LX/0sA4;Lwebcast/data/multi_guest_play/ShowConfig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    :goto_1
    iput-object v5, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJIJIIJIL:LX/0sA3;

    :cond_1
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJIJIIJIL:LX/0sA3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/037P;->show()V

    invoke-static {v0}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v0}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_2
    iget-object v2, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJIJIIJIL:LX/0sA3;

    if-eqz v2, :cond_3

    new-instance v1, LY/ADListenerS417S0100000_24_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v0}, LY/ADListenerS417S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_3
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ShowConfig;

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/ShowConfig;->durationPerGuest:J

    :goto_2
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ShowConfig;

    if-eqz v0, :cond_4

    iget-boolean v3, v0, Lwebcast/data/multi_guest_play/ShowConfig;->allowOpenMicFreely:Z

    :cond_4
    invoke-static {v1, v2, v3}, LX/0s2w;->LJIILJJIL(JZ)V

    return-void

    :cond_5
    const-wide/16 v1, 0x12c

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, "LiveShowAnchorWidget"

    const/16 v0, 0xae

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSortedLinkMicIdChange, sortedLinkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v0, v3, v2, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0s36;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorViewModel;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/MidLiveShowViewModel;->LLJLIL:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v3, p0, LX/0s36;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJIJI:LX/0s8x;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJIJI:LX/0s8x;

    if-nez v0, :cond_2

    new-instance v2, LX/0s8x;

    iget-object v1, v3, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJJJLIIL:LX/0s3N;

    invoke-direct {v2, v1, v0}, LX/0s8x;-><init>(Landroid/content/Context;LX/0s91;)V

    iput-object v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJIJI:LX/0s8x;

    :cond_2
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJIJI:LX/0s8x;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/037P;->show()V

    invoke-static {v0}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v0}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_3
    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LLJJIJI:LX/0s8x;

    if-eqz v2, :cond_0

    new-instance v1, LY/ADListenerS417S0100000_24_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0}, LY/ADListenerS417S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final LJI(Ljava/util/List;LX/0s4W;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/CreateShowParams$ListUser;",
            ">;",
            "LX/0s4W;",
            ")V"
        }
    .end annotation

    iget-object v3, p0, LX/0s36;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorViewModel;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    new-instance v1, LX/0s3B;

    invoke-direct {v1, v3}, LX/0s3B;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;)V

    invoke-virtual {v2, v1, p1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/MidLiveShowViewModel;->Xa3(LX/0rwT;Ljava/util/List;LX/0s4W;)V

    :cond_0
    iget-object v1, p0, LX/0s36;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorViewModel;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ShowConfig;

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/ShowConfig;->durationPerGuest:J

    iget-boolean v0, v0, Lwebcast/data/multi_guest_play/ShowConfig;->allowOpenMicFreely:Z

    :goto_0
    invoke-static {v1, v2, v0}, LX/0s2w;->LJIJJLI(JZ)V

    return-void

    :cond_2
    const-wide/16 v1, 0x12c

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(JJJ)V
    .locals 5

    iget-object v0, p0, LX/0s36;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorViewModel;

    if-eqz v2, :cond_1

    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v3

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;-><init>()V

    iget-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJJJLIIL:J

    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;->roomId:J

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->getChannelId()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;->channelId:J

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Ua3()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;->showId:J

    iput-wide p1, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;->targetUserId:J

    iput-wide p3, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;->preUserId:J

    iput-wide p5, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;->nextUserId:J

    const/4 v0, 0x2

    iput v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;->updateType:I

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ShowConfig;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/ShowConfig;->transitionDurationOfConfig:J

    iput-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;->transitionDurationOfConfig:J

    :cond_0
    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0s2X;->updateShowContent(Lcom/bytedance/android/live/liveinteract/multilive/model/UpdateShowContentParams;)LX/06pK;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v4

    new-instance v1, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v2, v3, v0}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0s3F;->LL:LX/0s3F;

    invoke-virtual {v4, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;->Ta3()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V
    .locals 5

    invoke-static {}, LX/0BDo;->LJIJJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveShowAnchorWidget_onSkipTransitionClick roomOwnerId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SAV;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0s36;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorViewModel;

    if-eqz v4, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x108

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/internal/AwS514S0100000_24_I1;I)V

    invoke-virtual {v4, v2, v3, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorViewModel;->Za3(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
