.class public LY/AfS131S0200000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarLiveAssem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p3, p0, LY/AfS131S0200000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS131S0200000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS131S0200000_43_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS131S0200000_43_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FeedAvatarLiveAssem@f991.smartJudgeWhenActivateLiveAnim$1$onSmartResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS131S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarLiveAssem;

    const/4 v0, 0x3

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarLiveAssem;->LLJJL:I

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarLiveAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS131S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS131S0200000_43_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "FeedAvatarLiveAssem@f991.smartJudgeWhenActivateLiveAnim$1$onSmartResult$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarLiveAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarLiveAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS131S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS131S0200000_43_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GuardianAutographPresenter@8ef9.refreshTokenAndRetryUpload$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "GuardianAutographPresenter"

    const-string v0, "refreshTokenAndRetryUpload: token refresh failed"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LY/AfS131S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Xw3;

    iget-object v1, p0, LY/AfS131S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Eyo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/1Xw3;->LIZIZ(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x4

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS131S0200000_43_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "GuardianAutographPresenter@8ef9.loadSavedAutograph$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Ltikcast/api/persona/QueryGuardianAutographResponse$ResponseData;

    if-eqz v3, :cond_2

    iget-object v1, v3, Ltikcast/api/persona/QueryGuardianAutographResponse$ResponseData;->imageXUploadedToken:Ltikcast/api/persona/PrivilegeImageXUploadedToken;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AfS131S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xw3;

    iput-object v1, v0, LX/1Xw3;->LJ:Ltikcast/api/persona/PrivilegeImageXUploadedToken;

    iget-object v2, v3, Ltikcast/api/persona/QueryGuardianAutographResponse$ResponseData;->autographUrl:Lcom/bytedance/android/live/base/model/ImageModel;

    iget v1, v3, Ltikcast/api/persona/QueryGuardianAutographResponse$ResponseData;->tnsStatus:I

    const/16 v0, 0x14

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS131S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AfS131S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v1, "GuardianAutographPresenter"

    const-string v0, "queryGuardianAutograph: missing imageXUploadedToken"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS131S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public static final accept$4(LY/AfS131S0200000_43_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "GuardianAutographPresenter@8ef9.loadSavedAutograph$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "GuardianAutographPresenter"

    const-string v0, "queryGuardianAutograph: request failed"

    invoke-static {v1, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS131S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xw3;

    iget-wide v5, v0, LX/1Xw3;->LIZIZ:J

    iget-wide v2, v0, LX/1Xw3;->LIZLLL:J

    instance-of v0, p1, LX/0Eyo;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    const-string v0, "livesdk_api_guardian_autograph_query_failed"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    const-string v1, "anchor_id"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status_code"

    invoke-virtual {v4, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p1}, LX/1QjY;->LIZ(LX/0H0z;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/AfS131S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v7, v8

    goto :goto_0
.end method

.method public static final accept$5(LY/AfS131S0200000_43_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "WaitUploadParamsTask@fa8c.startTimeOutTask$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS131S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Xt9;

    iget-boolean v1, v3, LX/1Xt9;->LLJJJJLIIL:Z

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    new-instance v1, LX/1XtG;

    invoke-direct {v1, v2, v0, v0}, LX/1XtG;-><init>(LX/1Xrv;ZI)V

    iget-object v0, p0, LY/AfS131S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Xp3;

    invoke-virtual {v3, v1, v0}, LX/1Xt9;->LJIILJJIL(LX/1XtG;LX/1Xp3;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/1Xt9;->LLJJL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1Xt9;->LLJJL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iput-object v2, v3, LX/1Xt9;->LLJJL:LX/03CW;

    goto :goto_0
.end method

.method public static final accept$6(LY/AfS131S0200000_43_I1;Ljava/lang/Object;)V
    .locals 4

    const-string p1, "TikTokWaveTask@6d1f.startTimeoutMonitoring$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS131S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Xsc;

    iget-object p0, p0, LY/AfS131S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Xp3;

    iget-boolean v0, v1, LX/1Xsc;->LLJJJ:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/1Xsc;->LLJJIJI:I

    if-nez v0, :cond_0

    new-instance v3, LX/1XtK;

    invoke-virtual {v1}, LX/1Xsc;->LJIIJJI()LX/1Xtv;

    move-result-object v2

    sget-object v1, LX/1VJu;->CLIENT:LX/1VJu;

    const-string v0, "wave_task"

    invoke-direct {v3, v2, v1, v0}, LX/1XtK;-><init>(LX/1Xtv;LX/1VJu;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {p0, v3, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS131S0200000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS131S0200000_43_I1;

    invoke-static {v0, p1}, LY/AfS131S0200000_43_I1;->accept$0(LY/AfS131S0200000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS131S0200000_43_I1;

    invoke-static {v0, p1}, LY/AfS131S0200000_43_I1;->accept$1(LY/AfS131S0200000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS131S0200000_43_I1;

    invoke-static {v0, p1}, LY/AfS131S0200000_43_I1;->accept$2(LY/AfS131S0200000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS131S0200000_43_I1;

    invoke-static {v0, p1}, LY/AfS131S0200000_43_I1;->accept$3(LY/AfS131S0200000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS131S0200000_43_I1;

    invoke-static {v0, p1}, LY/AfS131S0200000_43_I1;->accept$4(LY/AfS131S0200000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS131S0200000_43_I1;

    invoke-static {v0, p1}, LY/AfS131S0200000_43_I1;->accept$5(LY/AfS131S0200000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS131S0200000_43_I1;

    invoke-static {v0, p1}, LY/AfS131S0200000_43_I1;->accept$6(LY/AfS131S0200000_43_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
