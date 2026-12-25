.class public LY/AfS128S0100000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AfS128S0100000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string p1, "AnchorLiveMemoryOptimizer@ce3d.checkMemory$disposable$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ftv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v3, LX/0ftv;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/06JS;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v1

    iget-object v0, v3, LX/0ftv;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/06JS;->LIZ(Landroid/content/Context;)J

    move-result-wide v5

    invoke-static {v1, v2}, Lcom/bytedance/android/livesdk/performance/memory/AnchorMemoryOptimizeSetting;->getConfigThreshold(J)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz v4, :cond_1

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    if-eqz v0, :cond_2

    new-instance v2, LX/07j7;

    invoke-direct {v2}, LX/07j7;-><init>()V

    sget-object v0, LX/07g4;->LIVE_HOST:LX/07g4;

    iput-object v0, v2, LX/07j7;->LIZJ:LX/07g4;

    new-instance v1, LX/07jB;

    invoke-direct {v1, v2}, LX/07jB;-><init>(LX/07j7;)V

    sget-object v0, LX/04bG;->LIZ:LX/04bF;

    invoke-virtual {v0, v1}, LX/04bF;->LJ(LX/07jB;)V

    :cond_2
    :goto_2
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SuggestQuestionDataStore@b2ec.getSuggestQuestions$disposable$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0ihZ;->LJII:Z

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "QuickQuestionPinCardBehavior@62d7.initView$2$1$runnable$1$subscribe$1$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0TPm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_anchor_qa_quick_question_change"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p0

    invoke-virtual {v1}, LX/0TPm;->LJI()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v1, LX/0TPm;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/Question;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/Question;->recReqId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "rec_req_id"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0H0z;->LIZ()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$100(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "RecordCommentsAndGiftsSwitch@b065.updateRecord$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$101(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "MultiCoHostSettingsFragment@804c.backGroundAnimation$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, Landroid/animation/ArgbEvaluator;

    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x7f080500

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const v0, 0x7f08051a

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v3, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const-wide/16 v0, 0x6a4

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, LY/AUListenerS229S0100000_19_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0}, LY/AUListenerS229S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$102(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GameTopicLogic@8254.fetchTopics$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/HashtagResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/HashtagResponse;->gameHashTag:Lcom/bytedance/android/livesdk/model/Hashtag;

    :goto_0
    sput-object v0, LX/0ils;->LJ:Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v0, :cond_0

    sget-object v1, LX/0HDT;->B:LX/0AFA;

    invoke-static {v0}, LX/0H7R;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$103(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "SmbHelper@dcea.fetchDailyChallengeBannerForRevisionPage$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$104(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "SmbHelper@dcea.fetchDailyChallengeBannerForRevisionPage$4"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$105(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v2, "MultiGuestResumeCountDownHelper@8144.startCountDown$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fv6;

    iget-object v0, v0, LX/0fv6;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0fv6;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-string v7, "count down time out!"

    const/4 v8, 0x2

    invoke-static/range {v3 .. v8}, LX/0fv6;->LIZIZ(LX/0fv6;ZJLjava/lang/String;I)V

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0fv6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fv6;->LIZLLL:LX/03CW;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$106(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v1, "BroadcastRoomManager@c275.resumeRoomForCrossDevice$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$107(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const-string p0, "BroadcastRoomManager@c275.resumeRoomForCrossDevice$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$108(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "HeaderCell@5d5c.loadAnchorMarkedView$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/live/base/model/user/User;->isAnchorMarked:Z

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final accept$109(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PreviewTryModeGoLiveHelper@27ad.fetchSDKParams$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v2, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0h78;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/creator/PushStreamInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/creator/PushStreamInfo;->sdkParams:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$11(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PreviewGameContentHelper@6577.init$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/broadcast/model/GameLiveConvertInfo;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iqM;

    iget-object v3, v0, LX/0iqM;->LJIIL:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget v1, p1, Lcom/bytedance/android/live/broadcast/model/GameLiveConvertInfo;->convertType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0, v3}, LX/0iqM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iqM;

    iput-object v2, v0, LX/0iqM;->LJIIL:Ljava/lang/String;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto :goto_0
.end method

.method public static final accept$110(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PipGuideDialogWidget@94fb.getPipConfig$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "PipGuideDialogWidget"

    const-string v0, "getPipConfig error"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$111(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SubscribeTool@e35a.updateEmotePollEligibility$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v2, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0h6x;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/EmotePollEligibilityResponse$Data;

    iget-boolean v0, v0, Lwebcast/api/sub/EmotePollEligibilityResponse$Data;->eligible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/0SCA;->RED_DOT_LIVE_BROADCAST_EMOTE_POLL_MODERATOR:LX/0SCA;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/EmotePollEligibilityResponse$Data;

    iget-boolean v0, v0, Lwebcast/api/sub/EmotePollEligibilityResponse$Data;->eligible:Z

    invoke-virtual {v1, v0}, LX/0SCA;->setValid(Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$112(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiGuestGiftLeaf@e6cd.openSetting$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rre;

    iput-object p1, v0, LX/0rre;->LLLFFI:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, v0, LX/0rre;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0hDf;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07G7;->LJIJI:Z

    new-instance v2, LX/0hDc;

    invoke-direct {v2}, LX/0hDc;-><init>()V

    const-string v0, "report_user"

    invoke-virtual {v2, v0}, LX/0hDc;->setReportType(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rre;

    iget-object v1, v0, LX/0P2X;->LL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Rzy;->LJJ(Landroid/content/Context;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rre;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " openSetting return as activity is null!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "voice_chat"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Cz0(LX/0hDc;Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0
.end method

.method public static final accept$113(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v1, "LiveNotificationDataManagerKt@7be5.await$2$disposable$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$114(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveNotificationDataManagerKt@7be5.await$2$disposable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$115(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PreviewLiveCenterWidget@1a44.showBubble$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/eco/RulesAndGuidanceResponse$ResponseData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltikcast/api/eco/RulesAndGuidanceResponse$ResponseData;->checkBubble:Ltikcast/api/eco/CheckBubble;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Ltikcast/api/eco/CheckBubble;->showEntranceBubble:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveCenterWidget;

    const/16 v0, 0xc6

    invoke-direct {v2, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$116(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PreviewSeeMoreDetailWidget@f1d1.checkActivityRule$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lwebcast/api/game/JudgeActivityPermissionResponse;

    iget-object v1, p1, Lwebcast/api/game/JudgeActivityPermissionResponse;->data:Lwebcast/api/game/JudgeActivityPermissionResponse$ResponseData;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->LLJJJ:Lwebcast/api/game/JudgeActivityPermissionResponse$ResponseData;

    :cond_0
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->LLJLILLLLZIIL:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_1
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->Z()V

    :cond_2
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    iget-object v0, p1, Lwebcast/api/game/JudgeActivityPermissionResponse;->data:Lwebcast/api/game/JudgeActivityPermissionResponse$ResponseData;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->LLJJL:Z

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->b0()V

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->LLJJJIL:LX/03CW;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$117(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PreviewSeeMoreDetailWidget@f1d1.checkActivityRule$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->LLJLILLLLZIIL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_0
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->Z()V

    :cond_1
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->LLJJL:Z

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->b0()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreviewSeeMoreDetailWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$118(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PreviewSeeMoreDetailWidget@f1d1.setMonitorBtn$1$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor/EnterMonitorResponse$ResponseData;

    iget v1, v0, Ltikcast/api/anchor/EnterMonitorResponse$ResponseData;->monitorResult:I

    iget-object v3, v0, Ltikcast/api/anchor/EnterMonitorResponse$ResponseData;->data:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :goto_0
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->LLJL:LX/037j;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->LLJJJJ:LX/03CW;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f11978d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->X()V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->X()V

    goto :goto_0
.end method

.method public static final accept$119(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PreviewSeeMoreDetailWidget@f1d1.setMonitorBtn$1$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;->LLJL:LX/037j;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewSeeMoreDetailWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0YYd;->LL:LX/0YYd;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreviewSeeMoreDetailWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MultiHostSettingApiTask@7861.invoke$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invoke; fail; setting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K4f;

    iget-object v0, v0, LX/1K4f;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostSettingHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$120(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v3, "PreviewDialogHelperKt@1da5.showBlockedDialog$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/perception/LiveStatusPerceptionResponse$ResponseData;

    iget-object v1, v0, Ltikcast/api/perception/LiveStatusPerceptionResponse$ResponseData;->bannerPerception:Ltikcast/api/perception/LiveStatusPerceptionResponse$BannerPerception;

    if-eqz v1, :cond_1

    move-object/from16 v0, p0

    iget-object v0, v0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v12, LX/0ifS;

    const-wide/16 v13, 0x0

    new-instance v4, LX/0imv;

    iget-object v6, v1, Ltikcast/api/perception/LiveStatusPerceptionResponse$BannerPerception;->title:Ljava/lang/String;

    iget-object v7, v1, Ltikcast/api/perception/LiveStatusPerceptionResponse$BannerPerception;->subTitle:Ljava/lang/String;

    iget-object v8, v1, Ltikcast/api/perception/LiveStatusPerceptionResponse$BannerPerception;->detailUrl:Ljava/lang/String;

    iget-object v1, v1, Ltikcast/api/perception/LiveStatusPerceptionResponse$BannerPerception;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    iget-object v9, v1, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    iget-object v10, v1, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishType:Ljava/lang/String;

    iget-object v11, v1, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishReason:Ljava/lang/String;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->violationUid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    invoke-direct/range {v4 .. v11}, LX/0imv;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p0, v4

    invoke-direct/range {v12 .. v18}, LX/0ifS;-><init>(JILjava/lang/String;LX/0imv;I)V

    if-eqz v0, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/LiveStatusPerceptionChannel;

    invoke-virtual {v0, v1, v12}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-virtual {v12, v0}, LX/0ifS;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v10, v9

    move-object v11, v9

    move-object v5, v9

    goto :goto_0
.end method

.method public static final accept$121(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "LiveReportUserPresenter@a73.queryUser$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0AMe;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hEE;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0hEG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0hEG;->LLLZIIL(LX/0AMe;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$122(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "LiveReportUserPresenter@a73.queryUser$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hEE;

    iget-object p0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast p0, LX/0hEG;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0hEG;->LLJI()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$123(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "LocalImageThumbnailUtils@28a9.load$disposable$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$124(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LiveDetectInfoView@9ae6.registerEvent$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0hJf;

    sget v0, LX/0TMs;->LIZLLL:I

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0hJf;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, LX/02xh;

    iget-object v0, p1, LX/0hJf;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/widget/LiveDetectInfoView;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/widget/LiveDetectInfoView;->N()Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    move-result-object v3

    new-instance v2, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x39

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/widget/LiveDetectInfoView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TMs;->LJII:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v1, LX/0P3J;->LJI:LX/0P3J;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/widget/LiveDetectInfoView;->N()Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0P3J;->LJI(Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$125(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v1, "LiveBroadcastFragment@d956.registerRxBus$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/0Rsq;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    check-cast p1, LX/0Rsq;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->onEvent(LX/0Rsq;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$126(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoWidget@44ef.registerRxBus$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/0Rsq;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Rsq;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->onEvent(LX/0Rsq;)V

    :cond_0
    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/1Vwd;

    if-eqz v0, :cond_2

    check-cast p1, LX/1Vwd;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLIILIL:LX/1VwZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1VwZ;->onEvent(LX/1Vwd;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0S7U;

    if-eqz v0, :cond_0

    check-cast p1, LX/0S7U;

    iget-boolean v0, p1, LX/0S7U;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final accept$127(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CaptureVideoUploadController@4a9d.start$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "CaptureVideoUploadController"

    const-string v0, "catchVideo"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "mode"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0irw;

    iget-object v0, v0, LX/0irw;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "outputPathOrigin"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0irw;

    iget-object v0, v0, LX/0irw;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "outputPathWithEffect"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0irw;

    iget-boolean v1, v0, LX/0irw;->LIZLLL:Z

    const-string v0, "hardwareEncode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCaptureVideoRecordDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCaptureVideoRecordDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCaptureVideoRecordDurationSetting;->getValue()F

    move-result v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0irw;

    iget-object v0, v1, LX/0irw;->LIZ:LX/0isI;

    invoke-interface {v0, v2, v1}, LX/0isI;->LJIIIIZZ(Landroid/os/Bundle;LX/0irw;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$128(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "CaptureVideoUploadController@4a9d.uploadFile$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "CaptureVideoUploadController"

    invoke-static {v0, p1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$129(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DetachedBuddyUpSerialCloseGate@677d.tryDispatchSerialPingAnchor$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fvJ;

    iget-object v1, v0, LX/0fvJ;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFinishEncourageABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFinishEncourageABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFinishEncourageABSetting;->isMatch()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFinishEncourageV2ABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFinishEncourageV2ABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFinishEncourageV2ABSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/NotifyServerLiveEndSucceedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Va3(Ljava/lang/Class;)V

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BuddyUp detached serial ping/anchor(4) non-zero statusCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fvJ;

    iget-wide v0, v0, LX/0fvJ;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveBroadcastFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final accept$13(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveNormalPollViewModel@2f73.selectNormalPoll$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJLIL:LX/03CW;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJLIIIJLLLLLLLZ:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$130(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DetachedBuddyUpSerialCloseGate@677d.tryDispatchSerialPingAnchor$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BuddyUp detached serial ping/anchor(4) failed, roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fvJ;

    iget-wide v0, v0, LX/0fvJ;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fvJ;

    iget v0, v0, LX/0fvJ;->LJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveBroadcastFragment"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$131(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "AuthSequenceManager@5a17.updateAttributionPostLogin$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03zJ;

    invoke-virtual {p0}, LX/03zJ;->LJ()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$132(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "AuthSequenceManager@5a17.updateAttributionPostLogin$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03zJ;

    invoke-virtual {p0}, LX/03zJ;->LJ()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$133(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, LX/06GO;

    if-eqz v0, :cond_0

    check-cast p1, LX/06GO;

    iget-object p1, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/SearchDistrictsData;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/SearchDistrictsData;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/SearchDistrictsData;

    if-nez v0, :cond_4

    move-object p1, v2

    :cond_4
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final accept$134(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final accept$135(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AddressMapDetailViewModel@adb3.handleCurrentLocation$1$invokeSuspend$$inlined$invoke$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/06GO;

    if-eqz v0, :cond_0

    check-cast p1, LX/06GO;

    iget-object p1, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/LocateDistrictData;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/LocateDistrictData;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/LocateDistrictData;

    if-nez v0, :cond_4

    move-object p1, v2

    :cond_4
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$136(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "AddressMapDetailViewModel@adb3.handleCurrentLocation$1$invokeSuspend$$inlined$invoke$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static final accept$137(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AddressMapDetailViewModel@adb3.updateRegions$1$invokeSuspend$$inlined$invoke$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/06GO;

    if-eqz v0, :cond_0

    check-cast p1, LX/06GO;

    iget-object p1, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/ShippingAddressLocationData;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/ShippingAddressLocationData;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/ShippingAddressLocationData;

    if-nez v0, :cond_4

    move-object p1, v2

    :cond_4
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$138(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "AddressMapDetailViewModel@adb3.updateRegions$1$invokeSuspend$$inlined$invoke$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static final accept$139(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MarkedViewerBehavior@f050.attachViewController$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hF4;

    iget-object v1, v0, LX/0hF4;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/live/base/model/user/User;->isAnchorMarked:Z

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hF4;

    invoke-virtual {v0}, LX/0hF4;->LJIIIZ()V

    iget-object v1, v0, LX/0hEb;->LLJJIJI:LX/0hDR;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0hDR;->LIZJ(Z)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GameEventPreviewBanner@faaf.queryAvailableEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/partnership/AnchorEventsResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameEventPreviewBanner;

    iget-object v0, v0, Lwebcast/api/partnership/AnchorEventsResponse$ResponseData;->eventInfoList:Ljava/util/List;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameEventPreviewBanner;->LLJL:Ljava/util/List;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameEventPreviewBanner;->d0()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$140(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "MarkedViewerBehavior@f050.switchClick$1$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMarkViewerOptimizationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0HDk;->a6:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hF4;

    invoke-virtual {v0}, LX/0hF4;->LJIIJ()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hF4;

    iget-object p0, v0, LX/0hF4;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/MarkViewerEvent;

    new-instance v1, LX/0hF6;

    iget-object v0, v0, LX/0hF4;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    invoke-direct {v1}, LX/0hF6;-><init>()V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$141(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "MarkedViewerBehavior@f050.switchClick$1$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hF4;

    invoke-virtual {v0}, LX/0hF4;->LJIIIZ()V

    iget-object p0, v0, LX/0hEb;->LLJJIJI:LX/0hDR;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/0hDR;->LIZJ(Z)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$142(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "MarkedViewerBehavior@f050.switchClick$1$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hF4;

    iget-object p0, v0, LX/0hF4;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/MarkViewerEvent;

    new-instance v1, LX/0hF6;

    iget-object v0, v0, LX/0hF4;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    invoke-direct {v1}, LX/0hF6;-><init>()V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$143(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "MarkedViewerBehavior@f050.switchClick$1$4"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hF4;

    invoke-virtual {v0}, LX/0hF4;->LJIIIZ()V

    iget-object p0, v0, LX/0hEb;->LLJJIJI:LX/0hDR;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/0hDR;->LIZJ(Z)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$144(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "DonationStickerJsEventSubscriber@9cf1.observeEvent$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0iN9;

    iget-object v0, p1, LX/0iN9;->LIZ:Ljava/util/List;

    iget-object v4, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0iLB;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lwebcast/data/host_board/HostBoard;

    iget-object v1, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    iget-object v0, v4, LX/0iLB;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iLB;

    invoke-virtual {v0}, LX/0iLB;->LJI()V

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iLB;

    const-string v0, ""

    iput-object v0, v1, LX/0iLB;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0iLB;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v1, LX/0iLB;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/event/DonationBoardVisibleEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$145(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "StrategyParamsUploader@5f8c.uploadParams$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$146(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EnigmaPurchaseService@d2d.getProductDetailsWithLoadPath$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const-string v0, "async"

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$147(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "AddModeratorFragment@b3f7.initFriendsList$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragment;

    iget-object p0, p0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragment;->LLJJJJLIIL:LX/0hDq;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$148(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "ModeratorPermissionEditFragment@751f.createNewAdmin$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJL:Z

    const v6, 0x7f11939d

    const-string v2, "ModeratorPermissionEditFragment"

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const/16 v0, 0x4e3f

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    move-object v0, p1

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "current_count"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "current_max_count"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentModerator"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxModerator"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    const/4 v7, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/ModeratorAddFailAppendToastSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/ModeratorAddFailAppendToastSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/ModeratorAddFailAppendToastSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0xe679

    if-ne v1, v0, :cond_1

    const v0, 0x7f1188a1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v6}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update moderator throwable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const/4 v7, 0x0

    :catch_2
    :goto_0
    const-string v0, "extra format wrong"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v1, LX/0HDk;->g6:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "show"

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v6, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;

    if-gt v3, v7, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/16GU;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115cb4

    invoke-virtual {v7, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f115cb3

    invoke-virtual {v7, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS8S0111000_19_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v3, v5, v0}, LY/AcS8S0111000_19_I1;-><init>(Ljava/lang/Object;IZI)V

    const v0, 0x7f115cb1

    invoke-virtual {v7, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LY/AcS8S0111000_19_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v3, v5, v0}, LY/AcS8S0111000_19_I1;-><init>(Ljava/lang/Object;IZI)V

    const v0, 0x7f115cb2

    invoke-virtual {v7, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    iput-boolean v4, v7, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v7}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-virtual {v6, v3, v2, v5}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->VY(ILjava/lang/String;Z)V

    :goto_2
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->RY()LX/0367;

    move-result-object v0

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v6}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;

    if-le v3, v7, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v0, v3, v2, v4}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->VY(ILjava/lang/String;Z)V

    goto :goto_2
.end method

.method public static final accept$149(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "AddModeratorFragmentSheet@e5a6.initFriendsList$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheet;

    iget-object p0, p0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheet;->LLLLILI:LX/0hDq;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$15(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "BlockWordPresenter@434d.addBlockWord$disposable$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0h6c;

    iget-object v0, v0, LX/0h6c;->LIZ:LX/0h6d;

    invoke-interface {v0, p1}, LX/0h6d;->LIZJ(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$150(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ModeratorPermissionEditFragment@751f.removeModerator$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/UserAttr;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/UserAttr;->adminPermissions:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    :cond_0
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->QY()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$151(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "AddModeratorFragmentSheetNew@da36.fetchData$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ltikcast/api/anchor/AdminOverallTabResponse;

    if-eqz p1, :cond_5

    iget-object v2, p1, Ltikcast/api/anchor/AdminOverallTabResponse;->data:Ltikcast/api/anchor/AdminOverallTabResponse$Data;

    if-eqz v2, :cond_5

    iget-object v4, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;

    iget-wide v0, v2, Ltikcast/api/anchor/AdminOverallTabResponse$Data;->nextCursor:J

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->LLLLL:J

    iget-boolean v0, v2, Ltikcast/api/anchor/AdminOverallTabResponse$Data;->hasMore:Z

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->LLLLILI:Z

    iget-object v0, v2, Ltikcast/api/anchor/AdminOverallTabResponse$Data;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltikcast/api/anchor/AdminOverallTabItem;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Ltikcast/api/anchor/AdminOverallTabItem;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAdmin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Ltikcast/api/anchor/AdminOverallTabItem;->isAdmin:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdminMonitor#initF"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Ltikcast/api/anchor/AdminOverallTabItem;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->LLLLLILLIL:Ljava/util/List;

    invoke-static {v0}, LX/0hFV;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)LX/0hFY;

    move-result-object v1

    iget-boolean v0, v3, Ltikcast/api/anchor/AdminOverallTabItem;->isAdmin:Z

    iput-boolean v0, v1, LX/0hFY;->LJII:Z

    iget-object v0, v3, Ltikcast/api/anchor/AdminOverallTabItem;->tag:Ljava/lang/String;

    iput-object v0, v1, LX/0hFY;->LJIIJ:Ljava/lang/String;

    iget-object v0, v3, Ltikcast/api/anchor/AdminOverallTabItem;->tagKey:Ljava/lang/String;

    iput-object v0, v1, LX/0hFY;->LJIIJJI:Ljava/lang/String;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v3, v4, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->LLLLJ:LX/0hDy;

    if-eqz v3, :cond_4

    iget-object v2, v4, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->LLLLLILLIL:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0hDy;->LLJLIL(Ljava/util/List;Ljava/util/List;Z)V

    :cond_4
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0hGD;

    invoke-virtual {v1, v4, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x99

    invoke-direct {v1, v4, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->MZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_5
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$152(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "AddModeratorFragmentSheetNew@da36.fetchData$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->LLLLII:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5553

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->LLLLII:Landroid/widget/LinearLayout;

    :cond_0
    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$153(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AddModeratorFragmentSheetNew@da36.initFriendsList$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;

    iget-object v2, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJJJJLIIL:LX/17jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f11644d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->FZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->HZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/17jc;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->LLLLJ:LX/0hDy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$154(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "ModeratorPermissionEditFragmentSheet@bb7d.createNewAdmin$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLILI:Z

    const v6, 0x7f11939d

    const-string v3, "ModeratorPermissionEditFragment"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const/16 v0, 0x4e3f

    if-ne v1, v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    move-object v0, p1

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "current_count"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "current_max_count"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentModerator"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxModerator"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    const/4 v7, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/ModeratorAddFailAppendToastSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/ModeratorAddFailAppendToastSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/ModeratorAddFailAppendToastSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0xe679

    if-ne v1, v0, :cond_1

    const v0, 0x7f1188a1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v6}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update moderator throwable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    const/4 v7, 0x0

    :catch_2
    :goto_0
    const-string v0, "extra format wrong"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v1, LX/0HDk;->g6:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "show"

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v6, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    if-gt v5, v7, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/16GU;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115cb4

    invoke-virtual {v7, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f115cb3

    invoke-virtual {v7, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS8S0111000_19_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v5, v3, v0}, LY/AcS8S0111000_19_I1;-><init>(Ljava/lang/Object;IZI)V

    const v0, 0x7f115cb1

    invoke-virtual {v7, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LY/AcS8S0111000_19_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v5, v3, v0}, LY/AcS8S0111000_19_I1;-><init>(Ljava/lang/Object;IZI)V

    const v0, 0x7f115cb2

    invoke-virtual {v7, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    iput-boolean v2, v7, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v7}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-virtual {v6, v5, v4, v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->MZ(ILjava/lang/String;Z)V

    :goto_2
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLII:LX/0hGg;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0hGg;->LIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hGf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0hGf;->LIZ()V

    :cond_3
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v6}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    if-gt v5, v7, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v0, v5, v4, v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->MZ(ILjava/lang/String;Z)V

    goto :goto_2
.end method

.method public static final accept$155(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ModeratorPermissionEditFragmentSheet@bb7d.removeModerator$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    sget-object v0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->_pnsPageId:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLILI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/UserAttr;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/UserAttr;->adminPermissions:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    :cond_0
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->IZ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$156(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiGuestPreviewLiveSettingViewModel@feeb.initMiniGame$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initMiniGame success, size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestPreviewLiveSettingViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0Oqv;

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, LX/0Oqv;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;Ljava/util/List;LX/03z4;)V

    invoke-static {v3, v2}, LX/0T1D;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$157(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiGuestPreviewLiveSettingViewModel@feeb.initMiniGame$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initMiniGame error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestPreviewLiveSettingViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0Oso;

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0Oso;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;LX/03z4;)V

    invoke-static {v3, v2}, LX/0T1D;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$158(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BoardCcToggleUtil@183a.updateToggle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0ijP;->LIZ()Lcom/bytedance/android/live/slot/IBcToggleService;

    move-result-object v1

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/slot/IBcToggleService;->AR0(Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$159(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveRecordController@ca2e.startRecord$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ioj;

    iget-object v2, v0, LX/0ioj;->LIZLLL:LX/0iom;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, -0x64

    invoke-interface {v2, v0, v1}, LX/0iom;->LIZ(ILjava/lang/Exception;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "BlockWordPresenter@434d.deleteBlockWord$disposable$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0h6c;

    iget-object p0, p0, LX/0h6c;->LIZ:LX/0h6d;

    invoke-interface {p0}, LX/0h6d;->LIZIZ()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$160(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "BusinessImMessageHub@b3d5.startListening$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1JnB;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0g1m;

    iget-object v3, v0, LX/0g1m;->LIZIZ:LX/033M;

    new-instance v2, LX/0g1l;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0g1l;-><init>(LX/0g1m;LX/1JnB;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$161(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "MultiGuestTopLivePushCardFragment@df29.autoDestroy$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/hangout/component/push/MultiGuestTopLivePushCardFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$162(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MarkUserManager@3cea.mark$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "livesdk_anchor_mark_viewer_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Gwm;

    iget-object v0, v2, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0H10;->LJFF(Ljava/lang/Object;)V

    :cond_0
    const-string v1, "status"

    const-string v0, "on"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    const-string v0, "fail"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f119c3c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0
.end method

.method public static final accept$163(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "AdminManager@fd5f.fetchAdminList$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseListResponse;

    new-instance v2, Lcom/bytedance/android/live/usermanage/model/AdminUserBean;

    invoke-direct {v2}, Lcom/bytedance/android/live/usermanage/model/AdminUserBean;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/usermanage/model/AdminResponse;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/usermanage/model/AdminResponse;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/usermanage/model/AdminResponse;->userTag:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0hFV;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)LX/0hFY;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hFY;->LJII:Z

    iget-object v0, v3, Lcom/bytedance/android/livesdk/usermanage/model/AdminResponse;->userTag:Ljava/lang/String;

    iput-object v0, v1, LX/0hFY;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v5, v2, Lcom/bytedance/android/live/usermanage/model/AdminUserBean;->LIZ:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/bytedance/android/livesdk/usermanage/model/AdminListExtra;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/usermanage/model/AdminListExtra;->getMaxCount()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/livesdk/usermanage/model/AdminListExtra;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/usermanage/model/AdminListExtra;->getMaxCount()I

    move-result v0

    :goto_1
    iput v0, v2, Lcom/bytedance/android/live/usermanage/model/AdminUserBean;->mMaxCount:I

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_1
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N14;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0N14;->VH(Lcom/bytedance/android/live/usermanage/model/AdminUserBean;Ljava/lang/Exception;)V

    :cond_2
    const-string v0, "ttlive_fetch_admin"

    invoke-static {v0}, LX/0gpg;->LIZJ(Ljava/lang/String;)LX/0gpe;

    move-result-object v2

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "list_size"

    invoke-virtual {v2, v1, v0}, LX/0gpe;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0gpe;->LJIIIZ()V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/16 v0, 0x1e

    goto :goto_1
.end method

.method public static final accept$164(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AdminManager@fd5f.fetchAdminList$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N14;

    if-eqz v2, :cond_0

    instance-of v0, p1, Ljava/lang/Exception;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/Exception;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/0N14;->VH(Lcom/bytedance/android/live/usermanage/model/AdminUserBean;Ljava/lang/Exception;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "ttlive_fetch_admin"

    invoke-static {v0, p1}, LX/0gZf;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0gpe;

    move-result-object v0

    invoke-virtual {v0}, LX/0gpe;->LJIIIZ()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static final accept$165(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MarkUserManager@3cea.unmark$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "livesdk_anchor_mark_viewer_toast"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Gwm;

    iget-object v0, v2, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0H10;->LJFF(Ljava/lang/Object;)V

    :cond_0
    const-string v1, "status"

    const-string v0, "off"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "type"

    const-string v0, "fail"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f119c3c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0
.end method

.method public static final accept$166(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "AdminManager@fd5f.fetchAdminListNew$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    new-instance v3, Lcom/bytedance/android/live/usermanage/model/AdminUserBean;

    invoke-direct {v3}, Lcom/bytedance/android/live/usermanage/model/AdminUserBean;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor/AnchorAdminListResponse$Data;

    iget-object v0, v0, Ltikcast/api/anchor/AnchorAdminListResponse$Data;->admins:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltikcast/api/anchor/AnchorAdminInfo;

    iget-object v1, v2, Ltikcast/api/anchor/AnchorAdminInfo;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_0

    iget-object v0, v2, Ltikcast/api/anchor/AnchorAdminInfo;->userTag:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0hFV;->LIZJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)LX/0hFY;

    move-result-object v1

    iget v0, v2, Ltikcast/api/anchor/AnchorAdminInfo;->recentWatchStatus:I

    iput v0, v1, LX/0hFY;->LJI:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hFY;->LJII:Z

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v5, v3, Lcom/bytedance/android/live/usermanage/model/AdminUserBean;->LIZ:Ljava/util/List;

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Ltikcast/api/anchor/AnchorAdminListResponse$Data;

    iget-object v0, v1, Ltikcast/api/anchor/AnchorAdminListResponse$Data;->suggestedModerators:Ljava/util/List;

    iput-object v0, v3, Lcom/bytedance/android/live/usermanage/model/AdminUserBean;->LIZIZ:Ljava/util/List;

    iget v0, v1, Ltikcast/api/anchor/AnchorAdminListResponse$Data;->adminMaxCount:I

    if-gtz v0, :cond_2

    const/16 v0, 0x1e

    :cond_2
    iput v0, v3, Lcom/bytedance/android/live/usermanage/model/AdminUserBean;->mMaxCount:I

    iget-object v0, v1, Ltikcast/api/anchor/AnchorAdminListResponse$Data;->admins:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_3
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N14;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/0N14;->VH(Lcom/bytedance/android/live/usermanage/model/AdminUserBean;Ljava/lang/Exception;)V

    :cond_4
    const-string v0, "ttlive_fetch_admin"

    invoke-static {v0}, LX/0gpg;->LIZJ(Ljava/lang/String;)LX/0gpe;

    move-result-object v2

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor/AnchorAdminListResponse$Data;

    iget-object v0, v0, Ltikcast/api/anchor/AnchorAdminListResponse$Data;->admins:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "list_size"

    invoke-virtual {v2, v1, v0}, LX/0gpe;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0gpe;->LJIIIZ()V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final accept$167(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AdminManager@fd5f.fetchAdminListNew$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N14;

    if-eqz v2, :cond_0

    instance-of v0, p1, Ljava/lang/Exception;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/Exception;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/0N14;->VH(Lcom/bytedance/android/live/usermanage/model/AdminUserBean;Ljava/lang/Exception;)V

    :cond_0
    const-string v0, "ttlive_fetch_admin"

    invoke-static {v0, p1}, LX/0gZf;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0gpe;

    move-result-object v0

    invoke-virtual {v0}, LX/0gpe;->LJIIIZ()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final accept$168(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "UserHelper@bc71.<init>$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0gny;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gnv;

    invoke-virtual {v0, p1}, LX/0gnv;->onEvent(LX/0gny;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$169(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "UserHelper@bc71.queryBanCapability$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ltikcast/api/perception/MultiViolationStatusResponse;

    new-instance v5, LX/0RvM;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/0RvM;-><init>(I)V

    iget-object v0, p1, Ltikcast/api/perception/MultiViolationStatusResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;

    iget v2, v3, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->scene:I

    const/16 v0, 0xe

    const/4 v1, 0x1

    if-eq v2, v0, :cond_2

    const/16 v0, 0xf

    if-ne v2, v0, :cond_0

    iget v0, v3, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->status:I

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, v5, LX/0RvM;->LJ:Z

    goto :goto_0

    :cond_2
    iget v0, v3, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->status:I

    if-eq v0, v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, v5, LX/0RvM;->LIZLLL:Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gnv;

    iget-object v1, v0, LX/0gnv;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v3, "BlockWordPresenter@434d.getBlockWords$disposable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWordGetResponse;

    iget-object v5, v0, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWordGetResponse;->words:Ljava/util/List;

    if-eqz v5, :cond_0

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0h6c;

    iget-object v4, v0, LX/0h6c;->LIZ:LX/0h6d;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWordGetExtra;

    iget-wide v6, v0, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWordGetExtra;->maxCount:J

    iget-wide p0, v0, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWordGetExtra;->maxLength:J

    invoke-interface/range {v4 .. v9}, LX/0h6d;->LIZLLL(Ljava/util/List;JJ)V

    const-string v0, "ttlive_fetch_sensitive_word"

    invoke-static {v0}, LX/0gpg;->LIZJ(Ljava/lang/String;)LX/0gpe;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "list_size"

    invoke-virtual {v2, v1, v0}, LX/0gpe;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0gpe;->LJIIIZ()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$170(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "UserHelper@bc71.queryBanCapability$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/0RvM;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0RvM;-><init>(I)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gnv;

    iget-object v1, v0, LX/0gnv;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$171(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DistrictFragment@520d.createTopSearchBoxListener$searchListener$1$onSearch$1$invokeSuspend$$inlined$invoke$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/06GO;

    if-eqz v0, :cond_0

    check-cast p1, LX/06GO;

    iget-object p1, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/SearchDistrictsData;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/SearchDistrictsData;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/SearchDistrictsData;

    if-nez v0, :cond_4

    move-object p1, v2

    :cond_4
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$172(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DistrictFragment@520d.createTopSearchBoxListener$searchListener$1$onSearch$1$invokeSuspend$$inlined$invoke$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static final accept$173(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DistrictFragment@520d.handleSearch$1$invokeSuspend$$inlined$invoke$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/06GO;

    if-eqz v0, :cond_0

    check-cast p1, LX/06GO;

    iget-object p1, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/SearchDistrictsData;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/SearchDistrictsData;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/SearchDistrictsData;

    if-nez v0, :cond_4

    move-object p1, v2

    :cond_4
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$174(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DistrictFragment@520d.handleSearch$1$invokeSuspend$$inlined$invoke$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static final accept$175(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "BgBroadcastImportancePoll@2a9d.startPoll$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fwK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v0, 0x7d

    if-le v4, v0, :cond_0

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS18S0101000_19_I1;

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0fwK;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS18S0101000_19_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$176(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ShowLocationUtilSub@4c26.unCheckedSwitch$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/0SCc;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0geH;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0geH;->LJFF:Z

    iget-object v0, v1, LX/0geH;->LIZIZ:Landroid/widget/CompoundButton;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0geH;

    iget-object v0, v0, LX/0geH;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$177(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ShowLocationUtilSub@4c26.unCheckedSwitch$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0geH;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0geH;->LJFF:Z

    iget-object v0, v1, LX/0geH;->LIZIZ:Landroid/widget/CompoundButton;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0geH;

    iget-object v0, v0, LX/0geH;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    const v0, 0x7f116304

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$178(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "CameraFocusView@292d.startDismissAnim$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0if2;

    iget-object v2, v0, LX/0if2;->LLJJJIL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0if2;

    iget-object v2, v0, LX/0if2;->LLJJJIL:Landroid/view/View;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0if2;

    iget-object v2, v0, LX/0if2;->LLJL:Landroid/animation/AnimatorSet;

    new-array v1, v5, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0if2;

    iget-object v0, v0, LX/0if2;->LLJL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0if2;

    iget-object v3, v0, LX/0if2;->LLJL:Landroid/animation/AnimatorSet;

    new-instance v2, LY/ALAdapterS4S0100000_19_I1;

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0if2;

    const/16 v0, 0x14

    invoke-direct {v2, v1, v0}, LY/ALAdapterS4S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x0
    .end array-data
.end method

.method public static final accept$179(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v1, "VoiceChatBroadcastFragment@4fc.registerRxBus$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/0Rsq;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    check-cast p1, LX/0Rsq;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->onEvent(LX/0Rsq;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$18(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "BlockWordPresenter@434d.getBlockWords$disposable$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0h6c;

    iget-object v0, v0, LX/0h6c;->LIZ:LX/0h6d;

    invoke-interface {v0}, LX/0h6d;->LJ()V

    const-string v0, "ttlive_fetch_sensitive_word"

    invoke-static {v0, p1}, LX/0gZf;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0gpe;

    move-result-object v0

    invoke-virtual {v0}, LX/0gpe;->LJIIIZ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$180(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "ReportViolationStatusManager@9edc.fetchViolationDataFromApi$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ihm;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/0ihm;->LIZ(LX/0ihj;Z)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$181(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LiveCommercialContentToggleFragmentSheet@5f51.getToggleInfo$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_3

    iget-object v4, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/model/QueryCommercialContentToggleResponse$Data;

    if-eqz v4, :cond_3

    iget-object v3, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v1

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/QueryCommercialContentToggleResponse$Data;->openCommercialContentToggle:Z

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->JZ()LX/036b;

    move-result-object v1

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/QueryCommercialContentToggleResponse$Data;->promoteMyself:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->HZ()LX/036b;

    move-result-object v1

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/QueryCommercialContentToggleResponse$Data;->promoteThirdParty:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/QueryCommercialContentToggleResponse$Data;->promoteMyself:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/QueryCommercialContentToggleResponse$Data;->promoteThirdParty:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->JZ()LX/036b;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->HZ()LX/036b;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->FZ(Z)V

    iget-object v2, v3, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLLLL:LX/0geZ;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0geZ;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    if-eqz v1, :cond_1

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/QueryCommercialContentToggleResponse$Data;->openCommercialContentToggle:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->openCommercialContentToggle:Z

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/QueryCommercialContentToggleResponse$Data;->promoteMyself:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->promoteMyself:Z

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/QueryCommercialContentToggleResponse$Data;->promoteThirdParty:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->promoteThirdParty:Z

    :cond_1
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/slot/model/ECBcToggleChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->WZ()V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->VZ()V

    :cond_3
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$182(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0gaT;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v3, "CopyPushStreamInfoDialog@5942.queryAndUpdateTips$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mAdditionalPrompt:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mAdditionalPrompt:Ljava/lang/String;

    iput-object v0, p0, LX/0gaT;->LLLFF:Ljava/lang/String;

    const-string v0, "ttlive_fetch_room_info_all"

    invoke-static {v0}, LX/0gpg;->LIZ(Ljava/lang/String;)LX/0gpe;

    move-result-object v2

    const-string v0, "pc_broadcast"

    invoke-virtual {v2, v0}, LX/0gpe;->LJ(Ljava/lang/String;)V

    const-string v1, "addtional_prompt"

    iget-object v0, p0, LX/0gaT;->LLLFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0gpe;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0gpe;->LJIIIZ()V

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0gaT;->LJJZZI()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$183(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gaT;

    check-cast p1, Ljava/lang/Throwable;

    const-string p0, "CopyPushStreamInfoDialog@5942.queryAndUpdateTips$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ttlive_fetch_room_info_all"

    invoke-static {v0, p1}, LX/0gZf;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)LX/0gpe;

    move-result-object v1

    const-string v0, "pc_broadcast"

    invoke-virtual {v1, v0}, LX/0gpe;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0gpe;->LJIIIZ()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$184(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ObsBroadcastFragment@e921.stopService$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->vZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/ContextWrapper;->stopService(Landroid/content/Intent;)Z

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$185(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "FrameSignHelper@4381.signMetaData$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/lyrax/live_core/core/ILiveStream;

    const-string v1, "signResult"

    const/4 v0, 0x1

    invoke-interface {v2, v1, p1, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->addUserMetaData(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$186(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 10

    move-object v5, p1

    const-string v2, "FrameSignHelper@4381.startSignSeiFrame$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lorg/json/JSONObject;

    invoke-static {v5}, LX/0gv4;->LIZ(Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/FrameSignV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/FrameSignV3Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/FrameSignV3Setting;->enable()Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/lyrax/live_core/core/ILiveStream;

    const-string v4, "signResult"

    const/4 v6, -0x1

    const/4 v7, 0x1

    const-string p0, "1610665989"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result p1

    move v8, v7

    move v9, v7

    invoke-static/range {v3 .. v11}, LX/1XIS;->LIZIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;Z)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/lyrax/live_core/core/ILiveStream;

    const-string v4, "signResult"

    const/4 v6, 0x1

    const/4 v8, 0x0

    const-string p0, "1610665989"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result p1

    move v7, v6

    move v9, v6

    invoke-static/range {v3 .. v11}, LX/1XIS;->LIZIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;Z)V

    goto :goto_0
.end method

.method public static final accept$187(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DrawGuessUtil@bdeb.uploadImage$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/0TQl;->LIZ()LX/0TQq;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onError "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveFileService-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#saveDrawGuestImage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$188(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "DrawGuessUtil@bdeb.exitFreeDrawGuess$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f119c3b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$189(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "DrawGuessUtil@bdeb.requestFreeDrawGuess$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v3, "BaseCountDownForAllV2Widget@92b1.onStatusChange$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;->La3()Lwebcast/data/multi_guest_play/CountdownForAllContent;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;->Ra3()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v8

    :goto_1
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;->Sa3()Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-eqz v7, :cond_0

    iget-object v6, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0g0U;

    invoke-direct/range {v4 .. v9}, LX/0g0U;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2Widget;Lwebcast/data/multi_guest_play/CountdownForAllContent;Lcom/bytedance/android/live/base/model/user/User;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v5, v9

    goto :goto_2

    :cond_2
    move-object v8, v9

    goto :goto_1

    :cond_3
    move-object v7, v9

    goto :goto_0
.end method

.method public static final accept$190(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "DrawGuessUtil@bdeb.requestNewRound$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x7f119c3b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$191(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "DrawGuessUtil@bdeb.requestNewSession$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x7f119c3b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "OrderCenterPreview@5a19.prefectch$lambda$2$$inlined$invoke$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static final accept$20(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "LiveCommercialContentToggleFragmentSheet@5f51.updateToggle$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLZL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLZL:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLZ:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->YZ(Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;)V

    :goto_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f115b17

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$21(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FastAddBlockWordPresenter@6fad.addBlockWord$disposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWordAddResponse;

    iget-object v1, v0, Lcom/bytedance/android/live/adminsetting/blockword/model/BlockWordAddResponse;->id:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0h7V;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v0, LX/0h7V;->LIZ:LX/0h7Z;

    invoke-interface {v0}, LX/0h7Z;->WS()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$22(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "FastAddBlockWordPresenter@6fad.addBlockWord$disposable$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0h7V;

    iget-object p0, p0, LX/0h7V;->LIZ:LX/0h7Z;

    invoke-interface {p0}, LX/0h7Z;->ZX()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$23(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "LiveBroadcastBillboardHelper@8377.requestUpdateAndRefresh$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0iTb;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iTb;->LJIIIZ:Z

    iget-object v1, p0, LX/0iTb;->LJIIJ:LX/0TFe;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iTb;->LJIIJ:LX/0TFe;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LX/0iTb;->LJIIJJI(LX/0TFe;)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$24(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "BillboardView@81f9.onAttachedToWindow$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0iRs;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iRj;

    invoke-virtual {v0}, LX/0iRj;->getConfig()LX/0iRn;

    move-result-object v0

    iget-object v0, v0, LX/0iRn;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p1, LX/0iRs;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v4, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0iRj;

    iget-object v0, v4, LX/0iRj;->LL:LX/0iRn;

    iget-object v1, v0, LX/0iRn;->LIZJ:LX/0S4S;

    sget-object v0, LX/0S4S;->BROADCAST:LX/0S4S;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v2, :cond_0

    const/4 v5, 0x1

    :cond_0
    const-string v3, "1"

    const-string v2, "0"

    if-eqz v1, :cond_4

    move-object v1, v3

    :goto_1
    const-string v0, "is_anchor"

    invoke-static {v1, v6, v0}, LX/0iRj;->LJI(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v5, :cond_1

    move-object v3, v2

    :cond_1
    const-string v0, "is_portrait"

    invoke-static {v3, v1, v0}, LX/0iRj;->LJI(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_2
    iget-object v2, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0iRj;

    iget-object v1, p1, LX/0iRs;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0iRj;->LJIIL(Ljava/lang/String;Lwebcast/data/host_board/HostBoard;)V

    :cond_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$25(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "BillboardView@81f9.onAttachedToWindow$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0iN9;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iRj;

    invoke-virtual {v0}, LX/0iRj;->getConfig()LX/0iRn;

    move-result-object v0

    iget-object v0, v0, LX/0iRn;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0iN9;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0iN9;->LIZ:Ljava/util/List;

    iget-object v3, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0iRj;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/host_board/HostBoard;

    const-string v0, "close"

    invoke-virtual {v3, v0, v1}, LX/0iRj;->LJIIL(Ljava/lang/String;Lwebcast/data/host_board/HostBoard;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$26(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveAISummaryDialogFragment@bff1.updateSwitch$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0hta;

    invoke-direct {v1}, LX/0hta;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0hta;->LJFF:Z

    const v0, 0x7f1187eb

    iput v0, v1, LX/0hta;->LIZLLL:I

    const-string v0, "pm_poll_viewer_errortoast2"

    iput-object v0, v1, LX/0hta;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, v1, LX/0hta;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/10Sx;->LJIIL(LX/0hta;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;->LLJJIJIIJIL:LX/0388;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/2addr v2, v0

    invoke-virtual {v1, v2}, LX/005n;->setChecked(Z)V

    :cond_0
    invoke-static {}, LX/0ijp;->LJFF()LX/0gdY;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aisummary/LiveAISummaryDialogFragment;->LLJJIJIIJIL:LX/0388;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0gdY;->LIZIZ(Z)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$27(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "CloseRoomHelper@fda8.<init>$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Rsq;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fvy;

    invoke-virtual {v0, p1}, LX/0fvy;->onEvent(LX/0Rsq;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$28(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveBroadcastPreviewFragment@146.querySafetyEducationStatus$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-class v1, Lcom/bytedance/android/livesdk/broadcast/ShouldShowSafetyEducationDialogCppV2;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/CppSafetyEducationResponse$Data;

    if-eqz v0, :cond_1

    iget v0, v0, Lwebcast/api/room/CppSafetyEducationResponse$Data;->examStatus:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$29(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "LiveBroadcastPreviewFragment@146.queryBatchViolationStatus$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ltikcast/api/perception/MultiViolationStatusResponse;

    iget-object v0, p1, Ltikcast/api/perception/MultiViolationStatusResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v2, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;

    iget v1, v4, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->scene:I

    const/16 v0, 0xa

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    const/16 v0, 0x13

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LiveGoalViolationStatusChannel;

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :cond_2
    new-instance v1, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;

    invoke-direct {v1}, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;-><init>()V

    iget v0, v4, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->status:I

    iput v0, v1, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->status:I

    iget-object v0, v4, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->perceptionDialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    iput-object v0, v1, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->perceptionDialog:Lcom/bytedance/android/livesdk/model/message/PerceptionDialogInfo;

    iget-object v0, v4, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->punishEvent:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iput-object v0, v1, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->punishEvent:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    iget-object v0, v4, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->perceptionToast:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v0, v1, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->perceptionToast:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/ViolationStatusChannel;

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v1, v4, Ltikcast/api/perception/MultiViolationStatusResponse$ViolationData;->status:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LIZLLL(LX/039j;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GiftDisableVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LJ(LX/039j;)V

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hGI;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LiveIllegalPresenter@4a8.handleMsg$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0hGI;->LLJJIJIIJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_0

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/0hGI;->LLJJIJIIJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$30(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "VideoModeContainer@8970.showExposureGuideAnim$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0if6;->LJII:Z

    const-string v0, "animation_guide"

    sput-object v0, LX/0if6;->LJIIIIZZ:Ljava/lang/String;

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ieK;

    iget-object v0, p0, LX/0ieK;->LLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p0, v0}, LX/0if6;->LIZ(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$31(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "VideoModeContainerRevision@ec60.scheduleFocusGuideAnimationIfNeeded$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ieJ;

    iget-object v0, p0, LX/0ieJ;->LLLLJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p0, v0}, LX/0if6;->LIZ(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$32(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "VideoModeSimpleContainer@7233.showExposureGuideAnim$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0if6;->LJII:Z

    const-string v0, "animation_guide"

    sput-object v0, LX/0if6;->LJIIIIZZ:Ljava/lang/String;

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ieL;

    iget-object v0, p0, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p0, v0}, LX/0if6;->LIZ(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$33(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "OneTapGoLiveManager@c582.checkLinkMicPermission$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "OneTapGoLiveManager"

    const-string v0, "oneTapGoLive failed,failed for:"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$34(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PreviewInGameRankBannerWidget@170d.fetchInGameRankSetting$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lwebcast/api/game/InGameRankSettingResponse$ResponseData;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInGameRankBannerWidget;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInGameRankBannerWidget;->LLJL:Lwebcast/api/game/InGameRankSettingResponse$ResponseData;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchInGameRank observe call inGameRankSetting = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInGameRankBannerWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInGameRankBannerWidget;->LLJL:Lwebcast/api/game/InGameRankSettingResponse$ResponseData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InGameRankBannerWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$35(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v13, "PreviewGameContentHelper@6577.consumer$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/broadcast/model/GameLiveConvertInfo;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iqM;

    iget-object v1, v0, LX/0iqM;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_1

    const-string v1, "PreviewGameContentHelper"

    const-string v0, "current live mode is not video"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iqM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lcom/bytedance/android/live/broadcast/model/GameLiveConvertInfo;->convertType:I

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4

    sget-object v8, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_2
    :goto_1
    const-string v6, ""

    if-ne v2, v0, :cond_6

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iqM;

    iget-object v0, v0, LX/0iqM;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iqM;

    if-eqz v8, :cond_3

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "no_ls_tab"

    invoke-static {v6, v0}, LX/0iqM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-ne v2, v1, :cond_5

    sget-object v8, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    goto :goto_1

    :cond_5
    move-object v8, v5

    if-nez v2, :cond_2

    goto :goto_0

    :cond_6
    iget v0, p1, Lcom/bytedance/android/live/broadcast/model/GameLiveConvertInfo;->convertType:I

    if-ne v0, v1, :cond_8

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iqM;

    iget-object v0, v0, LX/0iqM;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iqM;

    if-eqz v8, :cond_7

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "no_screen_share_tab"

    invoke-static {v6, v0}, LX/0iqM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iqM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v1}, LX/0iqM;->LIZ()Lkotlin/Pair;

    move-result-object v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_2
    invoke-virtual {v1}, LX/0iqM;->LIZ()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    cmp-long v0, v1, v11

    const/4 v7, 0x0

    if-nez v0, :cond_9

    cmp-long v0, v9, v11

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    sub-long/2addr v3, v9

    const-wide/32 v1, 0x48190800

    cmp-long v0, v3, v1

    if-gez v0, :cond_d

    :cond_9
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iqM;

    if-eqz v8, :cond_a

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "less_than_14days"

    invoke-static {v6, v0}, LX/0iqM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_c
    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_d
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    const/16 v0, 0xb

    invoke-virtual {v6, v0, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v6, v0, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v6, v0, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v6, v0, v7}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iqM;

    invoke-virtual {v0}, LX/0iqM;->LIZ()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_4
    iget-object v4, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0iqM;

    cmp-long v0, v1, v11

    if-nez v0, :cond_e

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iput-object v3, v4, LX/0iqM;->LJIILIIL:Lkotlin/Pair;

    sget-object v1, LX/0HDT;->S:LX/0AFA;

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iqM;

    iget-object v2, v0, LX/0iqM;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/PreviewGameContentDialogNewUISetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/PreviewGameContentDialogNewUISetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/PreviewGameContentDialogNewUISetting;->isEnable()Z

    move-result v0

    const-string v3, "key_convert_info"

    if-eqz v0, :cond_10

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentSheet;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentSheet;->_pnsPageId:Ljava/lang/String;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v3, p1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "PreviewGameContentSheet"

    invoke-static {v4, v2, v0, v5, v1}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    goto/16 :goto_0

    :cond_e
    new-instance v3, Lkotlin/Pair;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    const-wide/16 v1, 0x0

    goto/16 :goto_4

    :cond_10
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v3, p1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewGameContentDialog;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "PreviewGameContentDialog"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final accept$36(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "PreviewServicePlusWidget@d196.onWidgetCreated$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0gj4;

    iget-object v4, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;

    iget-object v3, p1, LX/0gj4;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;->o0(Lcom/bytedance/android/livesdk/broadcast/preview/widget/serviceplus/PreviewServicePlusWidget;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$37(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "PreviewStartLiveWidget@8b6d.onWidgetCreated$disposable$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/10Sx;->LJIILL(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$38(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "PreviewStartLiveWidget@8b6d.onWidgetCreated$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;->m0()V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;->h0()V

    goto :goto_0
.end method

.method public static final accept$39(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 7

    const-string p1, "TryModeBroadcastFragment@9777.onLiveCreate$11$disposable$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ftk;

    iget-object v0, v0, LX/0ftk;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/live/api/LIveTaskApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/live/api/LIveTaskApi;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/livesdk/live/api/LIveTaskApi;->report(Ljava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0haJ;->LL:LX/0haJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/live/api/LIveTaskApi;

    invoke-static {v0}, LX/0HXd;->LIZJ(Ljava/lang/Class;)LX/0Jtk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v6

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const/16 v0, 0x3e9

    int-to-double v0, v0

    mul-double/2addr v4, v0

    const/16 v0, 0xfa0

    int-to-double v0, v0

    add-double/2addr v4, v0

    double-to-long v2, v4

    new-instance v1, LX/1ZSg;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v2, v3}, LX/1ZSg;-><init>(IJ)V

    invoke-virtual {v6, v1}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v2

    sget-object v1, LX/0YZC;->LL:LX/0YZC;

    sget-object v0, LX/0ZyD;->LL:LX/0ZyD;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hGI;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LiveIllegalPresenter@4a8.handleMsg$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0hGI;->LLJJIJIIJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v1, :cond_0

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/0hGI;->LLJJIJIIJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$40(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 7

    const-string p1, "LiveBroadcastFragment@d956.onLiveCreate$34$disposable$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ftk;

    iget-object v0, v0, LX/0ftk;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/live/api/LIveTaskApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/live/api/LIveTaskApi;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/livesdk/live/api/LIveTaskApi;->report(Ljava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0haK;->LL:LX/0haK;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/live/api/LIveTaskApi;

    invoke-static {v0}, LX/0HXd;->LIZJ(Ljava/lang/Class;)LX/0Jtk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v6

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const/16 v0, 0x3e9

    int-to-double v0, v0

    mul-double/2addr v4, v0

    const/16 v0, 0xfa0

    int-to-double v0, v0

    add-double/2addr v4, v0

    double-to-long v2, v4

    new-instance v1, LX/1ZSg;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v2, v3}, LX/1ZSg;-><init>(IJ)V

    invoke-virtual {v6, v1}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v2

    sget-object v1, LX/0YZD;->LL:LX/0YZD;

    sget-object v0, LX/0ZyE;->LL:LX/0ZyE;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$41(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "LiveStickerDonationDialog@efe5.onViewCreated$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerDonationDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$42(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "LiveStickerDonationDialog@efe5.onViewCreated$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerDonationDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$43(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PaidEventManager@f316.scheduleReportPreviewInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    if-eqz v1, :cond_0

    const-string v0, "live_room_paid_event"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->reportData(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16bX;

    iget-object v0, v0, LX/16bX;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$44(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveGoalsWidget@b41.onLoad$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0T87;

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/0T87;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->show()V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->hide()V

    goto :goto_0
.end method

.method public static final accept$45(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveGoalsWidget@b41.onLoad$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0T85;

    iget-object v2, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    iget-object v3, v2, Lcom/bytedance/android/livesdk/chatroom/viewmodule/LiveGoalsWidget;->LL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v0, 0x0

    aput v1, v2, v0

    iget v1, p1, LX/0T85;->LIZ:I

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, p1, LX/0T85;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v3, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    goto :goto_0
.end method

.method public static final accept$46(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DonationStickerWrapperWidget@238d.donate$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f1193f0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0gfG;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;->LLLF:Z

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;

    iget-boolean v3, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LLJJIJIL:Z

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :goto_0
    const-string v0, "session create error"

    invoke-static {v1, v2, v0, p1, v3}, LX/0gqu;->LIZ(JLjava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$47(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "LiveReportUserPresenter@d068.queryUser$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0AMe;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hEX;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0hEY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0hEY;->LLLZIIL(LX/0AMe;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$48(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "LiveReportUserPresenter@d068.queryUser$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hEX;

    iget-object p0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast p0, LX/0hEY;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0hEY;->LLJI()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$49(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "GallerySetting@50f3.callSettingValueApi$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0iP5;

    const-string v0, ""

    invoke-interface {p0, v0}, LX/0iP5;->onError(Ljava/lang/String;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 8

    iget-object v7, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0hGI;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LiveIllegalPresenter@4a8.onMessage$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v7, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    iget-object v5, v7, LX/0hGI;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    const-wide/16 v2, 0xa

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v4, v2

    invoke-static {v6, v5, v4}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0hGJ;

    invoke-interface {v0, v1, v2}, LX/0hGJ;->TG(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$50(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "BroadcastHashTagWidget@2985.startCountdown$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;->a0()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$51(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BroadcastHashTagWidget@2985.onLoad$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f115fa1

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/hashtag/BroadcastHashTagWidget;->b0(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$52(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 13

    move-object v0, p1

    const-string p1, "DrawGuessRoundSummaryDialog@a975.onCreate$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v6, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;

    if-eqz v0, :cond_1c

    iput-object v0, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLLL:Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLLIL:Z

    iget-object v2, v6, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    if-eqz v2, :cond_3f

    const-class v1, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessInGameRoundChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    iget-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLLL:Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v1, v1, Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;->pictionaryStatistics:Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryStatistics;

    const/4 p0, 0x0

    if-eqz v1, :cond_3e

    iget-wide v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryStatistics;->guessCorrectUv:J

    long-to-int v7, v1

    :goto_1
    iget-object v3, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJJIJI:LX/030i;

    if-nez v3, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3d

    const v1, 0x7f0a8875

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_2
    move-object v1, v3

    check-cast v1, LX/030i;

    iput-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJJIJI:LX/030i;

    :cond_1
    check-cast v3, Landroid/widget/TextView;

    iget-boolean v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLLIL:Z

    const/4 v8, 0x1

    if-eqz v1, :cond_3c

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, p0

    const v1, 0x7f100276

    invoke-static {v1, v7, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLLIL:Z

    const/high16 v12, 0x42880000    # 68.0f

    if-nez v1, :cond_11

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LY()Landroid/view/ViewStub;

    move-result-object v2

    const v1, 0x7f0d27f1

    invoke-virtual {v2, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LY()Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    iget-object v10, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJJL:LX/030i;

    const v9, 0x7f0a946c

    if-nez v10, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :goto_4
    move-object v1, v10

    check-cast v1, LX/030i;

    iput-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJJL:LX/030i;

    :cond_2
    check-cast v10, Landroid/widget/TextView;

    iget-object v11, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLLL:Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;

    if-nez v11, :cond_3a

    move-object v1, v0

    :goto_5
    iget-boolean v1, v1, Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;->isCorrect:Z

    if-nez v1, :cond_36

    const-string v1, "-"

    :goto_6
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLLL:Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;

    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    iget-wide v1, v1, Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;->currUserRank:J

    const-wide/16 v4, 0x1

    cmp-long v3, v4, v1

    if-gtz v3, :cond_5

    const-wide/16 v4, 0x4

    cmp-long v3, v1, v4

    if-gez v3, :cond_5

    iget-object v2, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJJL:LX/030i;

    if-nez v2, :cond_4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_7
    move-object v1, v2

    check-cast v1, LX/030i;

    iput-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJJL:LX/030i;

    :cond_4
    check-cast v2, Landroid/widget/TextView;

    const v1, 0x7f0804f0

    invoke-static {v1, v2}, LX/0RuM;->LJFF(ILandroid/widget/TextView;)V

    :cond_5
    iget-object v2, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-nez v2, :cond_6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_34

    const v1, 0x7f0a53dc

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_8
    move-object v1, v2

    check-cast v1, LX/030i;

    iput-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJJLIIIJLLLLLLLZ:LX/030i;

    :cond_6
    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLLL:Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;

    if-nez v1, :cond_7

    move-object v1, v0

    :cond_7
    iget-object v1, v1, Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;->currUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJL:LX/030i;

    const v2, 0x7f0a87ee

    if-nez v3, :cond_8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_9
    move-object v1, v3

    check-cast v1, LX/030i;

    iput-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJL:LX/030i;

    :cond_8
    iget-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLLL:Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;

    if-nez v1, :cond_9

    move-object v1, v0

    :cond_9
    iget-boolean v1, v1, Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;->isCorrect:Z

    invoke-static {v3, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v4, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJL:LX/030i;

    if-nez v4, :cond_a

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_a
    move-object v1, v4

    check-cast v1, LX/030i;

    iput-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJL:LX/030i;

    :cond_a
    check-cast v4, Landroid/widget/TextView;

    new-array v3, v8, [Ljava/lang/Object;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLLL:Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;

    if-nez v1, :cond_b

    move-object v1, v0

    :cond_b
    iget-wide v1, v1, Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;->currUserDuration:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, p0

    const v1, 0x7f11600a

    invoke-static {v1, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLIL:LX/030i;

    if-nez v2, :cond_c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_31

    const v1, 0x7f0a340a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_b
    move-object v1, v2

    check-cast v1, LX/030i;

    iput-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLIL:LX/030i;

    :cond_c
    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLLL:Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;

    if-nez v1, :cond_d

    move-object v1, v0

    :cond_d
    iget-boolean v1, v1, Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;->isCorrect:Z

    if-eqz v1, :cond_30

    const v1, 0x7f115dc0

    :goto_c
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v2

    iget-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLLL:Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;

    if-nez v1, :cond_e

    move-object v1, v0

    :cond_e
    iget-object v1, v1, Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;->currUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    :goto_d
    invoke-interface {v2, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v3, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v1, v3, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    const v1, 0x7f041ab3

    iput v1, v3, LX/0IuC;->LJIIIZ:I

    iget-object v2, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLILLLLZIIL:LX/037n;

    if-nez v2, :cond_f

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2e

    const v1, 0x7f0a3563

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_e
    move-object v1, v2

    check-cast v1, LX/037n;

    iput-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLILLLLZIIL:LX/037n;

    :cond_f
    invoke-virtual {v3, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2d

    const v1, 0x7f0a74a7

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_f
    move-object v1, v3

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_10
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LY/ACListenerS98S0100000_19_I1;

    const/16 v1, 0x13f

    invoke-direct {v2, v6, v1}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->NY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1, v2}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->MY()Landroid/view/ViewStub;

    move-result-object v2

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1, v2}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_11
    iget-object v1, v6, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v6, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2c

    const-class v1, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessInGameRoundChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_10
    invoke-static {v1}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LY()Landroid/view/ViewStub;

    move-result-object v2

    const v1, 0x7f0d27f2

    invoke-virtual {v2, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LY()Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->OY()LX/030i;

    move-result-object v3

    new-instance v2, LY/ACListenerS98S0100000_19_I1;

    const/16 v1, 0x13b

    invoke-direct {v2, v6, v1}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v3, :cond_12

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2b

    const v1, 0x7f0a26ea

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_11
    move-object v1, v3

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_12
    check-cast v3, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v2, LY/ACListenerS98S0100000_19_I1;

    const/16 v1, 0x13c

    invoke-direct {v2, v6, v1}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v3, :cond_13

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2a

    const v1, 0x7f0a151d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_12
    move-object v1, v3

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJJJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_13
    check-cast v3, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v2, LY/ACListenerS98S0100000_19_I1;

    const/16 v1, 0x13d

    invoke-direct {v2, v6, v1}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    sget-object v1, LX/0gaN;->LJ:Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWord;

    if-nez v1, :cond_14

    invoke-static {}, LX/0gaN;->LIZIZ()Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWord;

    move-result-object v1

    :cond_14
    invoke-virtual {v6, v1}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->RY(Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWord;)V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJJJJLIIL:LX/0367;

    if-nez v3, :cond_15

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_29

    const v1, 0x7f0a7cfd

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_13
    move-object v1, v3

    check-cast v1, LX/0367;

    iput-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJJJJLIIL:LX/0367;

    :cond_15
    check-cast v3, LX/0367;

    new-instance v2, LY/ACListenerS98S0100000_19_I1;

    const/16 v1, 0x13e

    invoke-direct {v2, v6, v1}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->NY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1, v2}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->MY()Landroid/view/ViewStub;

    move-result-object v2

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1, v2}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_16
    if-lez v7, :cond_25

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->NY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->NY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v2, LX/0gaB;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLLL:Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;

    if-nez v1, :cond_17

    move-object v1, v0

    :cond_17
    iget-object v1, v1, Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;->rankList:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-direct {v2, v1}, LX/0gaB;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->NY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_18
    :goto_14
    iget-boolean v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLLIL:Z

    const-string v5, "correct_ucnt"

    const-wide/16 v2, 0x0

    const-string v8, "is_end"

    const-string v11, "word"

    const-string v10, ""

    if-eqz v1, :cond_1f

    iget-object v9, v6, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1e

    const-string v1, "argument_is_auto_show"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_15
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v12

    if-eqz v9, :cond_1d

    const-class v1, Lcom/bytedance/android/livesdk/interaction/drawguess/DrawGuessCurrentWordChannel;

    invoke-virtual {v9, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWord;

    :goto_16
    const-string v1, "livesdk_anchor_pictionary_correct_answers_panel_show"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-static {v4, v9}, LX/0gOa;->LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4}, LX/0gOa;->LIZ(LX/0H0z;)V

    if-eqz v6, :cond_19

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWord;->id:J

    :cond_19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "word_id"

    invoke-virtual {v4, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_1a

    iget-object v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/network/DrawGuessWord;->word:Ljava/lang/String;

    if-eqz v1, :cond_1a

    move-object v10, v1

    :cond_1a
    invoke-virtual {v4, v10, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_1b

    const-class v0, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessInGameRoundChannel;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_1b
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_auto"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_1c
    :goto_17
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1d
    move-object v6, v0

    goto :goto_16

    :cond_1e
    move-object v1, v0

    goto :goto_15

    :cond_1f
    iget-object v9, v6, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLLL:Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;

    if-nez v6, :cond_20

    move-object v6, v0

    :cond_20
    const-string v1, "livesdk_audience_pictionary_correct_answers_panel_show"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-static {v4, v9}, LX/0gOa;->LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v4}, LX/0gOa;->LIZ(LX/0H0z;)V

    iget-object v1, v6, Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;->pictionaryInfo:Lcom/bytedance/android/livesdk/model/message/PictionaryInfo;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/PictionaryInfo;->word:Ljava/lang/String;

    if-eqz v1, :cond_21

    move-object v10, v1

    :cond_21
    invoke-virtual {v4, v10, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;->pictionaryInfo:Lcom/bytedance/android/livesdk/model/message/PictionaryInfo;

    if-eqz v1, :cond_24

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/PictionaryInfo;->pictionaryType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_18
    const-string v1, "is_customized"

    invoke-virtual {v4, v7, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_22

    const-class v0, Lcom/bytedance/android/live/interaction/drawguess/DrawGuessInGameRoundChannel;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_22
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v6, Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;->isCorrect:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_correct"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;->currUserRank:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;->pictionaryStatistics:Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryStatistics;

    if-eqz v0, :cond_23

    iget-wide v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PictionaryStatistics;->guessCorrectUv:J

    :cond_23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    goto/16 :goto_17

    :cond_24
    move-object v7, v0

    goto :goto_18

    :cond_25
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->MY()Landroid/view/ViewStub;

    move-result-object v2

    iget-boolean v1, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJLLIL:Z

    if-eqz v1, :cond_28

    const v1, 0x7f0d280d

    :goto_19
    invoke-virtual {v2, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->MY()Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    iget-object v3, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJJIJIL:Landroid/view/View;

    if-nez v3, :cond_26

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_27

    const v1, 0x7f0a0bc2

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_1a
    iput-object v3, v6, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;->LLJJIJIL:Landroid/view/View;

    :cond_26
    const-string v2, "tiktok_live_basic_resource"

    const-string v1, "tiktok_live_watch_resource_demand_1"

    invoke-static {v2, v1}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ttlive_bg_draw_guess_free.png"

    invoke-static {v3, v2, v1}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_27
    move-object v3, v0

    goto :goto_1a

    :cond_28
    const v1, 0x7f0d280e

    goto :goto_19

    :cond_29
    move-object v3, v0

    goto/16 :goto_13

    :cond_2a
    move-object v3, v0

    goto/16 :goto_12

    :cond_2b
    move-object v3, v0

    goto/16 :goto_11

    :cond_2c
    move-object v1, v0

    goto/16 :goto_10

    :cond_2d
    move-object v3, v0

    goto/16 :goto_f

    :cond_2e
    move-object v2, v0

    goto/16 :goto_e

    :cond_2f
    move-object v1, v0

    goto/16 :goto_d

    :cond_30
    const v1, 0x7f115dc1

    goto/16 :goto_c

    :cond_31
    move-object v2, v0

    goto/16 :goto_b

    :cond_32
    move-object v4, v0

    goto/16 :goto_a

    :cond_33
    move-object v3, v0

    goto/16 :goto_9

    :cond_34
    move-object v2, v0

    goto/16 :goto_8

    :cond_35
    move-object v2, v0

    goto/16 :goto_7

    :cond_36
    if-nez v11, :cond_37

    move-object v1, v0

    :goto_1b
    iget-wide v4, v1, Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;->currUserRank:J

    const-wide/16 v2, 0x63

    cmp-long v1, v4, v2

    if-lez v1, :cond_38

    const-string v1, "99+"

    goto/16 :goto_6

    :cond_37
    move-object v1, v11

    goto :goto_1b

    :cond_38
    if-nez v11, :cond_39

    move-object v11, v0

    :cond_39
    iget-wide v1, v11, Lwebcast/api/interaction/pictionary/PictionaryRankResponse$ResponseData;->currUserRank:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_3a
    move-object v1, v11

    goto/16 :goto_5

    :cond_3b
    move-object v10, v0

    goto/16 :goto_4

    :cond_3c
    const v1, 0x7f115dbb

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_3d
    move-object v3, v0

    goto/16 :goto_2

    :cond_3e
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_3f
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public static final accept$53(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "DrawGuessRoundSummaryDialog@a975.onCreate$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0S7U;

    iget-boolean v0, p1, LX/0S7U;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessRoundSummaryDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$54(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "PollManageDialog@43bd.startPoll$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d1519

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/poll/ui/PollManageDialog;->getLoadingViewFromXml()LX/034a;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const-string v0, "other"

    invoke-static {v0}, LX/0igq;->LJIIJ(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$55(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "AddMarkedViewerFragmentSheet@f15c.onViewCreated$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/markviewer/AddMarkedViewerFragmentSheet;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/markviewer/AddMarkedViewerFragmentSheet;->LLLLJ:LX/0hFQ;

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, v6, LX/0hFQ;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFP;

    iget-wide v1, v0, LX/0hFP;->LIZJ:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    iget-object v0, v6, LX/0hFQ;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFP;

    iget-object v0, v0, LX/0hFP;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    iput-boolean v5, v0, Lcom/bytedance/android/live/base/model/user/User;->isAnchorMarked:Z

    :cond_2
    new-instance v0, LX/0hFO;

    invoke-direct {v0}, LX/0hFO;-><init>()V

    invoke-virtual {v6, v3, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$56(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MarkedViewerListFragmentSheet@1abb.fetchMarkedViewerList$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;

    iput-boolean v5, v1, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;->LLLLIILLL:Z

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;->FZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;->JZ(Z)V

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;->LLLLIILLL:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;->JZ(Z)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/MarkListResp$MarkedUser;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/MarkListResp$MarkedUser;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_1

    iput-boolean v5, v2, Lcom/bytedance/android/live/base/model/user/User;->isAnchorMarked:Z

    :cond_1
    new-instance v1, LX/0hFP;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/MarkListResp$MarkedUser;->userTag:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/0hFP;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFQ;

    if-nez v4, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-virtual {v0, v4}, LX/0hFQ;->setData(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public static final accept$57(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MarkedViewerListFragmentSheet@1abb.fetchMarkedViewerList$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;->LLLLIILLL:Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05hh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9x;

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$58(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "MarkedViewerListFragmentSheet@1abb.onViewCreated$4"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hFQ;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v8, LX/0hFQ;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFP;

    iget-wide v1, v0, LX/0hFP;->LIZJ:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :cond_1
    iget-object v0, v8, LX/0hFQ;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v8, v4}, LX/00I3;->notifyItemRemoved(I)V

    iget-object v0, v8, LX/0hFQ;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I3;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;->FZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/markviewer/MarkedViewerListFragmentSheet;->JZ(Z)V

    :cond_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$59(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ModeratorListFragment@de65.onViewCreated$9"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0hGD;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragment;->onEvent(LX/0hGD;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 13

    iget-object v3, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0hGI;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LiveIllegalPresenter@4a8.updateReviewInfo$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/api/model/WaitingReviewInfo;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/api/model/WaitingReviewInfo;->getWaitingCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, v3, LX/0hGI;->LLJJJJJIL:I

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/api/model/WaitingReviewInfo;->getWaitingTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x3c

    iput v0, v3, LX/0hGI;->LLJJJJLIIL:I

    const/4 v7, 0x1

    if-gtz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0hGI;->LLJJJJLIIL:I

    :cond_0
    iget-boolean v0, v3, LX/0hGI;->LLJJJJ:Z

    if-nez v0, :cond_9

    iget-object v1, v3, LX/0hGI;->LLJJL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isViewValid:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->LLJJL:LX/034g;

    const/16 v5, 0x8

    invoke-static {v0, v5}, LX/00fM;->LLJLL(LX/034g;I)V

    iget-object v0, v3, LX/0hGI;->LLJJL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->LLJJIJIIJIL:Landroid/widget/RelativeLayout;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    iget-object v2, v3, LX/0hGI;->LLJJL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;

    const v0, 0x7f1193e1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0hGI;->LLJJL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;

    const v0, 0x7f1193d0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v3, LX/0hGI;->LLJJJJJIL:I

    const/4 v0, 0x5

    if-gt v2, v0, :cond_8

    iput v0, v3, LX/0hGI;->LLJJJIL:I

    iget-object v1, v3, LX/0hGI;->LLJJL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;

    iget v0, v3, LX/0hGI;->LLJJJJLIIL:I

    invoke-virtual {v1, v2, v0, v6}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->MY(IIZ)V

    iget-object v2, v3, LX/0hGI;->LLJJL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;

    const v0, 0x7f119368

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v6, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/api/model/WaitingReviewInfo;->getWaitingReviewRules()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, v3, LX/0hGI;->LLJJL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    invoke-static {v6, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iput-object v5, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    const/4 v12, 0x1

    :goto_1
    const/4 v8, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_9

    invoke-static {v5, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/model/WaitingReviewRule;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/api/model/WaitingReviewRule;->backgroundUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v9, v1, Lcom/bytedance/android/livesdk/api/model/WaitingReviewRule;->backgroundUrl:Ljava/lang/String;

    if-nez v12, :cond_6

    new-instance v10, LX/0353;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->LL:Landroid/content/Context;

    invoke-direct {v10, v0}, LX/0353;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v0}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v2

    new-instance v1, LX/05yU;

    invoke-static {}, LX/050n;->LJIILJJIL()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    iput-object v2, v1, LX/05yU;->LJIIZILJ:LX/097P;

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/030Z;->setHierarchy(LX/05z4;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v11, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    if-nez v8, :cond_5

    const/4 v1, 0x1

    :goto_3
    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    if-ne v8, v0, :cond_4

    const/4 v3, 0x1

    :goto_4
    const/high16 v2, 0x40880000    # 4.25f

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_5
    if-eqz v3, :cond_2

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v11, v1, v6, v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v10, v11}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v10, v4}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/0L6D;->LJIIJ(LX/0353;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    goto :goto_6

    :cond_3
    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    goto :goto_5

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v9}, LX/0L6D;->LJIIJ(LX/0353;Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x4

    iput v0, v3, LX/0hGI;->LLJJJIL:I

    iget-object v1, v3, LX/0hGI;->LLJJL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;

    iget v0, v3, LX/0hGI;->LLJJJJLIIL:I

    invoke-virtual {v1, v2, v0, v7}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->MY(IIZ)V

    iget-object v0, v3, LX/0hGI;->LLJJL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/illegal/IllegalReviewDialog;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$60(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ModeratorListFragmentSheet@9215.onViewCreated$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0hGD;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragmentSheet;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/moderator/ModeratorListFragmentSheet;->onEvent(LX/0hGD;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$61(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ModeratorOpsListSheet@77ff.fetchOperations$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch suc: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor/AdminOperationRecordListResponse$Data;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ltikcast/api/anchor/AdminOperationRecordListResponse$Data;->roomRecords:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdminMonitor#ops"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/moderator/ModeratorOpsListSheet;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor/AdminOperationRecordListResponse$Data;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Ltikcast/api/anchor/AdminOperationRecordListResponse$Data;->roomRecords:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v1, v4, Lcom/bytedance/android/livesdk/moderator/ModeratorOpsListSheet;->LLLLIIIILLL:LX/0hMq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0hMq;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0hMq;->LIZ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    :cond_0
    invoke-static {v3, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/anchor/AdminOperationRecordListResponse$Data$RoomRecord;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltikcast/api/anchor/AdminOperationRecordListResponse$Data$RoomRecord;->records:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/moderator/ModeratorOpsListSheet;->LLLLII:Landroid/widget/ExpandableListView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor/AdminOperationRecordListResponse$Data;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ltikcast/api/anchor/AdminOperationRecordListResponse$Data;->roomRecords:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_2
    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/moderator/ModeratorOpsListSheet;->HZ(I)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$62(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ModeratorOpsListSheet@77ff.fetchOperations$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdminMonitor#ops"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/moderator/ModeratorOpsListSheet;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/moderator/ModeratorOpsListSheet;->HZ(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$63(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "NewModeratorListSheet@3aa7.onViewCreated$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0hGD;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/NewModeratorListSheet;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/moderator/NewModeratorListSheet;->onEvent(LX/0hGD;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$64(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DistrictFragment@520d.onSearch$1$invokeSuspend$$inlined$invoke$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/06GO;

    if-eqz v0, :cond_0

    check-cast p1, LX/06GO;

    iget-object p1, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/DistrictData;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/DistrictData;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/DistrictData;

    if-nez v0, :cond_4

    move-object p1, v2

    :cond_4
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$65(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DistrictFragment@520d.onSearch$1$invokeSuspend$$inlined$invoke$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static final accept$66(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DistrictPage@aef9.requestDistricts$$inlined$invoke$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/06GO;

    if-eqz v0, :cond_0

    check-cast p1, LX/06GO;

    iget-object p1, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/DistrictData;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/DistrictData;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/DistrictData;

    if-nez v0, :cond_4

    move-object p1, v2

    :cond_4
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$67(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DistrictPage@aef9.requestDistricts$$inlined$invoke$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static final accept$68(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DistrictFragment@520d.fetchLocation$1$2$invokeSuspend$$inlined$invoke$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/06GO;

    if-eqz v0, :cond_0

    check-cast p1, LX/06GO;

    iget-object p1, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/LocateDistrictData;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/LocateDistrictData;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/LocateDistrictData;

    if-nez v0, :cond_4

    move-object p1, v2

    :cond_4
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$69(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DistrictFragment@520d.fetchLocation$1$2$invokeSuspend$$inlined$invoke$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static final accept$7(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hGI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "LiveIllegalPresenter@4a8.updateReviewInfo$2L"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, v0, LX/0hGI;->LLJJIJIIJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v2, 0x2

    const-wide/16 v0, 0x2710

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic accept$70(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ToolbarBroadcastEffectBehavior@9419.sam$io_reactivex_functions_Consumer$0"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$71(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ToolbarLiveTitleBehavior@2781.onClick$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveInfoResponse$ResponseData;

    if-eqz v3, :cond_1

    iget-object v2, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveTitleEditDialogFragment;

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveInfoResponse$ResponseData;->title:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveTitleEditDialogFragment;->LL:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveTitleEditDialogFragment;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/broadcast/interaction/toolbar/LiveTitleEditDialogFragment;->QY(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/GetLiveInfoResponse$ResponseData;->title:Ljava/lang/String;

    sput-object v0, LX/0ikd;->LJIIJ:Ljava/lang/String;

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$72(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "ToolbarMoreBehavior@e3c8.setPinIconVisible$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0goD;

    iget-object p0, v0, LX/0goD;->LLJJLIIIJLLLLLLLZ:LX/0ScH;

    if-eqz p0, :cond_0

    const v0, 0x7f0a4828

    invoke-interface {p0, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final accept$73(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v4, "ToolbarEventPromotionBehavior@3acc.onClick$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdk/api/LiveEventResponse;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/api/LiveEventResponse;->eventList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hIP;

    iget-object v0, v0, LX/0hIP;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0hIP;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    iget-object v7, v1, LX/0hIP;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    move v9, v8

    invoke-interface/range {v5 .. v11}, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;->YW(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZJ)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hIP;

    iget-object v0, v0, LX/0hIP;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v3

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "live"

    const-string v0, "event_pin_list_data"

    invoke-interface {v3, v2, v1, v0}, LX/0E41;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hIP;

    iget-object v0, v0, LX/0hIP;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0hIP;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    iget-object v7, v1, LX/0hIP;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;->YW(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZZJ)V

    goto :goto_0
.end method

.method public static final accept$74(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LiveBroadcastPreviewFragment@146.queryAgeVerifyStatus$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/CppAgeVerifyResponse$Data;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lwebcast/api/room/CppAgeVerifyResponse$Data;->ageVerificationInfo:Lcom/bytedance/android/livesdk/message/proto/CppAgeVerificationInfo;

    if-eqz v4, :cond_3

    iget-object v3, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/CppAgeVerifyResponse;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0iiU;->LIZ(Lcom/bytedance/android/livesdk/message/proto/CppAgeVerificationInfo;Z)LX/0iiP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0iiP;->getStage()I

    move-result v1

    sget-object v0, LX/0iiP;->CAN_SUBMIT_AGE_VERIFY_STAGE:LX/0iiP;

    invoke-virtual {v0}, LX/0iiP;->getStage()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/1DcL;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$75(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v8, "LiveBroadcastPreviewFragment@146.queryUserPermission$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v6, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;

    if-eqz v6, :cond_12

    iget-object v3, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    move-object v1, v7

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/BroadcastSettingResponseChannel;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isPrivateAccount()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/PrivateAccountDisableGiftSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/preview/PrivateAccountDisableGiftSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/PrivateAccountDisableGiftSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_2

    move-object v2, v7

    :cond_2
    const-class v1, Lcom/bytedance/android/livesdk/broadcast/GiftFeatureChannel;

    iget v0, v6, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->giftFeature:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_4

    move-object v2, v7

    :cond_4
    const-class v1, Lcom/bytedance/android/livesdk/broadcast/OptOutGiftGalleryChannel;

    iget v0, v6, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->showGiftGallerySettingSwitch:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_18

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_5

    move-object v2, v7

    :cond_5
    const-class v1, Lcom/bytedance/android/livesdk/broadcast/LiveGoalFeatureEnableChannel;

    invoke-virtual {v6}, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_6

    move-object v1, v7

    :cond_6
    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    new-instance v9, LX/0imP;

    iget v10, v6, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->giftRankSwitchStatus:I

    iget v11, v6, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->friendRankSwitch:I

    iget v12, v6, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->ecRankSwitchStatus:I

    iget p0, v6, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->gameRankSwitchStatus:I

    iget p1, v6, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->offlineRankNoticeStatus:I

    invoke-direct/range {v9 .. v14}, LX/0imP;-><init>(IIIII)V

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v6, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->showBoard:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/0gox;->LIZ()LX/0ggD;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v5, v0, LX/0ggD;->LIZ:Z

    :cond_7
    invoke-static {}, LX/0gox;->LIZ()LX/0ggD;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v0, v6, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->showFullyCustomizedBoard:Z

    iput-boolean v0, v1, LX/0ggD;->LIZIZ:Z

    :cond_8
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getBoardsDisplayStateManager()LX/0hwR;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_9

    move-object v0, v7

    :cond_9
    invoke-interface {v1, v0}, LX/0hwR;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_a
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    const-string v1, "anchor"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_b

    move-object v0, v7

    :cond_b
    invoke-interface {v1, v0}, LX/0iEH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_c
    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_d

    move-object v2, v7

    :cond_d
    const-class v1, Lcom/bytedance/android/livesdk/rank/api/BoardsPermissionChannel;

    iget-boolean v0, v6, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->showBoard:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v6, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->gamePartnershipAnchor:Z

    if-eqz v0, :cond_16

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_e

    move-object v7, v0

    :cond_e
    const-class v1, Lcom/bytedance/android/livesdk/broadcast/PartnershipAllPermissionChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    iget v0, v6, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->playBack:I

    if-ne v0, v5, :cond_f

    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ReplayEnableChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LJ(LX/039j;)V

    :cond_f
    invoke-static {}, LX/0ijp;->LJFF()LX/0gdY;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v6}, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0gdY;->LIZIZ(Z)V

    :cond_10
    sget-object v0, Lcom/bytedance/android/live/aireply/IAIReplyAnchorManagerService;->Companion:LX/0gVn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0gVn;->LIZ()Lcom/bytedance/android/live/aireply/IAIReplyAnchorManagerService;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->LIZIZ()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/aireply/IAIReplyAnchorManagerService;->refreshPermission(Z)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->C4()LX/0gge;

    move-result-object v0

    invoke-interface {v0}, LX/0gge;->LIZIZ()V

    invoke-virtual {v6}, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_15

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/ViolationStatusChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;

    if-eqz v0, :cond_15

    iget v0, v0, Ltikcast/api/perception/ViolationStatusResponse$ResponseData;->status:I

    if-ne v0, v5, :cond_15

    const/4 v3, 0x1

    :goto_2
    iget v2, v6, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;->giftFeature:I

    if-ne v2, v5, :cond_14

    const/4 v1, 0x1

    :cond_11
    :goto_3
    if-nez v3, :cond_13

    if-nez v4, :cond_13

    if-eqz v1, :cond_13

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isPrivateAccount()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LJ(LX/039j;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GiftDisableVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LIZLLL(LX/039j;)V

    :cond_12
    :goto_4
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_13
    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LIZLLL(LX/039j;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GiftDisableVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LJ(LX/039j;)V

    goto :goto_4

    :cond_14
    const/4 v1, 0x0

    const/16 v0, 0xa

    if-ne v2, v0, :cond_11

    const/4 v4, 0x1

    goto :goto_3

    :cond_15
    const/4 v3, 0x0

    goto :goto_2

    :cond_16
    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_17

    move-object v2, v7

    :cond_17
    const-class v1, Lcom/bytedance/android/livesdk/broadcast/PartnershipVideoLivePermission;

    new-instance v0, LX/0ggb;

    invoke-direct {v0, v4, v4, v7}, LX/0ggb;-><init>(ZZLwebcast/api/partnership/AnchorInfoResponse$ResponseData;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final accept$76(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveBroadcastPreviewFragment@146.queryUserPermission$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0Eyp;

    const-string v1, "error_code"

    if-eqz v0, :cond_4

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x1

    const-string v0, "ttlive_live_replay_faq_show_all"

    invoke-static {v1, v0, v2}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    const-string v0, "ttlive_live_replay_faq_show_error"

    invoke-static {v1, v0, v2}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    const-class v1, Lcom/bytedance/android/livesdk/broadcast/LiveGoalFeatureEnableChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2}, LX/0itI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0iiG;->LIVE_ACADEMY_REWARD_ANIMATION:LX/0iiG;

    invoke-static {v0}, LX/0iiI;->LIZIZ(LX/0iiG;)V

    :cond_3
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$77(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v1, "LiveBroadcastPreviewFragment@146.registerRxBus$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/1Vwd;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    check-cast p1, LX/1Vwd;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->onEvent(LX/1Vwd;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$78(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GamePartnershipBeforeVideoLiveSlotWidget@fc30.tryPlugGamesInVideoLive$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0itd;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    const-string v0, "1"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0itd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0itd;->LLJJJIL:Z

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0itd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0itd;->LLJJJJ:LX/03CW;

    iget-object v2, v1, LX/0itd;->LLJLILLLLZIIL:LX/0itp;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const-string v0, "video_plug"

    invoke-interface {v2, v1, v0}, LX/0itp;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$79(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "BanInfoHelp@499e.startCountDown$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0gnq;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0gnq;->LIZIZ(Ljava/util/List;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "CoHostInviteeUiUtil@b7f8.showMuteChoiceAfterDecline$update$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/content/DialogInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$80(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string p1, "LinkMicPreviewViewDelegate@cdfd.<init>$2$onInfo$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0isY;

    iget-boolean v0, p0, LX/0isY;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0isY;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/0isY;->LLJJJJJIL:LX/0pN7;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0pN7;->composerSetMode(II)I

    :cond_0
    iget-object v3, p0, LX/0isY;->LLJLILLLLZIIL:LX/0isB;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    sget-object v1, LX/0Muj;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0isY;->LLJJIJI:LX/0gkE;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0gkE;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_1
    invoke-interface {v3, v2, v1}, LX/0isB;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0isY;->LLJJIJI:LX/0gkE;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0gkE;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0isY;->LLJJIJI:LX/0gkE;

    iget-object v0, v0, LX/0gkE;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0isY;->LLJJIJI:LX/0gkE;

    iget-object v0, v0, LX/0gkE;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJZL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0isY;->LLJJJJJIL:LX/0pN7;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0isY;->LLJJIJI:LX/0gkE;

    iget-object v0, v0, LX/0gkE;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0pN7;->setCustomEffect(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$81(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "LinkMicPreviewViewDelegate@cdfd.<init>$2$onInfo$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0isY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LinkMicPreviewView"

    invoke-static {v0, p1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$82(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0isa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "LinkVideo2View@d47e.<init>$1$onInfo$1L"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, v0, LX/0isa;->LIZ:LX/0isX;

    iget-boolean v0, p0, LX/0isX;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0isX;->LLJJJJJIL:Z

    iget-object v1, p0, LX/0isX;->LLJJJJ:LX/0pN7;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0pN7;->composerSetMode(II)I

    iget-object v1, p0, LX/0isX;->LL:LX/0gkE;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/0BDy;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, v1, LX/0gkE;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_0
    iget-object v0, p0, LX/0isX;->LL:LX/0gkE;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0gkE;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0isX;->LLJLL:LX/0zC0;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0isB;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    iget-object v1, p0, LX/0isX;->LLJLIL:LX/0Pde;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0isX;->LL:LX/0gkE;

    iget-object v0, v0, LX/0gkE;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v1, v0}, LX/0Pde;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_1
    iget-object v0, p0, LX/0isX;->LL:LX/0gkE;

    iget-object v0, v0, LX/0gkE;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0isX;->LL:LX/0gkE;

    iget-object v0, v0, LX/0gkE;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0isX;->LL:LX/0gkE;

    iget-object v0, v0, LX/0gkE;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0TO7;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0isX;->LLJJJJ:LX/0pN7;

    iget-object v0, p0, LX/0isX;->LL:LX/0gkE;

    iget-object v1, v0, LX/0gkE;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0gkE;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0pN7;->setCustomEffect(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v0, p0, LX/0isX;->LLJJIJIL:LX/0irK;

    invoke-interface {v0}, LX/0irK;->LIZJ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->getGuestCacheAssetsModelWhenLinkmic()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->clearAssetModels()V

    const-string v1, "AssetManager"

    const-string v0, "removeAssetModels for guest"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/GiftService;->getGiftPreDownloadService()LX/0ire;

    move-result-object v0

    invoke-interface {v0}, LX/0ire;->LIZ()V

    sget-object v0, LX/1OIf;->LIZ:LX/1OIf;

    invoke-virtual {v0}, LX/1OIf;->LIZJ()V

    :cond_4
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$83(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ECAwemeListModel@117f.loadMoreList$2$invokeSuspend$lambda$0$$inlined$invoke$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/06GO;

    if-eqz v0, :cond_0

    check-cast p1, LX/06GO;

    iget-object p1, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;

    if-nez v0, :cond_4

    move-object p1, v2

    :cond_4
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$84(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ECAwemeListModel@117f.loadMoreList$2$invokeSuspend$lambda$0$$inlined$invoke$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static final accept$85(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ECAwemeListModel@117f.refreshList$2$firstBatchJobDeferred$1$invokeSuspend$$inlined$invoke$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/06GO;

    if-eqz v0, :cond_0

    check-cast p1, LX/06GO;

    iget-object p1, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;

    if-nez v0, :cond_4

    move-object p1, v2

    :cond_4
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$86(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ECAwemeListModel@117f.refreshList$2$firstBatchJobDeferred$1$invokeSuspend$$inlined$invoke$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static final accept$87(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ECAwemeListModel@117f.refreshList$3$invokeSuspend$$inlined$invoke$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/06GO;

    if-eqz v0, :cond_0

    check-cast p1, LX/06GO;

    iget-object p1, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;

    if-nez v0, :cond_4

    move-object p1, v2

    :cond_4
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$88(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ECAwemeListModel@117f.refreshList$3$invokeSuspend$$inlined$invoke$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static final accept$89(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ECAwemeListModel@117f.refreshList$3$invokeSuspend$$inlined$invoke$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/06GO;

    if-eqz v0, :cond_0

    check-cast p1, LX/06GO;

    iget-object p1, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/video/dto/CommonFeedModel;

    if-nez v0, :cond_4

    move-object p1, v2

    :cond_4
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$9(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CoHostInviteeUiUtil@b7f8.showMuteChoiceAfterDecline$update$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update mute setting failed: field="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K4f;

    iget-object v0, v0, LX/1K4f;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostInviteeUiUtil"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$90(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ECAwemeListModel@117f.refreshList$3$invokeSuspend$$inlined$invoke$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static final accept$91(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TryModeBroadcastFragment@9777.queryAgeVerifyStatus$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/CppAgeVerifyResponse$Data;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lwebcast/api/room/CppAgeVerifyResponse$Data;->ageVerificationInfo:Lcom/bytedance/android/livesdk/message/proto/CppAgeVerificationInfo;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/CppAgeVerifyResponse;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VY7;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gh6;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0gh6;->LIZJ:Lcom/bytedance/android/livesdk/message/proto/CppAgeVerificationInfo;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$92(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v1, "TryModeBroadcastFragment@9777.registerRxBus$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    instance-of v0, p1, LX/0Rsq;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    check-cast p1, LX/0Rsq;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->onEvent(LX/0Rsq;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$93(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "DonationStickerWrapperWidget@238d.donate$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/DonationTokenModel;

    iget-object v7, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v6, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/DonationTokenModel;->sessionUrl:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v3, v7, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LLJJIJIL:Z

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/viewmodule/DecorationWrapperWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :goto_1
    const-string v0, "session url is empty"

    invoke-static {v1, v2, v0, v4, v3}, LX/0gqu;->LIZ(JLjava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_2
    iget-object v0, v7, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0Rzy;->LJJ(Landroid/content/Context;Z)Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/0iZ2;->LIZ:LX/0iZ2;

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerDonationDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerDonationDialog;-><init>()V

    iput-object v6, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerDonationDialog;->LL:Ljava/lang/String;

    iput-object v4, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerDonationDialog;->LLJJIJI:Lcom/bytedance/android/livesdk/model/OrganizationModel;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerDonationDialog;->LLJJIJIIJIL:LX/0iZ3;

    iput-boolean v5, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerDonationDialog;->LLJJIJIL:Z

    iput-boolean v5, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerDonationDialog;->LLJJJ:Z

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerDonationDialog;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$94(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "BroadcastPollCountdownUtil@43c8.endPoll$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$95(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "MarkViewerListViewHolder@8078.bindData$1$2$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hFR;

    iget-object p0, p0, LX/0hFR;->LLJJJIL:LX/0367;

    invoke-virtual {p0}, LX/0367;->LJIIJ()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$96(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "MarkViewerListViewHolder@8078.bindData$1$2$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hFR;

    iget-object p0, p0, LX/0hFR;->LLJJJIL:LX/0367;

    invoke-virtual {p0}, LX/0367;->LJIIJ()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$97(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "MarkViewerListViewHolder@8078.bindData$removeMarkedViewer$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hFR;

    iget-object p0, p0, LX/0hFR;->LLJJJIL:LX/0367;

    invoke-virtual {p0}, LX/0367;->LJIIJ()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$98(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "MarkViewerListViewHolder@8078.bindData$removeMarkedViewer$2"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hFR;

    iget-object p0, p0, LX/0hFR;->LLJJJIL:LX/0367;

    invoke-virtual {p0}, LX/0367;->LJIIJ()V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$99(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RankListUserViewBinder@be03.observeFollowStateChange$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS128S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sA9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0J5P;->BIZ:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_RankListUserViewBinder_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1c8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "throwable occurs:"

    invoke-static {v3, v0, v1, v2}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS128S0100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$0(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$1(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$2(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$3(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$4(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$5(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$6(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$7(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$8(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$9(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$10(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$11(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$12(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$13(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$14(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$15(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$16(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$17(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$18(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$19(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$20(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$21(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$22(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$23(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$24(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$25(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$26(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$27(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$28(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$29(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$30(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$31(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$32(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$33(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$34(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$35(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$36(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$37(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$38(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$39(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$40(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$41(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$42(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$43(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$44(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$45(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$46(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$47(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$48(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$49(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$50(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$51(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$52(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$53(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$54(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$55(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$56(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$57(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$58(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$59(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$60(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$61(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$62(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$63(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$64(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$65(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$66(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$67(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$68(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$69(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$70(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$71(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$72(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$73(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$74(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$75(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$76(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$77(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$78(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$79(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$80(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$81(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$82(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$83(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$84(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$85(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$86(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$87(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$88(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$89(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$90(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$91(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$92(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$93(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$94(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$95(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$96(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$97(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$98(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$99(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$100(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$101(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$102(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$103(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$104(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$105(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$106(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$107(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$108(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$109(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$110(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$111(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$112(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$113(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$114(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$115(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$116(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$117(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$118(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$119(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$120(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$121(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$122(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$123(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$124(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$125(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$126(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$127(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$128(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$129(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$130(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$131(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$132(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$133(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$134(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$135(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$136(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$137(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$138(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$139(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$140(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$141(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$142(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$143(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$144(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$145(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$146(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$147(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$148(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$149(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$150(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$151(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$152(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$153(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$154(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$155(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$156(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$157(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$158(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$159(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$160(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$161(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$162(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$163(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$164(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$165(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a6
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$166(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a7
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$167(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a8
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$168(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a9
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$169(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_aa
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$170(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ab
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$171(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ac
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$172(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ad
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$173(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ae
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$174(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_af
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$175(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b0
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$176(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b1
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$177(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b2
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$178(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b3
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$179(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b4
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$180(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b5
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$181(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b6
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$182(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b7
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$183(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b8
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$184(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b9
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$185(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_ba
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$186(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bb
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$187(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bc
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$188(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bd
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$189(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_be
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$190(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_bf
    move-object v0, p0

    check-cast v0, LY/AfS128S0100000_19_I1;

    invoke-static {v0, p1}, LY/AfS128S0100000_19_I1;->accept$191(LY/AfS128S0100000_19_I1;Ljava/lang/Object;)V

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
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
    .end packed-switch
.end method
