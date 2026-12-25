.class public LY/AfS30S0100100_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/1Jlb;I)V
    .locals 1

    iput p4, p0, LY/AfS30S0100100_36_I1;->$t:I

    rsub-int/lit8 p4, p4, 0xc

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v0, LY/AfS30S0100100_36_I1;->j1:J

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-wide p1, v0, LY/AfS30S0100100_36_I1;->j1:J

    iput-object p3, v0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(JLX/1Kfy;I)V
    .locals 1

    iput p4, p0, LY/AfS30S0100100_36_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x5

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-wide p1, v0, LY/AfS30S0100100_36_I1;->j1:J

    iput-object p3, v0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v0, LY/AfS30S0100100_36_I1;->j1:J

    goto :goto_0
.end method

.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS30S0100100_36_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS30S0100100_36_I1;->j1:J

    iput-object p3, v0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DecorationTemplateListViewModel@89dd.delete$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateDeleteResponse$ResponseData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/DecorateTemplateDeleteResponse$ResponseData;->success:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KvY;

    iget-object v0, v1, LX/1KvY;->LIZJ:LX/0spM;

    invoke-virtual {v1, v2, v0}, LX/1KvY;->LIZ(ZLX/0spM;)V

    iget-object v3, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1KvY;

    new-instance v2, LX/1Kvf;

    iget-wide v0, p0, LY/AfS30S0100100_36_I1;->j1:J

    invoke-direct {v2, v0, v1}, LX/1Kvf;-><init>(J)V

    iget-object v0, v3, LX/1KvY;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KvY;

    sget-object v1, LX/1Kvy;->LIZ:LX/1Kvy;

    iget-object v0, v0, LX/1KvY;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "BoardCountdown@dde3.restart$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v4, p0, LY/AfS30S0100100_36_I1;->j1:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v0, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, LX/1Kxa;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    iget-object v1, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/ui/BoardCountdown;->LLJJIJIL:LX/03CW;

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CoHostResumeTracker@5489.onCoHostResumeComplete$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-wide v3, p0, LY/AfS30S0100100_36_I1;->j1:J

    iget-object v0, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jpk;

    iget-wide v1, v0, LX/1Jpk;->LLJJJJJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[CohostV2][resume] battle info failed room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jpk;

    iget-wide v0, v0, LX/1Jpk;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostResumeTracker"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jpk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Jpk;->LLJJJJ:LX/03CW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Jpk;->LLJJIJIL:Z

    iget-object v1, v1, LX/1Jpk;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/event/CoHostResumeReadyEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "TimedCompetitionScoreBarManager@2fad.onStartCompetition$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    iget-object v4, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Jus;

    iget-wide v2, p0, LY/AfS30S0100100_36_I1;->j1:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/1Jus;->LJIIIIZZ(J)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "IndividualMatchQuitRequestPresenter@d289.approveRequest$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v0, p0, LY/AfS30S0100100_36_I1;->j1:J

    invoke-virtual {v2, v0, v1, p1}, LX/1JUK;->LJLJJI(JLX/0ARJ;)V

    iget-object v0, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jlb;

    invoke-virtual {v0}, LX/1Jlb;->LJIILIIL()V

    iget-object v0, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jlb;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestContract$AbsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestContract$AbsView;->dismiss()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "IndividualMatchQuitRequestPresenter@d289.rejectRequest$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    iget-object v0, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jlb;

    invoke-virtual {v0}, LX/1Jlb;->LJIILIIL()V

    iget-object v0, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jlb;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestContract$AbsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/individualmatch/coordinator/matching/view/IndividualMatchQuitRequestContract$AbsView;->dismiss()V

    :cond_0
    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v0, p0, LY/AfS30S0100100_36_I1;->j1:J

    invoke-virtual {v2, v0, v1, p1}, LX/1JUK;->LJLJJI(JLX/0ARJ;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TwoMatchMatchingCoordinator@caf2.presentQuitRequest$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v0, p0, LY/AfS30S0100100_36_I1;->j1:J

    invoke-virtual {v2, v0, v1, p1}, LX/1JUK;->LJLJLJ(JLX/0ARJ;)V

    iget-object v0, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TwoMatchMatchingCoordinator@caf2.presentQuitRequest$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v0, p0, LY/AfS30S0100100_36_I1;->j1:J

    invoke-virtual {v2, v0, v1, p1}, LX/1JUK;->LJLJL(JLjava/lang/Throwable;)V

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p1, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v6, p1

    const-string v2, "IndividualMatchInviterCoordinator@dd3e.requestCancelApi$dispose$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Throwable;

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v4, p0, LY/AfS30S0100100_36_I1;->j1:J

    iget-object v0, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JeJ;

    iget-boolean v7, v0, LX/1JeJ;->LJFF:Z

    sget-object v8, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    invoke-virtual/range {v3 .. v8}, LX/1JUK;->LJJJLL(JLjava/lang/Throwable;ZLX/0RXi;)V

    invoke-static {v6}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JeJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, LX/1JeJ;->LJJJJL(Ljava/lang/Throwable;Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v2, p1

    const-string v9, "LiveHangoutPushCardController@4e83.getPushCardData$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/TopLiveRecommendRoomResp$ResponseData;

    const-string v16, ""

    move-object/from16 v1, p0

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/TopLiveRecommendRoomResp$ResponseData;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_4

    iget-object v6, v1, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Kfy;

    iget-wide v0, v1, LY/AfS30S0100100_36_I1;->j1:J

    iget-object v3, v6, LX/1Kfy;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v3

    if-ne v3, v5, :cond_0

    const/4 v3, 0x1

    :goto_0
    const/4 v8, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v6}, LX/1Kfy;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v6, LX/1Kfy;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    iput-object v8, v6, LX/1Kfy;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    iput-boolean v4, v6, LX/1Kfy;->LIZLLL:Z

    :cond_2
    invoke-virtual {v6}, LX/1Kfy;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v5, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    invoke-direct {v5, v7}, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v5, v6, LX/1Kfy;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    invoke-virtual {v6}, LX/1Kfy;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_3

    :try_start_1
    iget-object v3, v6, LX/1Kfy;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v3, "multi_guest_top_live_push_card"

    invoke-virtual {v5, v4, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    iget-object v4, v6, LX/1Kfy;->LIZIZ:Ljava/lang/String;

    const-string v3, "show pushCardDialog failed"

    invoke-static {v4, v3, v5}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object v8, v6, LX/1Kfy;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    goto :goto_2

    :cond_4
    iget-object v3, v1, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Kfy;

    iget-wide v0, v1, LY/AfS30S0100100_36_I1;->j1:J

    iget-object v4, v3, LX/1Kfy;->LIZIZ:Ljava/lang/String;

    const-string v3, "Room data is null, cannot show push card."

    invoke-static {v4, v3}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/1Kfz;

    const-string v14, "LiveHangoutFragment # getPushCardData, result.data?.room == null"

    sget-object v3, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v0

    const-string v15, "empty"

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object/from16 v16, v0

    :cond_5
    const-string p0, "result.data?.room == null"

    const/16 v11, 0x20

    invoke-direct/range {v10 .. v17}, LX/1Kfz;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/1OlS;->LJIIIZ(LX/1Kfz;)V

    goto :goto_3

    :catch_1
    move-exception v5

    iget-object v4, v6, LX/1Kfy;->LIZIZ:Ljava/lang/String;

    const-string v3, "dismiss pushCardDialog failed"

    invoke-static {v4, v3, v5}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v3, v7, v4

    if-lez v3, :cond_8

    new-instance v10, LX/1Kfz;

    const-string v14, "LiveHangoutFragment # getPushCardData, room.id > 0"

    sget-object v3, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v0

    const-string v15, "success"

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object/from16 v16, v0

    :cond_7
    const/16 p0, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v10 .. v17}, LX/1Kfz;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/1OlS;->LJIIIZ(LX/1Kfz;)V

    :goto_3
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v10, LX/1Kfz;

    const-string v14, "LiveHangoutFragment # getPushCardData, room.id <= 0"

    sget-object v3, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v0

    const-string v15, "empty"

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object/from16 v16, v0

    :cond_9
    const-string p0, "room.id <= 0"

    const/16 v11, 0x20

    invoke-direct/range {v10 .. v17}, LX/1Kfz;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/1OlS;->LJIIIZ(LX/1Kfz;)V

    iget-object v1, v6, LX/1Kfy;->LIZIZ:Ljava/lang/String;

    const-string v0, "Room id is invalid, cannot show push card."

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public static final accept$6(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v3, "LiveHangoutPushCardController@4e83.getPushCardData$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0TNX;->LJIJJ(Ljava/lang/Throwable;)LX/0a85;

    move-result-object v2

    iget-wide v0, p0, LY/AfS30S0100100_36_I1;->j1:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    iget-object v9, v2, LX/0a85;->LIZJ:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-object v11, v2, LX/0a85;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0a85;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_0
    new-instance v4, LX/1Kfz;

    const-string v5, "LiveHangoutFragment # getPushCardData, error"

    const-string v8, "error"

    invoke-direct/range {v4 .. v11}, LX/1Kfz;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1OlS;->LJIIIZ(LX/1Kfz;)V

    iget-object v0, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kfy;

    iget-object v2, v0, LX/1Kfy;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get push card data fail:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static final accept$7(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MatchMatchingCoordinator@f28c.presentQuitRequest$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v0, p0, LY/AfS30S0100100_36_I1;->j1:J

    invoke-virtual {v2, v0, v1, p1}, LX/1JUK;->LJLJLJ(JLX/0ARJ;)V

    iget-object v0, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MatchMatchingCoordinator@f28c.presentQuitRequest$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v0, p0, LY/AfS30S0100100_36_I1;->j1:J

    invoke-virtual {v2, v0, v1, p1}, LX/1JUK;->LJLJL(JLjava/lang/Throwable;)V

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p1, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v10, "CoHostResumeTracker@5489.onCoHostResumeComplete$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-wide v3, p0, LY/AfS30S0100100_36_I1;->j1:J

    iget-object v0, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jpk;

    iget-wide v1, v0, LX/1Jpk;->LLJJJJJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v7, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    const/4 v6, 0x0

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    const-wide/16 v8, 0x0

    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    cmp-long v0, v2, v8

    const/4 v4, 0x1

    if-lez v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jpk;

    iput-wide v2, v1, LX/1Jpk;->LLJJJ:J

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->battleType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v0

    iput-object v0, v1, LX/1Jpk;->LLJJJIL:LX/0RXi;

    iget-object v0, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jpk;

    iget-object v1, v0, LX/1Jpk;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1K5F;

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "[CohostV2][resume] battle info room="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jpk;

    iget-wide v0, v0, LX/1Jpk;->LL:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " battleId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jpk;

    iget-object v0, v0, LX/1Jpk;->LLJJJIL:LX/0RXi;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostResumeTracker"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS30S0100100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jpk;

    iput-object v6, v0, LX/1Jpk;->LLJJJJ:LX/03CW;

    iput-boolean v4, v0, LX/1Jpk;->LLJJIJIL:Z

    iget-object v1, v0, LX/1Jpk;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/event/CoHostResumeReadyEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v6

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_5
    move-object v5, v6

    goto/16 :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS30S0100100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS30S0100100_36_I1;

    invoke-static {v0, p1}, LY/AfS30S0100100_36_I1;->accept$0(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS30S0100100_36_I1;

    invoke-static {v0, p1}, LY/AfS30S0100100_36_I1;->accept$1(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS30S0100100_36_I1;

    invoke-static {v0, p1}, LY/AfS30S0100100_36_I1;->accept$2(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS30S0100100_36_I1;

    invoke-static {v0, p1}, LY/AfS30S0100100_36_I1;->accept$3(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS30S0100100_36_I1;

    invoke-static {v0, p1}, LY/AfS30S0100100_36_I1;->accept$4(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS30S0100100_36_I1;

    invoke-static {v0, p1}, LY/AfS30S0100100_36_I1;->accept$5(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS30S0100100_36_I1;

    invoke-static {v0, p1}, LY/AfS30S0100100_36_I1;->accept$6(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS30S0100100_36_I1;

    invoke-static {v0, p1}, LY/AfS30S0100100_36_I1;->accept$7(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS30S0100100_36_I1;

    invoke-static {v0, p1}, LY/AfS30S0100100_36_I1;->accept$8(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS30S0100100_36_I1;

    invoke-static {v0, p1}, LY/AfS30S0100100_36_I1;->accept$9(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS30S0100100_36_I1;

    invoke-static {v0, p1}, LY/AfS30S0100100_36_I1;->accept$10(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS30S0100100_36_I1;

    invoke-static {v0, p1}, LY/AfS30S0100100_36_I1;->accept$11(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS30S0100100_36_I1;

    invoke-static {v0, p1}, LY/AfS30S0100100_36_I1;->accept$12(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS30S0100100_36_I1;

    invoke-static {v0, p1}, LY/AfS30S0100100_36_I1;->accept$13(LY/AfS30S0100100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch
.end method
