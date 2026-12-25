.class public LY/ARunnableS19S1100000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13w8;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS19S1100000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    const-string v0, "personal_homepage"

    iput-object v0, v1, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS19S1100000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS19S1100000_29_I1;)V
    .locals 6

    const-string v5, "VerifyEmailCodeFragment@e86e.showSafeOption$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/verify/VerifyEmailCodeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/verify/VerifyEmailCodeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->b00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/verify/VerifyEmailCodeFragment;

    iget-object v2, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v1, LY/ACListenerS67S1100000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, LY/ACListenerS67S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7f118441

    invoke-static {v4, v1, v0}, LX/0m3b;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS19S1100000_29_I1;)V
    .locals 4

    const-string v3, "PushSettingsUnLoginVM@2a0b.onPageResumed$2$changeItem$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->LLJJJ:Z

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->La3(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "need_sync_channel_push_logout"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS19S1100000_29_I1;)V
    .locals 3

    const-string v2, "MinisStatusViewWrapper@abbf.setMinisIconUrl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/13D7;

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    iput-object v0, v1, LX/13D7;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v1, LX/13D7;->LJIIJ:LX/039s;

    invoke-virtual {v1, v0}, LX/13D7;->LIZJ(LX/039s;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS19S1100000_29_I1;)V
    .locals 3

    const-string v2, "MinisOperationBannerContentView@379f.bindRevisitRewardIcon$2$onComplete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S1100000_29_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS19S1100000_29_I1;)V
    .locals 3

    const-string v2, "MinisOperationBannerContentView@379f.bindRevisitRewardIcon$2$onFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0337;

    iget-object v1, v0, LX/0337;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0337;

    invoke-virtual {v0}, LX/0337;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS19S1100000_29_I1;)V
    .locals 6

    const-string v5, "MinisReportInstance@2783.openTnSMiniGameReport$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/report/interfaces/IReportService;->LIZ:LX/13J0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/13J0;->LIZ()Lcom/ss/android/ugc/tiktok/report/interfaces/IReportService;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    iget-object v2, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/13Ib;

    const/16 v0, 0x11

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(LX/13Ib;Ljava/lang/String;I)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/tiktok/report/interfaces/IReportService;->report(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13Ib;

    iget-object v3, v0, LX/13Ib;->LJIIJ:LX/13IZ;

    sget-object v2, LX/13In;->OPEN_TNS:LX/13In;

    sget-object v1, LX/13Io;->SUCCESS:LX/13Io;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/13IZ;->LIZ(LX/13In;LX/13Io;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS19S1100000_29_I1;)V
    .locals 3

    const-string v2, "ProfileEditFragment@18c.bindYoutube$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S1100000_29_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS19S1100000_29_I1;)V
    .locals 3

    const-string v2, "MinisSubscriptionDetailActivity@964.scheduleSubscriptionInfoRefreshAfterWebpayRecovery$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S1100000_29_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS19S1100000_29_I1;)V
    .locals 3

    const-string v2, "FeedDynamicPopupTask@29be.onCallClose$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/13kK;

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    iput-object v0, v1, LX/13kK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v1, LX/13kK;->LLJJJIL:LX/13kL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/13kL;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/13kK;

    const/4 v0, 0x0

    iput-object v0, v1, LX/13kK;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS19S1100000_29_I1;)V
    .locals 3

    const-string v2, "FeedPopupSparkManager@3661.destroy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S1100000_29_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS19S1100000_29_I1;)V
    .locals 6

    const-string v5, "SparkLoader@2f3.injectSparkContext$3$invoke$1$2$onReceivedError$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v4, LX/07Yr;

    iget-object v3, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    const-string v1, "FUNCTION_FROM_DEFAULT"

    const-string v0, "lynx_card_load_error"

    invoke-direct {v4, v2, v1, v0, v3}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS19S1100000_29_I1;)V
    .locals 6

    const-string v5, "DeleteLynxCardMethod@8334.handle$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v4, LX/07Yr;

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13Pw;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13Pw;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13Pw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13Pw;->getEventType()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v1, "FUNCTION_FROM_NOT_INTERESTED"

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-direct {v4, v3, v1, v0, v2}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS19S1100000_29_I1;)V
    .locals 4

    const-string v3, "PasskeyErrorHandler@84be.showErrorToast$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, LX/05XK;

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0xdac

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS19S1100000_29_I1;)V
    .locals 3

    const-string v2, "H5LoadUtil@1cbd.tryPreload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13w0;

    invoke-interface {v0}, LX/13w0;->LIZIZ()V

    iget-object v1, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/13w0;

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/13w0;->LIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS19S1100000_29_I1;)V
    .locals 5

    iget-object v3, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter;

    iget-object p0, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "InstagramPresenter@53ed.onAuthResult$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter;->LLJJJIL:Z

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "code"

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "new_flow"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter;->LLJJJ:Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter$InstagramApi;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter$InstagramApi;->doPost(Ljava/lang/String;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "status_code"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "0"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter;->LLJJIJIL:Lcom/ss/android/ugc/aweme/IAccountUserService;

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter;->LLJJIJIIJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJJIJ(Lcom/bytedance/common/utility/collection/WeakHandler;)V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failure response, status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "Empty response"

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "send_token_to_sever"

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/edit/InstagramPresenter;->LL:LX/15L6;

    if-eqz v0, :cond_2

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, v3, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06uZ;->LIZJ(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS19S1100000_29_I1;)V
    .locals 3

    const-string v2, "EmailLoginFragment@e10f.onConfigurationChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailLoginFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailLoginFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailLoginFragment;->LLLLLIL:LX/0311;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0dW4;->LIZIZ(LX/0311;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS19S1100000_29_I1;)V
    .locals 3

    const-string v2, "EmailSignUpFragment@d30.onConfigurationChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpFragment;->LLLLLLL:LX/0311;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0dW4;->LIZIZ(LX/0311;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS19S1100000_29_I1;)V
    .locals 3

    const-string v2, "MiniGameFragment$LaunchResultListenerImpl@cf51.onSuccess$1$onLoadCoreJSFinish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S1100000_29_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS19S1100000_29_I1;)V
    .locals 3

    const-string v2, "MiniGameFragment@6eb9.updateLogText$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S1100000_29_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS19S1100000_29_I1;)V
    .locals 3

    const-string v2, "EditProfileNamesViewModel@41ac.nameAccountListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S1100000_29_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS19S1100000_29_I1;)V
    .locals 3

    const-string v2, "MinisStatusViewWrapper@abbf.setLoadingDebugInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13D7;

    iget-object v1, v0, LX/13D7;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13D7;

    iget-object v1, v0, LX/13D7;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS19S1100000_29_I1;)V
    .locals 3

    const-string v2, "MinisStatusViewWrapper@abbf.setMinisAppName$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13D7;

    iget-object v1, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    iput-object v1, v0, LX/13D7;->LJIILL:Ljava/lang/String;

    iget-object v0, v0, LX/13D7;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12u2;

    iget-object v0, v0, LX/12u2;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12u2;

    iget-object v2, v0, LX/12u2;->LIZ:LX/12uL;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->r0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->t0:LX/12uL;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit v1

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_3
    const-string v4, "game_ready"

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v20(Ljava/lang/String;)V

    :try_start_1
    const-string v1, "local_test"

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "globalThis.__CLIENT_ENV__ = { logEnable: true }"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "debug_log_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0qbQ;->LIZ:LX/02xh;

    const-string v0, "native_runtime_server/game/scripts/ttmg-core.js.zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->executeJSScript(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS142S1100000_29_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;-><init>(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/12ty;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    :goto_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/12ty;->LJ()V

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->R10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->F20(Ljava/lang/String;)V

    const-string v0, "first_frame"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v20(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :goto_4
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string v2, "game_ready_exception"

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ef

    invoke-virtual {v5, v0, v2, v1, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h30(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final LIZ$1()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->l0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->l0:Ljava/lang/String;

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->k0:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->l0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;->LLJJJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;

    iput-object v4, v2, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;->LL:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSyncSharedViewModel;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSyncSharedViewModel;->La3()V

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileNamesViewModel;->LL:Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSyncSharedViewModel;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x193

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final LIZ$3()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0337;

    iget-object v1, v0, LX/0337;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0337;

    iget-object v0, v3, LX/0337;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v2, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, v3, LX/0337;->LLJJIJIL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v3, LX/0337;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, v3, LX/0337;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0337;

    iget-object v0, v0, LX/0337;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZ$4()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLJL:LX/035H;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    const v0, 0x7f113a27    # 1.9304E38f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->k00(LX/035H;Ljava/lang/CharSequence;Z)V

    :goto_0
    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLLLLLLL:Ljava/util/Map;

    sget-object v0, LX/15Lb;->YOUTUBE:LX/15Lb;

    invoke-virtual {v0}, LX/15Lb;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->SY(Z)V

    return-void

    :cond_3
    iget-object v2, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLJL:LX/035H;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    iget-object v1, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->k00(LX/035H;Ljava/lang/CharSequence;Z)V

    goto :goto_0
.end method

.method public final LIZ$5()V
    .locals 5

    iget-object v4, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;->LLLIIIL:Z

    iget-object v2, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;->LLLIIIIL:Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshSubscriptionInfoAfterWebpayRecoveryIfNeeded, source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;->LLLLIILLL(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x85

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;I)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;->LLLLZLLIL(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshSubscriptionInfoAfterWebpayRecoveryIfNeeded, activity destroyed, source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionDetailActivity;->LLLIIIIL:Z

    return-void
.end method

.method public final LIZ$6()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13k6;

    iget-object v4, v0, LX/13k6;->LIZJ:LX/0BIb;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/13k6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/13k6;->LIZJ:LX/0BIb;

    sget-object v0, LX/13k6;->LJIIIIZZ:LX/13k3;

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13k6;

    iget-object v0, v0, LX/13k6;->LIZ:Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;

    invoke-static {v0}, LX/13jv;->LIZ(Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;)LX/13ju;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "removeManager: key is null"

    invoke-static {v0}, LX/0B0o;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_1
    const-string v1, "on_pop_appear_receive"

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13k6;

    iget-object v0, v0, LX/13k6;->LJ:LX/13kC;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroy: destroy, tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", popupKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13k6;

    iget-object v0, v0, LX/13k6;->LIZ:Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->popupKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B0o;->LIZIZ(Ljava/lang/String;)V

    new-instance v3, LY/ARunnableS14S1200000_29_I1;

    iget-object v2, p0, LY/ARunnableS19S1100000_29_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS19S1100000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/13k6;

    const/4 v0, 0x3

    invoke-direct {v3, v1, v4, v2, v0}, LY/ARunnableS14S1200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3}, LX/03bk;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget-object v1, LX/13k6;->LJIIIIZZ:LX/13k3;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13k6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS19S1100000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$0(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$1(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$2(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$3(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$4(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$5(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$6(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$7(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$8(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$9(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$10(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$11(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$12(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$13(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$14(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$15(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$16(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$17(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$18(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$19(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$20(LY/ARunnableS19S1100000_29_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS19S1100000_29_I1;->run$21(LY/ARunnableS19S1100000_29_I1;)V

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
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS19S1100000_29_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
